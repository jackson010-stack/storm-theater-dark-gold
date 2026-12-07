.class public Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/ads/nativ/NativeUnifiedADData;
.implements Lcom/qq/e/comm/compliance/DownloadConfirmListener;
.implements Lcom/qq/e/comm/pi/IReward;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

.field private b:Lcom/qq/e/ads/nativ/NativeADEventListener;

.field private c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

.field private d:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

.field private e:Lcom/qq/e/comm/listeners/NegativeFeedbackListener;

.field private f:Lcom/qq/e/comm/listeners/ADRewardListener;


# direct methods
.method public constructor <init>(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 6
    instance-of v0, p1, Lcom/qq/e/comm/adevent/ADEventListener;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lcom/qq/e/comm/adevent/ADEventListener;

    .line 12
    new-instance v0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;-><init>(Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter$1;)V

    .line 18
    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADEventListener;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a(Lcom/qq/e/comm/adevent/ADEvent;)Z

    move-result p0

    return p0
.end method

.method private a(Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->b:Lcom/qq/e/ads/nativ/NativeADEventListener;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x67

    .line 13
    if-eq v0, v2, :cond_5

    .line 15
    const/16 v2, 0x69

    .line 17
    if-eq v0, v2, :cond_3

    .line 19
    const/16 v2, 0x6b

    .line 21
    if-eq v0, v2, :cond_2

    .line 23
    const/16 p1, 0x6f

    .line 25
    if-eq v0, p1, :cond_1

    .line 27
    return v1

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->b:Lcom/qq/e/ads/nativ/NativeADEventListener;

    .line 30
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeADEventListener;->onADStatusChanged()V

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->b:Lcom/qq/e/ads/nativ/NativeADEventListener;

    .line 36
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->getAdError(Lcom/qq/e/comm/adevent/ADEvent;)Lcom/qq/e/comm/util/AdError;

    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Lcom/qq/e/ads/nativ/NativeADEventListener;->onADError(Lcom/qq/e/comm/util/AdError;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->b:Lcom/qq/e/ads/nativ/NativeADEventListener;

    .line 46
    instance-of v1, v0, Lcom/qq/e/ads/nativ/NativeADEventListenerWithClickInfo;

    .line 48
    if-eqz v1, :cond_4

    .line 50
    const-class v0, Landroid/view/View;

    .line 52
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/view/View;

    .line 58
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->b:Lcom/qq/e/ads/nativ/NativeADEventListener;

    .line 60
    check-cast p0, Lcom/qq/e/ads/nativ/NativeADEventListenerWithClickInfo;

    .line 62
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/nativ/NativeADEventListenerWithClickInfo;->onADClicked(Landroid/view/View;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeADEventListener;->onADClicked()V

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->b:Lcom/qq/e/ads/nativ/NativeADEventListener;

    .line 72
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeADEventListener;->onADExposed()V

    .line 75
    :goto_0
    const/4 p0, 0x1

    .line 76
    return p0
.end method

.method public static synthetic b(Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 0

    .line 113
    invoke-direct {p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->b(Lcom/qq/e/comm/adevent/ADEvent;)Z

    move-result p0

    return p0
.end method

.method private b(Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 10
    move-result v0

    .line 11
    const-class v2, Ljava/lang/Integer;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    return v1

    .line 17
    :pswitch_0
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

    .line 19
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeADMediaListener;->onVideoLoading()V

    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

    .line 25
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeADMediaListener;->onVideoReady()V

    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

    .line 31
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeADMediaListener;->onVideoInit()V

    .line 34
    goto :goto_0

    .line 35
    :pswitch_3
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

    .line 37
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeADMediaListener;->onVideoClicked()V

    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 47
    if-eqz p1, :cond_1

    .line 49
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p1}, Lcom/qq/e/ads/nativ/NativeADMediaListener;->onVideoError(Lcom/qq/e/comm/util/AdError;)V

    .line 62
    goto :goto_0

    .line 63
    :pswitch_5
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

    .line 65
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeADMediaListener;->onVideoCompleted()V

    .line 68
    goto :goto_0

    .line 69
    :pswitch_6
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

    .line 71
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeADMediaListener;->onVideoStop()V

    .line 74
    goto :goto_0

    .line 75
    :pswitch_7
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

    .line 77
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeADMediaListener;->onVideoPause()V

    .line 80
    goto :goto_0

    .line 81
    :pswitch_8
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

    .line 83
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeADMediaListener;->onVideoResume()V

    .line 86
    goto :goto_0

    .line 87
    :pswitch_9
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

    .line 89
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeADMediaListener;->onVideoStart()V

    .line 92
    goto :goto_0

    .line 93
    :pswitch_a
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Integer;

    .line 99
    if-eqz p1, :cond_1

    .line 101
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result p1

    .line 107
    invoke-interface {p0, p1}, Lcom/qq/e/ads/nativ/NativeADMediaListener;->onVideoLoaded(I)V

    .line 110
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 111
    return p0

    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic c(Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c(Lcom/qq/e/comm/adevent/ADEvent;)Z

    move-result p0

    return p0
.end method

.method private c(Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->e:Lcom/qq/e/comm/listeners/NegativeFeedbackListener;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 10
    move-result p1

    .line 11
    const/16 v0, 0x130

    .line 13
    if-eq p1, v0, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->e:Lcom/qq/e/comm/listeners/NegativeFeedbackListener;

    .line 18
    invoke-interface {p0}, Lcom/qq/e/comm/listeners/NegativeFeedbackListener;->onComplainSuccess()V

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static synthetic d(Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->d(Lcom/qq/e/comm/adevent/ADEvent;)Z

    move-result p0

    return p0
.end method

.method private d(Lcom/qq/e/comm/adevent/ADEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->f:Lcom/qq/e/comm/listeners/ADRewardListener;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x68

    .line 13
    if-eq v0, v2, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    const-class v1, Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    const-string v3, "transId"

    .line 33
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_2
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(ILjava/lang/Class;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 49
    const-string v1, "devExt"

    .line 51
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_3
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->f:Lcom/qq/e/comm/listeners/ADRewardListener;

    .line 56
    invoke-interface {p0, v0}, Lcom/qq/e/comm/listeners/ADRewardListener;->onReward(Ljava/util/Map;)V

    .line 59
    return v2
.end method


# virtual methods
.method public bindAdToCustomVideo(Landroid/view/ViewGroup;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindAdToCustomVideo(Landroid/view/ViewGroup;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qq/e/ads/nativ/widget/NativeAdContainer;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qq/e/ads/nativ/widget/NativeAdContainer;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-interface/range {p0 .. p5}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public bindCTAViews(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindCTAViews(Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public bindImageViews(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindImageViews(Ljava/util/List;I)V

    .line 6
    return-void
.end method

.method public bindImageViews(Ljava/util/List;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;[B)V"
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-interface {p0, p1, p2}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindImageViews(Ljava/util/List;[B)V

    return-void
.end method

.method public bindMediaView(Lcom/qq/e/ads/nativ/MediaView;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/ads/nativ/NativeADMediaListener;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c:Lcom/qq/e/ads/nativ/NativeADMediaListener;

    .line 3
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindMediaView(Lcom/qq/e/ads/nativ/MediaView;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/ads/nativ/NativeADMediaListener;)V

    .line 8
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->destroy()V

    .line 6
    return-void
.end method

.method public equalsAdData(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->equalsAdData(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAdData()Lcom/qq/e/ads/nativ/NativeUnifiedADData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    return-object p0
.end method

.method public getAdPatternType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAdPatternType()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/comm/compliance/ApkDownloadComplianceInterface;->getApkInfoUrl()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAppMiitInfo()Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAppMiitInfo()Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAppPrice()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAppPrice()D

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getAppScore()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAppScore()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAppStatus()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAppStatus()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getButtonText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getButtonText()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCTAText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getCTAText()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCustomizeVideo()Lcom/qq/e/ads/nativ/CustomizeVideo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getCustomizeVideo()Lcom/qq/e/ads/nativ/CustomizeVideo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getDesc()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDownloadCount()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getDownloadCount()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getECPM()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/comm/pi/LADI;->getECPM()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/comm/pi/LADI;->getECPMLevel()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/comm/pi/LADI;->getExtraInfo()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getIconUrl()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getImgList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgList()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgUrl()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPictureHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getPictureHeight()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPictureWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getPictureWidth()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getProgress()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getProgress()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getTitle()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getVideoCurrentPosition()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getVideoCurrentPosition()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getVideoDuration()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getVideoDuration()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isAppAd()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->isAppAd()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/comm/pi/LADI;->isValid()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isWeChatCanvasAd()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->isWeChatCanvasAd()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public negativeFeedback()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->negativeFeedback()V

    .line 6
    return-void
.end method

.method public onDownloadConfirm(Landroid/app/Activity;ILjava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->d:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/compliance/DownloadConfirmListener;->onDownloadConfirm(Landroid/app/Activity;ILjava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V

    .line 8
    :cond_0
    return-void
.end method

.method public pauseAppDownload()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->pauseAppDownload()V

    .line 6
    return-void
.end method

.method public pauseVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->pauseVideo()V

    .line 6
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method

.method public resumeAppDownload()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->resumeAppDownload()V

    .line 6
    return-void
.end method

.method public resumeVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->resumeVideo()V

    .line 6
    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/qq/e/comm/pi/IBidding;->sendLossNotification(IILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/IBiddingLoss;->sendLossNotification(Ljava/util/Map;)V

    return-void
.end method

.method public sendWinNotification(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/IBidding;->sendWinNotification(I)V

    .line 6
    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/IBidding;->sendWinNotification(Ljava/util/Map;)V

    return-void
.end method

.method public setBidECPM(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/IBidding;->setBidECPM(I)V

    .line 6
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->d:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    .line 3
    iget-object p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p0}, Lcom/qq/e/comm/compliance/ApkDownloadComplianceInterface;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    .line 10
    :cond_0
    return-void
.end method

.method public setNativeAdEventListener(Lcom/qq/e/ads/nativ/NativeADEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->b:Lcom/qq/e/ads/nativ/NativeADEventListener;

    .line 3
    return-void
.end method

.method public setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->e:Lcom/qq/e/comm/listeners/NegativeFeedbackListener;

    .line 3
    return-void
.end method

.method public setRewardListener(Lcom/qq/e/comm/listeners/ADRewardListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->f:Lcom/qq/e/comm/listeners/ADRewardListener;

    .line 3
    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/IReward;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    .line 6
    return-void
.end method

.method public setVideoMute(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->setVideoMute(Z)V

    .line 6
    return-void
.end method

.method public startVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->startVideo()V

    .line 6
    return-void
.end method

.method public stopVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    invoke-interface {p0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->stopVideo()V

    .line 6
    return-void
.end method
