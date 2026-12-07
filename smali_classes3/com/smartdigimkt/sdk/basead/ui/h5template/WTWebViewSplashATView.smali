.class public Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic o0:I


# instance fields
.field public m0:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

.field public n0:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->a(I)V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->m0:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/b2/c;->f:Ljava/util/HashMap;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, p1, p0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->notifyInnerAdEvent(ILjava/util/Map;)V

    .line 19
    :cond_1
    return-void
.end method

.method public final synthetic a(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x9

    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(IZ)V

    return-void
.end method

.method public final b(Lcom/smartdigimkt/h0/g;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 15
    const v1, 0x3e4ccccd    # 0.2f

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object v0

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object v0

    .line 33
    const-wide/16 v1, 0x12c

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 42
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    const-string v1, "Adx template show fail without exception:"

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lcom/smartdigimkt/h0/g;

    .line 62
    const-string v1, "40002"

    .line 64
    invoke-direct {v0, v1, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(Lcom/smartdigimkt/h0/g;)V

    .line 70
    const/16 p1, 0xa

    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(IZ)V

    .line 76
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->destroy()V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->m0:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->release()V

    .line 11
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "myoffer_h5_template_splash"

    .line 15
    const-string v3, "layout"

    .line 17
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->r()V

    .line 27
    return-void
.end method

.method public getATViewType()I
    .locals 0

    .line 1
    const/16 p0, 0x64

    .line 3
    return p0
.end method

.method public impressionMaterialType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 5
    invoke-static {v0, p0}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public needShowSplashEndCard()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->r()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->setDontCountDown(Z)V

    .line 8
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->v()V

    .line 11
    new-instance v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 19
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 21
    new-instance v5, Lcom/smartdigimkt/a2/e;

    .line 23
    invoke-direct {v5, p0}, Lcom/smartdigimkt/a2/e;-><init>(Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;)V

    .line 26
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/k2/k;)V

    .line 29
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->m0:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

    .line 31
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 33
    if-eqz v2, :cond_0

    .line 35
    iput-object v1, v2, Lcom/smartdigimkt/u1/d;->m:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 40
    if-eqz v2, :cond_1

    .line 42
    sget-object v3, Lcom/smartdigimkt/d0/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    invoke-static {v2}, Lcom/smartdigimkt/d0/s;->c(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 56
    invoke-static {v2}, Lcom/smartdigimkt/d0/s;->c(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 66
    if-eqz v2, :cond_3

    .line 68
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->getJsCommunicationObject()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    sget-object v2, Lcom/smartdigimkt/d0/s;->a:Ljava/util/HashMap;

    .line 77
    :cond_2
    new-instance v2, Lcom/smartdigimkt/n2/a;

    .line 79
    invoke-direct {v2}, Lcom/smartdigimkt/n2/a;-><init>()V

    .line 82
    move-object v1, v2

    .line 83
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 85
    instance-of v2, v1, Lcom/smartdigimkt/n2/a;

    .line 87
    if-eqz v2, :cond_4

    .line 89
    move-object v2, v1

    .line 90
    check-cast v2, Lcom/smartdigimkt/n2/a;

    .line 92
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 94
    iput-object v3, v2, Lcom/smartdigimkt/l2/f;->b:Lcom/smartdigimkt/u1/d;

    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Lcom/smartdigimkt/n2/a;

    .line 99
    new-instance v3, Lcom/smartdigimkt/a2/f;

    .line 101
    invoke-direct {v3, p0}, Lcom/smartdigimkt/a2/f;-><init>(Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;)V

    .line 104
    iput-object v3, v2, Lcom/smartdigimkt/l2/f;->a:Lcom/smartdigimkt/l2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_2

    .line 107
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    :cond_4
    :goto_2
    if-eqz v1, :cond_6

    .line 112
    instance-of v2, v1, Lcom/smartdigimkt/n2/a;

    .line 114
    if-nez v2, :cond_5

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->m0:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

    .line 119
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->init(Ljava/lang/Object;)V

    .line 122
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->m0:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

    .line 124
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    const/4 v3, -0x1

    .line 127
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 130
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->m0:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

    .line 135
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 138
    return-void

    .line 139
    :cond_6
    :goto_3
    new-instance v0, Lcom/smartdigimkt/h0/g;

    .line 141
    const-string v1, "40002"

    .line 143
    const-string v2, "empty jsCommunication"

    .line 145
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->b(Lcom/smartdigimkt/h0/g;)V

    .line 151
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public setDontCountDown(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-super {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->setDontCountDown(Z)V

    .line 5
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_btn_close_id"

    .line 7
    const-string v2, "id"

    .line 9
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 21
    if-nez v0, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v1, 0x8

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 31
    new-instance v1, Lya1;

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, p0, v2}, Lya1;-><init>(Landroid/widget/RelativeLayout;B)V

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    return-void
.end method
