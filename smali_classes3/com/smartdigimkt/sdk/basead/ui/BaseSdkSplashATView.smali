.class public abstract Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final TYPE_ASSEBLEM:I = 0x1

.field public static final TYPE_SINGLE_PICTURE:I


# instance fields
.field public f0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

.field public g0:Landroid/widget/ImageView;

.field public h0:Landroid/widget/ImageView;

.field public final i0:Lcom/smartdigimkt/n1/k1;

.field public j0:Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;

.field public k0:Landroid/animation/ValueAnimator;

.field public l0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;-><init>(Landroid/content/Context;)V

    .line 68
    new-instance p1, Lcom/smartdigimkt/n1/k1;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/k1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->i0:Lcom/smartdigimkt/n1/k1;

    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->l0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V

    .line 4
    new-instance p1, Lcom/smartdigimkt/n1/k1;

    .line 6
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/k1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)V

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->i0:Lcom/smartdigimkt/n1/k1;

    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->l0:Z

    .line 14
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->t()V

    .line 17
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result p2

    .line 23
    move p3, p1

    .line 24
    :goto_0
    if-ge p3, p2, :cond_1

    .line 26
    iget-object p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p4

    .line 32
    check-cast p4, Landroid/view/View;

    .line 34
    if-eqz p4, :cond_0

    .line 36
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->S:Lcom/smartdigimkt/n1/h2;

    .line 38
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->G:Landroid/view/ViewGroup;

    .line 46
    if-eqz p2, :cond_2

    .line 48
    new-instance p3, Lcom/smartdigimkt/n1/l2;

    .line 50
    invoke-direct {p3, p0}, Lcom/smartdigimkt/n1/l2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;)V

    .line 53
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_2
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->i0:Lcom/smartdigimkt/n1/k1;

    .line 58
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->F:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

    .line 63
    invoke-virtual {p0, p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Lcom/smartdigimkt/n1/j3;Z)F

    .line 66
    return-void
.end method

