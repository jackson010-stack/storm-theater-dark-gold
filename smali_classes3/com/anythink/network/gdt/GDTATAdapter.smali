.class public Lcom/anythink/network/gdt/GDTATAdapter;
.super Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:I

.field d:Ljava/lang/String;

.field private e:I

.field private f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field k:Z

.field l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/anythink/network/gdt/GDTATAdapter;->e:I

    .line 7
    const/4 v0, -0x2

    .line 8
    iput v0, p0, Lcom/anythink/network/gdt/GDTATAdapter;->f:I

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/anythink/network/gdt/GDTATAdapter;->k:Z

    .line 13
    iput-boolean v0, p0, Lcom/anythink/network/gdt/GDTATAdapter;->l:Z

    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/anythink/network/gdt/GDTATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 151
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 139
    new-instance v0, Lcom/anythink/network/gdt/GDTATAdapter$b;

    invoke-direct {v0, p0, p1}, Lcom/anythink/network/gdt/GDTATAdapter$b;-><init>(Lcom/anythink/network/gdt/GDTATAdapter;Landroid/content/Context;)V

    .line 140
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATAdapter;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 141
    new-instance v1, Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    iget-object v2, p0, Lcom/anythink/network/gdt/GDTATAdapter;->b:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v0}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeADUnifiedListener;)V

    goto :goto_0

    .line 142
    :cond_0
    new-instance v1, Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    iget-object v2, p0, Lcom/anythink/network/gdt/GDTATAdapter;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/network/gdt/GDTATAdapter;->d:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v0, v3}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeADUnifiedListener;Ljava/lang/String;)V

    .line 143
    :goto_0
    iget p1, p0, Lcom/anythink/network/gdt/GDTATAdapter;->j:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 144
    invoke-virtual {v1, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->setMaxVideoDuration(I)V

    .line 145
    :cond_1
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATAdapter;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 146
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Ljava/util/Map;)Lcom/qq/e/comm/constants/LoadAdParams;

    move-result-object p1

    .line 147
    iget p0, p0, Lcom/anythink/network/gdt/GDTATAdapter;->c:I

    if-eqz p1, :cond_2

    .line 148
    invoke-virtual {v1, p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->loadData(ILcom/qq/e/comm/constants/LoadAdParams;)V

    return-void

    .line 149
    :cond_2
    invoke-virtual {v1, p0}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->loadData(I)V

    return-void

    .line 150
    :cond_3
    iget p0, p0, Lcom/anythink/network/gdt/GDTATAdapter;->c:I

    invoke-virtual {v1, p0}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->loadData(I)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 129
    :try_start_0
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/anythink/network/gdt/GDTATInitManager;->setExtraUserData(Ljava/util/Map;)V

    .line 130
    iget p3, p0, Lcom/anythink/network/gdt/GDTATAdapter;->g:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    .line 131
    new-instance p3, Lcom/anythink/network/gdt/GDTATAdapter$a;

    invoke-direct {p3, p0}, Lcom/anythink/network/gdt/GDTATAdapter$a;-><init>(Lcom/anythink/network/gdt/GDTATAdapter;)V

    .line 132
    iget v0, p0, Lcom/anythink/network/gdt/GDTATAdapter;->g:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 133
    new-instance v2, Lcom/anythink/network/gdt/GDTATNativeExpressPatchAd;

    iget-object v4, p0, Lcom/anythink/network/gdt/GDTATAdapter;->b:Ljava/lang/String;

    iget v5, p0, Lcom/anythink/network/gdt/GDTATAdapter;->e:I

    iget v6, p0, Lcom/anythink/network/gdt/GDTATAdapter;->f:I

    iget v7, p0, Lcom/anythink/network/gdt/GDTATAdapter;->h:I

    iget v8, p0, Lcom/anythink/network/gdt/GDTATAdapter;->i:I

    iget v9, p0, Lcom/anythink/network/gdt/GDTATAdapter;->j:I

    iget-object v10, p0, Lcom/anythink/network/gdt/GDTATAdapter;->d:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lcom/anythink/network/gdt/GDTATNativeExpressPatchAd;-><init>(Landroid/content/Context;Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 134
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Ljava/util/Map;)Lcom/qq/e/comm/constants/LoadAdParams;

    move-result-object p1

    invoke-virtual {v2, p3, p1}, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->a(Lcom/anythink/network/gdt/a;Lcom/qq/e/comm/constants/LoadAdParams;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 135
    new-instance v0, Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    iget-object v2, p0, Lcom/anythink/network/gdt/GDTATAdapter;->b:Ljava/lang/String;

    iget v3, p0, Lcom/anythink/network/gdt/GDTATAdapter;->e:I

    iget v4, p0, Lcom/anythink/network/gdt/GDTATAdapter;->f:I

    iget v5, p0, Lcom/anythink/network/gdt/GDTATAdapter;->h:I

    iget v6, p0, Lcom/anythink/network/gdt/GDTATAdapter;->i:I

    iget v7, p0, Lcom/anythink/network/gdt/GDTATAdapter;->j:I

    iget-object v8, p0, Lcom/anythink/network/gdt/GDTATAdapter;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lcom/anythink/network/gdt/GDTATNativeExpressAd;-><init>(Landroid/content/Context;Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 136
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Ljava/util/Map;)Lcom/qq/e/comm/constants/LoadAdParams;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->a(Lcom/anythink/network/gdt/a;Lcom/qq/e/comm/constants/LoadAdParams;)V

    return-void

    :cond_1
    move-object v1, p1

    .line 137
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/anythink/network/gdt/GDTATAdapter;->a(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 138
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p0, p2, p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/network/gdt/GDTATAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 128
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/network/gdt/GDTATAdapter;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/network/gdt/GDTATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/network/gdt/GDTATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/network/gdt/GDTATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "key_height"

    .line 3
    const-string v1, "gdtad_height"

    .line 5
    const-string v2, "app_id"

    .line 7
    invoke-static {p1, v2}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/anythink/network/gdt/GDTATAdapter;->a:Ljava/lang/String;

    .line 13
    const-string v2, "unit_id"

    .line 15
    invoke-static {p1, v2}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/anythink/network/gdt/GDTATAdapter;->b:Ljava/lang/String;

    .line 21
    const-string v2, "unit_type"

    .line 23
    invoke-static {p1, v2}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;)I

    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lcom/anythink/network/gdt/GDTATAdapter;->g:I

    .line 29
    const-string v2, "payload"

    .line 31
    invoke-static {p1, v2}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/anythink/network/gdt/GDTATAdapter;->d:Ljava/lang/String;

    .line 37
    iget-boolean v2, p0, Lcom/anythink/network/gdt/GDTATAdapter;->k:Z

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_0

    .line 42
    move v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v2, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mRequestNum:I

    .line 46
    :goto_0
    iput v2, p0, Lcom/anythink/network/gdt/GDTATAdapter;->c:I

    .line 48
    const/4 v2, -0x1

    .line 49
    :try_start_0
    const-string v4, "key_width"

    .line 51
    invoke-static {p2, v4, v2}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 54
    move-result v4

    .line 55
    iput v4, p0, Lcom/anythink/network/gdt/GDTATAdapter;->e:I

    .line 57
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    const/4 v5, -0x2

    .line 62
    if-eqz v4, :cond_1

    .line 64
    invoke-static {p2, v1, v5}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lcom/anythink/network/gdt/GDTATAdapter;->f:I

    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception p2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    invoke-static {p2, v0, v5}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lcom/anythink/network/gdt/GDTATAdapter;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_2

    .line 86
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    :cond_2
    :goto_2
    const-string p2, "video_muted"

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {p1, p2, v0}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 95
    move-result p2

    .line 96
    const-string v1, "video_autoplay"

    .line 98
    invoke-static {p1, v1, v3}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 101
    move-result v1

    .line 102
    const-string v4, "video_duration"

    .line 104
    invoke-static {p1, v4, v2}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 107
    move-result v4

    .line 108
    iput p2, p0, Lcom/anythink/network/gdt/GDTATAdapter;->h:I

    .line 110
    iput v1, p0, Lcom/anythink/network/gdt/GDTATAdapter;->i:I

    .line 112
    iput v4, p0, Lcom/anythink/network/gdt/GDTATAdapter;->j:I

    .line 114
    const-string p2, "button_type"

    .line 116
    invoke-static {p1, p2, v2}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 119
    move-result p1

    .line 120
    const/4 p2, 0x2

    .line 121
    if-ne p1, p2, :cond_3

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move v3, v0

    .line 125
    :goto_3
    iput-boolean v3, p0, Lcom/anythink/network/gdt/GDTATAdapter;->l:Z

    .line 127
    return-void
.end method

.method public baseOnAdapterBridgeVersion()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/network/gdt/GDTATInitManager;->getAdapterBridgeVersion()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public destory()V
    .locals 0

    .line 1
    return-void
.end method

.method public getBidRequestInfo(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBidRequestInfoListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "unit_id"

    .line 3
    invoke-static {p2, v0}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/anythink/network/gdt/GDTATAdapter;->b:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V

    .line 16
    return-void
.end method

.method public getMediationInitManager()Lcom/anythink/core/api/ATInitMediation;
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/network/gdt/GDTATInitManager;->getNetworkName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getNetworkPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATAdapter;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getNetworkSDKVersion()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/network/gdt/GDTATInitManager;->getNetworkVersion()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/anythink/network/gdt/GDTATAdapter;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 4
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATAdapter;->a:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATAdapter;->b:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/anythink/network/gdt/GDTATAdapter$c;

    .line 27
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/anythink/network/gdt/GDTATAdapter$c;-><init>(Lcom/anythink/network/gdt/GDTATAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    .line 30
    invoke-virtual {v0, p1, p2, v1}, Lcom/anythink/network/gdt/GDTATInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V

    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    const-string p1, ""

    .line 36
    const-string p2, "GTD appid or unitId is empty."

    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void
.end method

.method public startBiddingRequest(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBiddingListener;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-boolean p4, p0, Lcom/anythink/network/gdt/GDTATAdapter;->k:Z

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/network/gdt/GDTATAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    .line 7
    return p4
.end method
