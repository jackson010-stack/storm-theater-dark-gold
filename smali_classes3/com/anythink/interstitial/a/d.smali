.class public Lcom/anythink/interstitial/a/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/o/b;


# static fields
.field private static volatile c:Lcom/anythink/interstitial/a/d;


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;

.field private d:Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;

.field private e:Lcom/anythink/core/api/ATNativeAdCustomRender;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "InterstitialAuto"

    .line 6
    iput-object v0, p0, Lcom/anythink/interstitial/a/d;->a:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/anythink/interstitial/a/d$1;

    .line 10
    invoke-direct {v0, p0}, Lcom/anythink/interstitial/a/d$1;-><init>(Lcom/anythink/interstitial/a/d;)V

    .line 13
    iput-object v0, p0, Lcom/anythink/interstitial/a/d;->b:Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;

    .line 15
    return-void
.end method

.method public static a()Lcom/anythink/interstitial/a/d;
    .locals 2

    .line 120
    sget-object v0, Lcom/anythink/interstitial/a/d;->c:Lcom/anythink/interstitial/a/d;

    if-nez v0, :cond_1

    .line 121
    const-class v0, Lcom/anythink/interstitial/a/d;

    monitor-enter v0

    .line 122
    :try_start_0
    sget-object v1, Lcom/anythink/interstitial/a/d;->c:Lcom/anythink/interstitial/a/d;

    if-nez v1, :cond_0

    .line 123
    new-instance v1, Lcom/anythink/interstitial/a/d;

    invoke-direct {v1}, Lcom/anythink/interstitial/a/d;-><init>()V

    sput-object v1, Lcom/anythink/interstitial/a/d;->c:Lcom/anythink/interstitial/a/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 124
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 125
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/interstitial/a/d;->c:Lcom/anythink/interstitial/a/d;

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/interstitial/a/d;)Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;
    .locals 0

    .line 169
    iget-object p0, p0, Lcom/anythink/interstitial/a/d;->d:Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 159
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    invoke-static {p0}, Lcom/anythink/interstitial/a/d;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 161
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    const-string v1, "3"

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 156
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 157
    :cond_0
    invoke-static {p0}, Lcom/anythink/interstitial/a/d;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    .line 158
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->b(Ljava/util/Map;)V

    return-void
.end method