.method public static isSinglePicture(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/smartdigimkt/e3/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    instance-of v0, p1, Lcom/smartdigimkt/e3/b;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    check-cast p1, Lcom/smartdigimkt/e3/b;

    .line 13
    iget p0, p1, Lcom/smartdigimkt/e3/b;->X1:I

    .line 15
    const/4 p1, 0x2

    .line 16
    if-ne p1, p0, :cond_0

    .line 18
    return v2

    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    instance-of p1, p0, Lcom/smartdigimkt/b3/l;

    .line 22
    if-eqz p1, :cond_2

    .line 24
    check-cast p0, Lcom/smartdigimkt/b3/l;

    .line 26
    iget p0, p0, Lcom/smartdigimkt/b3/l;->U:I

    .line 28
    if-ne v2, p0, :cond_2

    .line 30
    return v2

    .line 31
    :cond_2
    return v1
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(I)V

    .line 4
    const/16 v0, 0x6e

    .line 6
    if-eq p1, v0, :cond_2

    .line 8
    const/16 v0, 0x6f

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 15
    if-eqz p0, :cond_1

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/u1/d;->b(I)V

    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->u()V

    .line 25
    return-void
.end method

.method public beforeSplashEndCardShow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->beforeSplashEndCardShow()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->E:Landroid/widget/TextView;

    .line 6
    const/16 v1, 0x8

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "myoffer_fl_invalid_btn"

    .line 26
    const-string v3, "id"

    .line 28
    invoke-static {v0, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 43
    if-eqz p0, :cond_3

    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/u1/d;->b(I)V

    .line 49
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->e()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 10
    iput-object p0, v0, Lcom/smartdigimkt/u1/d;->g:Lcom/smartdigimkt/b2/c;

    .line 12
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->k0:Landroid/animation/ValueAnimator;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 13
    if-eqz v0, :cond_4

    .line 15
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->V:I

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p0, v2, :cond_2

    .line 21
    if-eq p0, v1, :cond_1

    .line 23
    const/4 v3, 0x6

    .line 24
    if-eq p0, v3, :cond_2

    .line 26
    const/4 v1, 0x7

    .line 27
    if-eq p0, v1, :cond_1

    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :cond_2
    :goto_0
    iget-object p0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 34
    if-eqz p0, :cond_3

    .line 36
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->release(I)V

    .line 39
    :cond_3
    invoke-virtual {v0}, Lcom/smartdigimkt/u1/d;->c()V

    .line 42
    :cond_4
    return-void
.end method

.method public onSplashEndCardCountDownTick(J)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->onSplashEndCardCountDownTick(J)V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->j0:Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->beforeSplashEndCardShow()V

    .line 11
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 19
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 24
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->j0:Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;

    .line 26
    new-instance v1, Lcom/smartdigimkt/n1/l1;

    .line 28
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/l1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)V

    .line 31
    iget-wide v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->w:J

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->init(Lcom/smartdigimkt/n1/p0;J)V

    .line 36
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    const/4 v1, -0x2

    .line 39
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 42
    const/16 v1, 0xd

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 47
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->j0:Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;

    .line 49
    const v2, 0x3e4ccccd    # 0.2f

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 55
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->j0:Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;

    .line 57
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    const/4 v0, 0x2

    .line 61
    new-array v0, v0, [F

    .line 63
    fill-array-data v0, :array_0

    .line 66
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->k0:Landroid/animation/ValueAnimator;

    .line 72
    const-wide/16 v1, 0x1f4

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 77
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->k0:Landroid/animation/ValueAnimator;

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    move-result-object v0

    .line 87
    const-string v1, "myoffer_splash_ad_content_image_area"

    .line 89
    const-string v2, "id"

    .line 91
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->k0:Landroid/animation/ValueAnimator;

    .line 101
    new-instance v2, Lcom/smartdigimkt/n1/m1;

    .line 103
    invoke-direct {v2, p0, v0}, Lcom/smartdigimkt/n1/m1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;Landroid/view/View;)V

    .line 106
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->k0:Landroid/animation/ValueAnimator;

    .line 111
    new-instance v2, Lcom/smartdigimkt/n1/n1;

    .line 113
    invoke-direct {v2, v0}, Lcom/smartdigimkt/n1/n1;-><init>(Landroid/view/View;)V

    .line 116
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 119
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->k0:Landroid/animation/ValueAnimator;

    .line 121
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 124
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->j0:Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;

    .line 126
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->onCountDownTick(J)V

    .line 129
    return-void

    nop

    .line 131
    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->l0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 11
    iget p0, p0, Lcom/smartdigimkt/b3/e;->E0:I

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_1

    .line 16
    return v1

    .line 17
    :cond_1
    return v0
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->l0:Z

    .line 4
    return-void
.end method

.method public r()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->s()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "myoffer_ad_logo"

    .line 10
    const-string v2, "id"

    .line 12
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "myoffer_player_view_cover_img_id"

    .line 28
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->g0:Landroid/widget/ImageView;

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "myoffer_player_view_cover_icon_id"

    .line 46
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->h0:Landroid/widget/ImageView;

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v0

    .line 62
    const-string v1, "myoffer_feedback_ll_id"

    .line 64
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/view/ViewGroup;

    .line 74
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->G:Landroid/view/ViewGroup;

    .line 76
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 78
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 80
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 83
    move-result v0

    .line 84
    const/16 v1, 0x8

    .line 86
    const/4 v3, 0x1

    .line 87
    const/4 v4, 0x0

    .line 88
    if-eqz v0, :cond_2

    .line 90
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->g0:Landroid/widget/ImageView;

    .line 92
    if-eqz v0, :cond_4

    .line 94
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 96
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 104
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->h0:Landroid/widget/ImageView;

    .line 106
    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->g0:Landroid/widget/ImageView;

    .line 113
    if-eqz v0, :cond_1

    .line 115
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 125
    move-result-object v0

    .line 126
    new-instance v5, Lcom/smartdigimkt/i3/o;

    .line 128
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 130
    iget-object v6, v6, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 132
    invoke-direct {v5, v3, v6}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 142
    move-result-object v6

    .line 143
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 152
    move-result-object v7

    .line 153
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 155
    new-instance v8, Lcom/smartdigimkt/n1/r1;

    .line 157
    invoke-direct {v8, p0}, Lcom/smartdigimkt/n1/r1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)V

    .line 160
    invoke-virtual {v0, v5, v6, v7, v8}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 163
    goto :goto_0

    .line 164
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->h0:Landroid/widget/ImageView;

    .line 166
    if-eqz v0, :cond_3

    .line 168
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 171
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->g0:Landroid/widget/ImageView;

    .line 173
    if-eqz v0, :cond_4

    .line 175
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 180
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 182
    invoke-static {v0, v5}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_d

    .line 188
    new-instance v0, Lcom/smartdigimkt/u1/d;

    .line 190
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 192
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    move-result-object v7

    .line 198
    invoke-static {v7}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    .line 201
    move-result v7

    .line 202
    invoke-direct {v0, p0, v5, v6, v7}, Lcom/smartdigimkt/u1/d;-><init>(Landroid/view/View;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;I)V

    .line 205
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 207
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->getATViewType()I

    .line 210
    move-result v5

    .line 211
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 213
    if-eqz v0, :cond_5

    .line 215
    invoke-virtual {v0, v5}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->setViewType(I)V

    .line 218
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 220
    if-eqz v0, :cond_6

    .line 222
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 224
    iput-object v0, v5, Lcom/smartdigimkt/u1/d;->g:Lcom/smartdigimkt/b2/c;

    .line 226
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 228
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 230
    if-nez v0, :cond_7

    .line 232
    move v5, v3

    .line 233
    goto :goto_1

    .line 234
    :cond_7
    move v5, v4

    .line 235
    :goto_1
    iput-boolean v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->l0:Z

    .line 237
    if-eqz v0, :cond_8

    .line 239
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->setNeedInterruptRelease(Z)V

    .line 242
    :cond_8
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 244
    new-instance v5, Lcom/smartdigimkt/n1/o1;

    .line 246
    invoke-direct {v5, p0}, Lcom/smartdigimkt/n1/o1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)V

    .line 249
    iput-object v5, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 251
    new-instance v5, Lcom/smartdigimkt/n1/p1;

    .line 253
    invoke-direct {v5, p0}, Lcom/smartdigimkt/n1/p1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)V

    .line 256
    iput-object v5, v0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    .line 258
    instance-of v5, p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    .line 260
    if-nez v5, :cond_a

    .line 262
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 264
    if-eqz v0, :cond_9

    .line 266
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 269
    :cond_9
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-virtual {v0, v3, v5}, Lcom/smartdigimkt/u1/d;->a(ZLjava/util/List;)Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 275
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 278
    move-result-object v0

    .line 279
    const-string v5, "myoffer_btn_mute_id"

    .line 281
    invoke-static {v0, v5, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    move-result v0

    .line 285
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 291
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->f0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 293
    if-eqz v0, :cond_c

    .line 295
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;->setMute(Z)V

    .line 298
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->f0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 300
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 303
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->f0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 305
    new-instance v2, Lcom/smartdigimkt/n1/q1;

    .line 307
    invoke-direct {v2, p0}, Lcom/smartdigimkt/n1/q1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)V

    .line 310
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 315
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->e()I

    .line 318
    move-result v0

    .line 319
    const/4 v2, 0x4

    .line 320
    if-ne v0, v2, :cond_c

    .line 322
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getDirectlyOfferSetting()Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;

    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0}, Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;->getDirectlySplashMuteIconVisible()Ljava/lang/Boolean;

    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_c

    .line 336
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->f0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 338
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getDirectlyOfferSetting()Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;

    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v0}, Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;->getDirectlySplashMuteIconVisible()Ljava/lang/Boolean;

    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_b

    .line 356
    move v1, v4

    .line 357
    :cond_b
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    :catchall_0
    :cond_c
    return-void

    .line 361
    :cond_d
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->q()V

    .line 364
    return-void
.end method

.method public abstract s()V
.end method

.method public abstract t()V
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->R:Lcom/smartdigimkt/x/l;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lcom/smartdigimkt/x/l;->a:Lcom/smartdigimkt/c1/g;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->l0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->c0:Z

    .line 27
    if-eqz v0, :cond_2

    .line 29
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 31
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 33
    iget v0, v0, Lcom/smartdigimkt/b3/e;->E0:I

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_3

    .line 38
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 40
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->d()V

    .line 43
    :cond_3
    :goto_0
    return-void
.end method
