.class public Lcom/qq/e/ads/rewardvideo/RewardVideoAD;
.super Lcom/qq/e/ads/LiteAbstractAD;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/pi/NFBI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/ads/rewardvideo/RewardVideoAD$ADListenerAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/ads/LiteAbstractAD<",
        "Lcom/qq/e/comm/pi/RVADI;",
        ">;",
        "Lcom/qq/e/comm/pi/NFBI;"
    }
.end annotation


# static fields
.field public static final REWARD_TYPE_PAGE:I = 0x1

.field public static final REWARD_TYPE_VIDEO:I


# instance fields
.field private final i:Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;

.field private volatile j:Z

.field private k:Lcom/qq/e/comm/constants/LoadAdParams;

.field private l:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

.field private final m:Z

.field private final n:Lcom/qq/e/ads/rewardvideo/RewardVideoAD$ADListenerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;Z)V
    .locals 0

    .line 19
    invoke-direct {p0, p3, p4}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;-><init>(Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;Z)V

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/ads/AbstractAD;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;ZLjava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0, p3, p4}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;-><init>(Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;Z)V

    invoke-virtual {p0, p1, p2, p5}, Lcom/qq/e/ads/AbstractAD;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/ads/LiteAbstractAD;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->k:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 7
    iput-boolean p2, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->m:Z

    .line 9
    iput-object p1, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->i:Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;

    .line 11
    new-instance p2, Lcom/qq/e/ads/rewardvideo/RewardVideoAD$ADListenerAdapter;

    .line 13
    invoke-direct {p2, p1}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD$ADListenerAdapter;-><init>(Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;)V

    .line 16
    iput-object p2, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->n:Lcom/qq/e/ads/rewardvideo/RewardVideoAD$ADListenerAdapter;

    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->b(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/RVADI;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/qq/e/comm/pi/RVADI;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->m:Z

    .line 3
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/RVADI;->setVolumeOn(Z)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->k:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 8
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/RVADI;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 11
    iget-object v0, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->l:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    .line 13
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/RVADI;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    .line 16
    iget-boolean p1, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->j:Z

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->loadAD()V

    .line 23
    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p1, Lcom/qq/e/comm/pi/RVADI;

    invoke-virtual {p0, p1}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->a(Lcom/qq/e/comm/pi/RVADI;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/RVADI;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->n:Lcom/qq/e/ads/rewardvideo/RewardVideoAD$ADListenerAdapter;

    .line 3
    move-object v0, p5

    .line 4
    move-object p5, p0

    .line 5
    move-object p0, p2

    .line 6
    move-object p2, p3

    .line 7
    move-object p3, p4

    .line 8
    move-object p4, v0

    .line 9
    invoke-interface/range {p0 .. p5}, Lcom/qq/e/comm/pi/POFactory;->getRewardVideoADDelegate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/RVADI;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->i:Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;->onError(Lcom/qq/e/comm/util/AdError;)V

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
    check-cast v0, Lcom/qq/e/comm/pi/RVADI;

    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->getAdNetWorkName()Ljava/lang/String;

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

.method public getRewardAdType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/qq/e/comm/pi/RVADI;

    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->getRewardAdType()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string v0, "getRewardAdType"

    .line 14
    invoke-virtual {p0, v0}, Lcom/qq/e/ads/AbstractAD;->a(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/qq/e/comm/pi/RVADI;

    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->getVideoDuration()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string v0, "getVideoDuration"

    .line 14
    invoke-virtual {p0, v0}, Lcom/qq/e/ads/AbstractAD;->a(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public hasShown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/qq/e/comm/pi/RVADI;

    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->hasShown()Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string v0, "hasShown"

    .line 14
    invoke-virtual {p0, v0}, Lcom/qq/e/ads/AbstractAD;->a(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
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
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->j:Z

    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    check-cast v0, Lcom/qq/e/comm/pi/RVADI;

    .line 24
    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->loadAD()V

    .line 27
    return-void

    .line 28
    :cond_2
    const-string v0, "loadAD"

    .line 30
    invoke-virtual {p0, v0}, Lcom/qq/e/ads/AbstractAD;->a(Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->k:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 3
    iget-object p0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    check-cast p0, Lcom/qq/e/comm/pi/RVADI;

    .line 9
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/RVADI;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 12
    :cond_0
    return-void
.end method

.method public setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->n:Lcom/qq/e/ads/rewardvideo/RewardVideoAD$ADListenerAdapter;

    .line 3
    invoke-static {p0, p1}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD$ADListenerAdapter;->a(Lcom/qq/e/ads/rewardvideo/RewardVideoAD$ADListenerAdapter;Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V

    .line 6
    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->l:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    .line 3
    iget-object p0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    check-cast p0, Lcom/qq/e/comm/pi/RVADI;

    .line 9
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/RVADI;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    .line 12
    :cond_0
    return-void
.end method

.method public showAD()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/qq/e/comm/pi/RVADI;

    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/pi/RVADI;->showAD()V

    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "showAD"

    .line 13
    invoke-virtual {p0, v0}, Lcom/qq/e/ads/AbstractAD;->a(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public showAD(Landroid/app/Activity;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/qq/e/comm/pi/RVADI;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/RVADI;->showAD(Landroid/app/Activity;)V

    return-void

    :cond_0
    const-string p1, "showAD"

    invoke-virtual {p0, p1}, Lcom/qq/e/ads/AbstractAD;->a(Ljava/lang/String;)V

    return-void
.end method