.method public static varargs a([Ljava/lang/String;)V
    .locals 5

    if-nez p0, :cond_0

    goto :goto_1

    .line 149
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    .line 150
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 151
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Z)V

    .line 152
    invoke-static {v3}, Lcom/anythink/interstitial/a/d;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lcom/anythink/core/common/f;->a()Lcom/anythink/core/common/o/d;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    .line 154
    invoke-interface {v3, v4}, Lcom/anythink/core/common/o/d;->a(Lcom/anythink/core/common/o/b;)V

    .line 155
    invoke-interface {v3}, Lcom/anythink/core/common/o/d;->d()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private b()Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/anythink/interstitial/a/d;->b:Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/anythink/interstitial/a/d;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method private e(Ljava/lang/String;)Lcom/anythink/core/api/ATAdStatusInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 12
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 26
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p1}, Lcom/anythink/interstitial/a/d;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 47
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static f(Ljava/lang/String;)Lcom/anythink/core/common/f;
    .locals 2

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "3"

    .line 11
    invoke-static {v0, p0, v1}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Lcom/anythink/core/api/ATShowConfig;Lcom/anythink/interstitial/api/ATInterstitialAutoEventListener;Lcom/anythink/core/api/ATAdRevenueListener;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/anythink/core/common/d/i$s;->v:Ljava/lang/String;

    .line 3
    sget-object v1, Lcom/anythink/core/common/d/i$s;->A:Ljava/lang/String;

    .line 5
    sget-object v2, Lcom/anythink/core/common/d/i$s;->o:Ljava/lang/String;

    .line 7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    invoke-static {p2, v0, v1, v2, v3}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v0

    .line 18
    const-string v1, ""

    .line 20
    const-string v2, "9999"

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const-string p0, "placementId is empty."

    .line 26
    invoke-static {v2, v1, p0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p4, :cond_4

    .line 32
    invoke-virtual {p4, p0}, Lcom/anythink/interstitial/api/ATInterstitialAutoEventListener;->onInterstitialAdVideoError(Lcom/anythink/core/api/AdError;)V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {p1, p2}, Lcom/anythink/interstitial/a/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/interstitial/a/b;

    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 81
    new-instance v6, Lcom/anythink/interstitial/a/e;

    .line 83
    invoke-direct {v6, p4, p5}, Lcom/anythink/interstitial/a/e;-><init>(Lcom/anythink/interstitial/api/ATInterstitialAutoEventListener;Lcom/anythink/core/api/ATAdRevenueListener;)V

    .line 86
    const/4 v8, 0x0

    .line 87
    iget-object v9, p0, Lcom/anythink/interstitial/a/d;->e:Lcom/anythink/core/api/ATNativeAdCustomRender;

    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v4, p1

    .line 91
    move-object v5, p3

    .line 92
    invoke-virtual/range {v3 .. v9}, Lcom/anythink/interstitial/a/b;->a(Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;Lcom/anythink/interstitial/api/ATInterstitialListener;Lcom/anythink/core/api/ATEventInterface;Ljava/util/Map;Lcom/anythink/core/api/ATNativeAdCustomRender;)V

    .line 95
    return-void

    .line 96
    :cond_2
    if-eqz p4, :cond_4

    .line 98
    const-string p0, "adLoadManager is null"

    .line 100
    invoke-static {v2, v1, p0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p4, p0}, Lcom/anythink/interstitial/api/ATInterstitialAutoEventListener;->onInterstitialAdVideoError(Lcom/anythink/core/api/AdError;)V

    .line 107
    return-void

    .line 108
    :cond_3
    :goto_0
    const-string p0, "sdk init error"

    .line 110
    invoke-static {v2, v1, p0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 113
    move-result-object p0

    .line 114
    if-eqz p4, :cond_4

    .line 116
    invoke-virtual {p4, p0}, Lcom/anythink/interstitial/api/ATInterstitialAutoEventListener;->onInterstitialAdVideoError(Lcom/anythink/core/api/AdError;)V

    .line 119
    :cond_4
    return-void
.end method

.method public final a(Landroid/content/Context;[Ljava/lang/String;Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 126
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 127
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->a(Landroid/app/Activity;)V

    :cond_1
    if-eqz p2, :cond_5

    .line 128
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    aget-object v2, p2, v1

    .line 129
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 130
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 131
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 132
    :cond_3
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 133
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Z)V

    .line 134
    invoke-static {v2}, Lcom/anythink/interstitial/a/d;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lcom/anythink/core/common/f;->a()Lcom/anythink/core/common/o/d;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 136
    invoke-interface {v2, p0}, Lcom/anythink/core/common/o/d;->a(Lcom/anythink/core/common/o/b;)V

    const/4 v3, 0x3

    .line 137
    invoke-interface {v2, p1, p4, v3}, Lcom/anythink/core/common/o/d;->a(Landroid/content/Context;Lcom/anythink/core/api/ATAdRequest;I)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 138
    :cond_5
    iput-object p3, p0, Lcom/anythink/interstitial/a/d;->d:Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;

    return-void
.end method

.method public final varargs a(Lcom/anythink/core/api/ATAdRequest;[Ljava/lang/String;)V
    .locals 5

    if-nez p2, :cond_0

    goto :goto_2

    .line 139
    :cond_0
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p2, v1

    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 141
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 142
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 143
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 144
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Z)V

    .line 145
    invoke-static {v2}, Lcom/anythink/interstitial/a/d;->f(Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/anythink/core/common/f;->a()Lcom/anythink/core/common/o/d;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 147
    invoke-interface {v2, p0}, Lcom/anythink/core/common/o/d;->a(Lcom/anythink/core/common/o/b;)V

    .line 148
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {v2, v3, p1, v4}, Lcom/anythink/core/common/o/d;->a(Landroid/content/Context;Lcom/anythink/core/api/ATAdRequest;I)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public final a(Lcom/anythink/core/api/ATNativeAdCustomRender;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/anythink/interstitial/a/d;->e:Lcom/anythink/core/api/ATNativeAdCustomRender;

    return-void
.end method

.method public final a(Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/anythink/interstitial/a/d;->d:Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 162
    invoke-static {}, Lcom/anythink/interstitial/a/d;->a()Lcom/anythink/interstitial/a/d;

    move-result-object p0

    .line 163
    iget-object p0, p0, Lcom/anythink/interstitial/a/d;->b:Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;

    if-eqz p0, :cond_0

    .line 164
    invoke-interface {p0, p1}, Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;->onInterstitialAutoLoaded(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 165
    invoke-static {}, Lcom/anythink/interstitial/a/d;->a()Lcom/anythink/interstitial/a/d;

    move-result-object p0

    .line 166
    iget-object p0, p0, Lcom/anythink/interstitial/a/d;->b:Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;

    if-eqz p0, :cond_0

    .line 167
    invoke-interface {p0, p1, p2}, Lcom/anythink/interstitial/api/ATInterstitialAutoLoadListener;->onInterstitialAutoLoadFail(Ljava/lang/String;Lcom/anythink/core/api/AdError;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    invoke-direct {p0, p1}, Lcom/anythink/interstitial/a/d;->e(Ljava/lang/String;)Lcom/anythink/core/api/ATAdStatusInfo;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdStatusInfo;->isReady()Z

    .line 18
    move-result v1

    .line 19
    :cond_1
    sget-object p0, Lcom/anythink/core/common/d/i$s;->v:Ljava/lang/String;

    .line 21
    sget-object v0, Lcom/anythink/core/common/d/i$s;->B:Ljava/lang/String;

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    const-string v3, ""

    .line 29
    invoke-static {p1, p0, v0, v2, v3}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    return v1
.end method

.method public final c(Ljava/lang/String;)Lcom/anythink/core/api/ATAdStatusInfo;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-direct {p0, p1}, Lcom/anythink/interstitial/a/d;->e(Ljava/lang/String;)Lcom/anythink/core/api/ATAdStatusInfo;

    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 15
    new-instance p0, Lcom/anythink/core/api/ATAdStatusInfo;

    .line 17
    invoke-direct {p0, v2, v2, v1}, Lcom/anythink/core/api/ATAdStatusInfo;-><init>(ZZLcom/anythink/core/api/ATAdInfo;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lcom/anythink/core/api/ATAdStatusInfo;

    .line 23
    invoke-direct {p0, v2, v2, v1}, Lcom/anythink/core/api/ATAdStatusInfo;-><init>(ZZLcom/anythink/core/api/ATAdInfo;)V

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lcom/anythink/core/common/d/i$s;->v:Ljava/lang/String;

    .line 28
    sget-object v1, Lcom/anythink/core/common/d/i$s;->C:Ljava/lang/String;

    .line 30
    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdStatusInfo;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    const-string v3, ""

    .line 36
    invoke-static {p1, v0, v1, v2, v3}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    return-object p0
.end method
