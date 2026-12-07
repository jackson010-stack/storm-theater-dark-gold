.class Lcom/qq/e/ads/banner2/UnifiedBannerAD;
.super Lcom/qq/e/ads/LiteAbstractAD;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/pi/NFBI;
.implements Lcom/qq/e/comm/pi/IReward;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/ads/LiteAbstractAD<",
        "Lcom/qq/e/comm/pi/UBVI;",
        ">;",
        "Lcom/qq/e/comm/pi/NFBI;",
        "Lcom/qq/e/comm/pi/IReward;"
    }
.end annotation


# instance fields
.field private i:Lcom/qq/e/ads/banner2/UnifiedBannerADListener;

.field private j:Ljava/util/concurrent/atomic/AtomicInteger;

.field private k:I

.field private l:Lcom/qq/e/comm/constants/LoadAdParams;

.field private m:Lcom/qq/e/ads/banner2/UnifiedBannerView;

.field private final n:Lcom/qq/e/ads/banner2/ADListenerAdapter;

.field private volatile o:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qq/e/ads/banner2/UnifiedBannerView;Ljava/lang/String;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;)V
    .locals 0

    .line 32
    invoke-direct {p0, p2, p4}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;-><init>(Lcom/qq/e/ads/banner2/UnifiedBannerView;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;)V

    invoke-virtual {p0, p1, p3}, Lcom/qq/e/ads/AbstractAD;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/qq/e/ads/banner2/UnifiedBannerView;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;)V
    .locals 0

    .line 31
    invoke-direct {p0, p2, p5}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;-><init>(Lcom/qq/e/ads/banner2/UnifiedBannerView;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;)V

    invoke-virtual {p0, p1, p3, p4}, Lcom/qq/e/ads/AbstractAD;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lcom/qq/e/ads/banner2/UnifiedBannerView;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/e/ads/LiteAbstractAD;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    const/16 v0, 0x1e

    .line 14
    iput v0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->k:I

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->l:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 19
    iput-object p2, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->i:Lcom/qq/e/ads/banner2/UnifiedBannerADListener;

    .line 21
    iput-object p1, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->m:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 23
    new-instance p1, Lcom/qq/e/ads/banner2/ADListenerAdapter;

    .line 25
    invoke-direct {p1, p2}, Lcom/qq/e/ads/banner2/ADListenerAdapter;-><init>(Lcom/qq/e/ads/banner2/UnifiedBannerADListener;)V

    .line 28
    iput-object p1, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->n:Lcom/qq/e/ads/banner2/ADListenerAdapter;

    .line 30
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->b(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/UBVI;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/qq/e/comm/pi/UBVI;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->k:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->c(I)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->l:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 8
    invoke-virtual {p0, v0}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 11
    iget-object v0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->o:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    .line 13
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/UBVI;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_0

    .line 24
    invoke-virtual {p0}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->loadAD()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/qq/e/comm/pi/UBVI;

    invoke-virtual {p0, p1}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->a(Lcom/qq/e/comm/pi/UBVI;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/UBVI;
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->m:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Landroid/app/Activity;

    .line 6
    iget-object v6, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->n:Lcom/qq/e/ads/banner2/ADListenerAdapter;

    .line 8
    move-object v0, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-interface/range {v0 .. v6}, Lcom/qq/e/comm/pi/POFactory;->getUnifiedBannerViewDelegate(Lcom/qq/e/ads/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/UBVI;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->i:Lcom/qq/e/ads/banner2/UnifiedBannerADListener;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qq/e/ads/banner2/UnifiedBannerADListener;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->k:I

    .line 3
    iget-object p0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    check-cast p0, Lcom/qq/e/comm/pi/UBVI;

    .line 9
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/UBVI;->setRefresh(I)V

    .line 12
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/qq/e/comm/pi/UBVI;

    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UBVI;->destroy()V

    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "destroy"

    .line 13
    invoke-virtual {p0, v0}, Lcom/qq/e/ads/AbstractAD;->a(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/qq/e/comm/pi/UBVI;

    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UBVI;->getAdNetWorkName()Ljava/lang/String;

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

.method public loadAD()V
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
    invoke-virtual {p0}, Lcom/qq/e/ads/AbstractAD;->b()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    check-cast v0, Lcom/qq/e/comm/pi/UBVI;

    .line 26
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UBVI;->fetchAd()V

    .line 29
    return-void

    .line 30
    :cond_2
    const-string v0, "loadAD"

    .line 32
    invoke-virtual {p0, v0}, Lcom/qq/e/ads/AbstractAD;->a(Ljava/lang/String;)V

    .line 35
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p0, Lcom/qq/e/comm/pi/UBVI;

    .line 7
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/UBVI;->onWindowFocusChanged(Z)V

    .line 10
    :cond_0
    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->l:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 3
    iget-object p0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    check-cast p0, Lcom/qq/e/comm/pi/UBVI;

    .line 9
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/UBVI;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 12
    :cond_0
    return-void
.end method

.method public setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->n:Lcom/qq/e/ads/banner2/ADListenerAdapter;

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/banner2/ADListenerAdapter;->setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V

    .line 6
    return-void
.end method

.method public setRewardListener(Lcom/qq/e/comm/listeners/ADRewardListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->n:Lcom/qq/e/ads/banner2/ADListenerAdapter;

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/banner2/ADListenerAdapter;->setAdRewardListener(Lcom/qq/e/comm/listeners/ADRewardListener;)V

    .line 6
    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->o:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    .line 3
    iget-object p0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    check-cast p0, Lcom/qq/e/comm/pi/UBVI;

    .line 9
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/UBVI;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    .line 12
    :cond_0
    return-void
.end method
