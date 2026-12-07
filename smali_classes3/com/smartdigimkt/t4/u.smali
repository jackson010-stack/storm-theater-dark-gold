.class public final Lcom/smartdigimkt/t4/u;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;


# instance fields
.field public final a:Lcom/smartdigimkt/k1/l;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 6
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/k1/l;->c()V

    .line 6
    return-void
.end method

.method public final generateShakeViewContainer()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getAdChoiceIconUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->g:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getAdImageHeight()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/b3/c;->F:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final getAdImageWidth()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/b3/c;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final getAdType()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getAdVideoHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getAdVideoWidth()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getCustomAdContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getDownloadStatus()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget p0, p0, Lcom/smartdigimkt/b3/c;->D:I

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final getFunctionUrl()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getInteractionType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget p0, p0, Lcom/smartdigimkt/b3/c;->o:I

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final getMainImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getMediaView(Landroid/content/Context;Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final getPermissionUrl()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final getPrivacyUrl()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final getPublisher()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final getSDMAd()Lcom/smartdigimkt/sdk/api/format/SDMAd;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getVideoCurrentPosition()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    return-wide v0
.end method

.method public final getVideoDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    return-wide v0
.end method

.method public final isAdReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/k1/d;->d()Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isDownloadApp()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isTemplateAd()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final notifyLoss(Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final notifyWin(Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public final pauseVideo()V
    .locals 0

    .line 1
    return-void
.end method

.method public final registerAdView(Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    if-eqz v1, :cond_b

    .line 5
    invoke-virtual {v1}, Lcom/smartdigimkt/k1/d;->e()V

    .line 8
    iput-object p1, v1, Lcom/smartdigimkt/k1/l;->l:Landroid/view/View;

    .line 10
    if-eqz p1, :cond_3

    .line 12
    instance-of p0, p1, Landroid/view/ViewGroup;

    .line 14
    if-nez p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v3, v1, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 19
    if-nez v3, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v4, v1, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 24
    if-nez v4, :cond_2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    new-instance v0, Lcom/smartdigimkt/k1/k;

    .line 29
    move-object v2, p1

    .line 30
    check-cast v2, Landroid/view/ViewGroup;

    .line 32
    new-instance v5, Lcom/smartdigimkt/k1/j;

    .line 34
    invoke-direct {v5, v1}, Lcom/smartdigimkt/k1/j;-><init>(Lcom/smartdigimkt/k1/l;)V

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/smartdigimkt/k1/k;-><init>(Lcom/smartdigimkt/k1/l;Landroid/view/ViewGroup;Lcom/smartdigimkt/e3/a;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/k1/j;)V

    .line 40
    iput-object v0, v1, Lcom/smartdigimkt/k1/l;->q:Lcom/smartdigimkt/k1/k;

    .line 42
    :cond_3
    :goto_0
    iget-object p0, v1, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 44
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 46
    if-eqz p0, :cond_4

    .line 48
    invoke-virtual {p0, p1, v1}, Lcom/smartdigimkt/p3/e;->a(Landroid/view/View;Lcom/smartdigimkt/p3/d;)V

    .line 51
    :cond_4
    if-nez p1, :cond_5

    .line 53
    goto :goto_3

    .line 54
    :cond_5
    if-eqz p2, :cond_8

    .line 56
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 59
    move-result p0

    .line 60
    if-lez p0, :cond_8

    .line 62
    const/4 p0, 0x1

    .line 63
    new-array p0, p0, [Landroid/view/View;

    .line 65
    invoke-virtual {v1, p1, p0}, Lcom/smartdigimkt/k1/l;->a(Landroid/view/View;[Landroid/view/View;)V

    .line 68
    const/4 p1, 0x0

    .line 69
    aget-object p0, p0, p1

    .line 71
    if-eqz p0, :cond_6

    .line 73
    iput-object p0, v1, Lcom/smartdigimkt/k1/l;->n:Landroid/view/View;

    .line 75
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object p0

    .line 79
    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_9

    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/view/View;

    .line 91
    if-eqz p1, :cond_7

    .line 93
    iget-object p2, v1, Lcom/smartdigimkt/k1/l;->o:Lcom/smartdigimkt/k1/g;

    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_8
    iget-object p0, v1, Lcom/smartdigimkt/k1/l;->o:Lcom/smartdigimkt/k1/g;

    .line 101
    invoke-static {p1, p0}, Lcom/smartdigimkt/k1/l;->a(Landroid/view/View;Lcom/smartdigimkt/k1/g;)V

    .line 104
    :cond_9
    if-eqz p3, :cond_b

    .line 106
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 109
    move-result p0

    .line 110
    if-lez p0, :cond_b

    .line 112
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object p0

    .line 116
    :cond_a
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_b

    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/view/View;

    .line 128
    if-eqz p1, :cond_a

    .line 130
    iget-object p2, v1, Lcom/smartdigimkt/k1/l;->p:Lcom/smartdigimkt/k1/h;

    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    goto :goto_2

    .line 136
    :cond_b
    :goto_3
    return-void
.end method

.method public final resumeVideo()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setAutoPlay(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setListener(Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/t4/t;

    .line 3
    invoke-direct {v0, p1}, Lcom/smartdigimkt/t4/t;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;)V

    .line 6
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/k1/l;->i:Lcom/smartdigimkt/j1/a;

    .line 10
    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final unregisterView()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/u;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->c()V

    .line 12
    :cond_0
    return-void
.end method
