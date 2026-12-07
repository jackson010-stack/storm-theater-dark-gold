.class public Lcom/qq/e/ads/nativ/NativeExpressAD;
.super Lcom/qq/e/ads/NativeAbstractAD;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/pi/IReward;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;,
        Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/ads/NativeAbstractAD<",
        "Lcom/qq/e/comm/pi/NEADI;",
        ">;",
        "Lcom/qq/e/comm/pi/IReward;"
    }
.end annotation


# instance fields
.field private volatile h:I

.field private volatile i:I

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/qq/e/ads/cfg/VideoOption;

.field private l:Lcom/qq/e/ads/nativ/ADSize;

.field private m:Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;

.field private final n:Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

.field private o:Lcom/qq/e/comm/constants/LoadAdParams;

.field private volatile p:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/ads/NativeAbstractAD;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->j:Ljava/util/List;

    .line 15
    iput-object p4, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->m:Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;

    .line 17
    new-instance v0, Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    .line 19
    invoke-direct {v0, p4}, Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;-><init>(Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;)V

    .line 22
    iput-object v0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->n:Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    .line 24
    invoke-direct {p0, p2}, Lcom/qq/e/ads/nativ/NativeExpressAD;->a(Lcom/qq/e/ads/nativ/ADSize;)Z

    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/qq/e/ads/AbstractAD;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;Ljava/lang/String;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/qq/e/ads/NativeAbstractAD;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->j:Ljava/util/List;

    iput-object p4, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->m:Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;

    new-instance v0, Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    invoke-direct {v0, p4}, Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;-><init>(Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;)V

    iput-object v0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->n:Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    invoke-direct {p0, p2}, Lcom/qq/e/ads/nativ/NativeExpressAD;->a(Lcom/qq/e/ads/nativ/ADSize;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3, p5}, Lcom/qq/e/ads/AbstractAD;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/qq/e/ads/nativ/ADSize;)Z
    .locals 0

    if-nez p1, :cond_0

    .line 96
    const-string p1, "\u521d\u59cb\u5316\u9519\u8bef\uff1a\u53c2\u6570adSize\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 p1, 0x7d1

    invoke-virtual {p0, p1}, Lcom/qq/e/ads/AbstractAD;->a(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    iput-object p1, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->l:Lcom/qq/e/ads/nativ/ADSize;

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 0

    .line 99
    invoke-static {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD;->b(Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;Lcom/qq/e/comm/adevent/ADEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/qq/e/ads/nativ/NativeExpressMediaListener;Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 0

    .line 93
    invoke-static {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD;->b(Lcom/qq/e/ads/nativ/NativeExpressMediaListener;Lcom/qq/e/comm/adevent/ADEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/qq/e/comm/listeners/ADRewardListener;Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 0

    .line 95
    invoke-static {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD;->b(Lcom/qq/e/comm/listeners/ADRewardListener;Lcom/qq/e/comm/adevent/ADEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 0

    .line 94
    invoke-static {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD;->b(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;Lcom/qq/e/comm/adevent/ADEvent;)Z

    move-result p0

    return p0
.end method

.method private static b(Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x64

    .line 11
    if-eq v1, v2, :cond_8

    .line 13
    const/16 v2, 0x65

    .line 15
    if-eq v1, v2, :cond_7

    .line 17
    const/16 v2, 0x67

    .line 19
    const-class v3, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 21
    if-eq v1, v2, :cond_6

    .line 23
    const/16 v2, 0x12f

    .line 25
    if-eq v1, v2, :cond_5

    .line 27
    const/16 v2, 0x69

    .line 29
    if-eq v1, v2, :cond_4

    .line 31
    const/16 v2, 0x6a

    .line 33
    if-eq v1, v2, :cond_3

    .line 35
    const/16 v2, 0x6d

    .line 37
    if-eq v1, v2, :cond_2

    .line 39
    const/16 v2, 0x6e

    .line 41
    if-eq v1, v2, :cond_1

    .line 43
    return v0

    .line 44
    :cond_1
    invoke-virtual {p1, v3}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 50
    if-eqz p1, :cond_9

    .line 52
    invoke-interface {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;->onRenderFail(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p1, v3}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 62
    if-eqz p1, :cond_9

    .line 64
    invoke-interface {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;->onRenderSuccess(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {p1, v3}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 74
    if-eqz p1, :cond_9

    .line 76
    invoke-interface {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;->onADClosed(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    .line 79
    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->negativeFeedback()V

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {p1, v3}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 89
    if-eqz p1, :cond_9

    .line 91
    invoke-interface {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;->onADClicked(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-virtual {p1, v3}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 101
    if-eqz p1, :cond_9

    .line 103
    invoke-interface {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;->onADLeftApplication(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-virtual {p1, v3}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 113
    if-eqz p1, :cond_9

    .line 115
    invoke-interface {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;->onADExposure(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    .line 118
    goto :goto_0

    .line 119
    :cond_7
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->getAdError(Lcom/qq/e/comm/adevent/ADEvent;)Lcom/qq/e/comm/util/AdError;

    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p0, p1}, Lcom/qq/e/ads/NativeAbstractAD$BasicADListener;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    .line 126
    goto :goto_0

    .line 127
    :cond_8
    const-class v0, Ljava/util/List;

    .line 129
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/util/List;

    .line 135
    if-eqz p1, :cond_9

    .line 137
    invoke-interface {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;->onADLoaded(Ljava/util/List;)V

    .line 140
    :cond_9
    :goto_0
    const/4 p0, 0x1

    .line 141
    return p0
.end method

.method private static b(Lcom/qq/e/ads/nativ/NativeExpressMediaListener;Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 143
    :cond_0
    const-class v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v2

    const/16 v3, 0xc9

    const/4 v4, 0x1

    if-eq v2, v3, :cond_8

    const/16 v3, 0xca

    if-eq v2, v3, :cond_7

    const/16 v3, 0xcc

    if-eq v2, v3, :cond_6

    const/16 v3, 0xce

    if-eq v2, v3, :cond_5

    const/16 v3, 0xcf

    const-class v5, Ljava/lang/Integer;

    if-eq v2, v3, :cond_4

    const/16 v3, 0x12d

    if-eq v2, v3, :cond_3

    const/16 v3, 0x12e

    if-eq v2, v3, :cond_2

    packed-switch v2, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-interface {p0, v1}, Lcom/qq/e/ads/nativ/NativeExpressMediaListener;->onVideoLoading(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1, v4, v5}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    invoke-interface {p0, v1, v2, v3}, Lcom/qq/e/ads/nativ/NativeExpressMediaListener;->onVideoReady(Lcom/qq/e/ads/nativ/NativeExpressADView;J)V

    goto :goto_0

    :pswitch_2
    invoke-interface {p0, v1}, Lcom/qq/e/ads/nativ/NativeExpressMediaListener;->onVideoInit(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0, v1}, Lcom/qq/e/ads/nativ/NativeExpressMediaListener;->onVideoPageClose(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    goto :goto_0

    :cond_3
    invoke-interface {p0, v1}, Lcom/qq/e/ads/nativ/NativeExpressMediaListener;->onVideoPageOpen(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v4, v5}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lcom/qq/e/ads/nativ/NativeExpressMediaListener;->onVideoError(Lcom/qq/e/ads/nativ/NativeExpressADView;Lcom/qq/e/comm/util/AdError;)V

    goto :goto_0

    :cond_5
    invoke-interface {p0, v1}, Lcom/qq/e/ads/nativ/NativeExpressMediaListener;->onVideoComplete(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    goto :goto_0

    :cond_6
    invoke-interface {p0, v1}, Lcom/qq/e/ads/nativ/NativeExpressMediaListener;->onVideoPause(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    goto :goto_0

    :cond_7
    invoke-interface {p0, v1}, Lcom/qq/e/ads/nativ/NativeExpressMediaListener;->onVideoStart(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    goto :goto_0

    :cond_8
    invoke-interface {p0, v1}, Lcom/qq/e/ads/nativ/NativeExpressMediaListener;->onVideoCached(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    :cond_9
    :goto_0
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0xd1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b(Lcom/qq/e/comm/listeners/ADRewardListener;Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 145
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v1

    const/16 v2, 0x68

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "transId"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "devExt"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v1, 0x2

    const-class v3, Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {p1, v1, v3}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz p1, :cond_4

    const-string v1, "adView"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p0, v0}, Lcom/qq/e/comm/listeners/ADRewardListener;->onReward(Ljava/util/Map;)V

    return v2
.end method

.method private static b(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 144
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result p1

    const/16 v1, 0x130

    if-eq p1, v1, :cond_1

    return v0

    :cond_1
    invoke-interface {p0}, Lcom/qq/e/comm/listeners/NegativeFeedbackListener;->onComplainSuccess()V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 97
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/ads/nativ/NativeExpressAD;->b(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/NEADI;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/pi/IBiddingLoss;)V
    .locals 0

    .line 98
    check-cast p1, Lcom/qq/e/comm/pi/NEADI;

    invoke-virtual {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD;->a(Lcom/qq/e/comm/pi/NEADI;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/pi/NEADI;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qq/e/ads/NativeAbstractAD;->a(Lcom/qq/e/comm/pi/IBiddingLoss;)V

    .line 4
    iget v0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->h:I

    .line 6
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/NEADI;->setMinVideoDuration(I)V

    .line 9
    iget v0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->i:I

    .line 11
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/NEADI;->setMaxVideoDuration(I)V

    .line 14
    iget-object p1, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 16
    check-cast p1, Lcom/qq/e/comm/pi/NEADI;

    .line 18
    iget-object v0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->p:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    .line 20
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/NEADI;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    .line 23
    iget-object p1, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->k:Lcom/qq/e/ads/cfg/VideoOption;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->j:Ljava/util/List;

    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->j:Ljava/util/List;

    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 45
    iget-object v1, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 47
    if-eqz v1, :cond_1

    .line 49
    iget-object v2, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->o:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 51
    if-eqz v2, :cond_2

    .line 53
    check-cast v1, Lcom/qq/e/comm/pi/NEADI;

    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->o:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 67
    invoke-interface {v1, v2, v3}, Lcom/qq/e/comm/pi/NEADI;->loadAd(ILcom/qq/e/comm/constants/LoadAdParams;)V

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    check-cast v1, Lcom/qq/e/comm/pi/NEADI;

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v2

    .line 85
    invoke-interface {v1, v2}, Lcom/qq/e/comm/pi/NEADI;->loadAd(I)V

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    monitor-exit p1

    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 100
    check-cast p1, Lcom/qq/e/comm/pi/NEADI;

    invoke-virtual {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD;->a(Lcom/qq/e/comm/pi/NEADI;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/NEADI;
    .locals 7

    .line 142
    iget-object v2, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->l:Lcom/qq/e/ads/nativ/ADSize;

    iget-object v6, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->n:Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    move-object v1, p1

    move-object v0, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/qq/e/comm/pi/POFactory;->getNativeExpressADDelegate(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NEADI;

    move-result-object p0

    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->m:Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qq/e/ads/NativeAbstractAD$BasicADListener;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    :cond_0
    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/qq/e/comm/pi/NEADI;

    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/pi/NEADI;->getAdNetWorkName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "getAdNetWorkName"

    .line 14
    invoke-virtual {p0, v0}, Lcom/qq/e/ads/AbstractAD;->a(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public loadAD(I)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/ads/nativ/NativeExpressAD;->loadAD(ILcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public loadAD(ILcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/ads/AbstractAD;->a()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p0, p2}, Lcom/qq/e/ads/nativ/NativeExpressAD;->setAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/ads/AbstractAD;->b()Z

    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_2

    .line 19
    iget-object p2, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->j:Ljava/util/List;

    .line 21
    monitor-enter p2

    .line 22
    :try_start_0
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->j:Ljava/util/List;

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    monitor-exit p2

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :cond_2
    iget-object p2, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 38
    if-eqz p2, :cond_4

    .line 40
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->o:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 42
    check-cast p2, Lcom/qq/e/comm/pi/NEADI;

    .line 44
    if-eqz p0, :cond_3

    .line 46
    invoke-interface {p2, p1, p0}, Lcom/qq/e/comm/pi/NEADI;->loadAd(ILcom/qq/e/comm/constants/LoadAdParams;)V

    .line 49
    return-void

    .line 50
    :cond_3
    invoke-interface {p2, p1}, Lcom/qq/e/comm/pi/NEADI;->loadAd(I)V

    .line 53
    return-void

    .line 54
    :cond_4
    const-string p1, "loadAD"

    .line 56
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/AbstractAD;->a(Ljava/lang/String;)V

    .line 59
    return-void
.end method

.method public setAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->o:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 3
    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->i:I

    .line 3
    iget p1, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->i:I

    .line 5
    if-lez p1, :cond_0

    .line 7
    iget p1, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->h:I

    .line 9
    iget v0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->i:I

    .line 11
    if-le p1, v0, :cond_0

    .line 13
    const-string p1, "maxVideoDuration \u8bbe\u7f6e\u503c\u975e\u6cd5\uff0c\u4e0d\u5f97\u5c0f\u4e8eminVideoDuration"

    .line 15
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    check-cast p1, Lcom/qq/e/comm/pi/NEADI;

    .line 24
    iget p0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->i:I

    .line 26
    invoke-interface {p1, p0}, Lcom/qq/e/comm/pi/NEADI;->setMaxVideoDuration(I)V

    .line 29
    :cond_1
    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->h:I

    .line 3
    iget p1, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->i:I

    .line 5
    if-lez p1, :cond_0

    .line 7
    iget p1, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->h:I

    .line 9
    iget v0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->i:I

    .line 11
    if-le p1, v0, :cond_0

    .line 13
    const-string p1, "minVideoDuration \u8bbe\u7f6e\u503c\u975e\u6cd5\uff0c\u4e0d\u5f97\u5927\u4e8emaxVideoDuration"

    .line 15
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    check-cast p1, Lcom/qq/e/comm/pi/NEADI;

    .line 24
    iget p0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->h:I

    .line 26
    invoke-interface {p1, p0}, Lcom/qq/e/comm/pi/NEADI;->setMinVideoDuration(I)V

    .line 29
    :cond_1
    return-void
.end method

.method public setRewardListener(Lcom/qq/e/comm/listeners/ADRewardListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->n:Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD$ADListenerAdapter;->setAdRewardListener(Lcom/qq/e/comm/listeners/ADRewardListener;)V

    .line 6
    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->p:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    .line 3
    iget-object p0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    check-cast p0, Lcom/qq/e/comm/pi/NEADI;

    .line 9
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/NEADI;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    .line 12
    :cond_0
    return-void
.end method

.method public setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/nativ/NativeExpressAD;->k:Lcom/qq/e/ads/cfg/VideoOption;

    .line 3
    iget-object p0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Lcom/qq/e/comm/pi/NEADI;

    .line 11
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/NEADI;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 14
    :cond_0
    return-void
.end method
