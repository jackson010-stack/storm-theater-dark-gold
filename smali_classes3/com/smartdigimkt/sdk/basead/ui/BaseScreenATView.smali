.class public abstract Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseATView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final FORMAT_INTERSTITIAL:I = 0x3

.field public static final FORMAT_REWARD_VIDEO:I = 0x1

.field public static final TAG:Ljava/lang/String; = "BaseScreenATView"


# instance fields
.field public A0:I

.field public final D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public final J:I

.field public K:J

.field public final L:J

.field public M:J

.field public N:Z

.field public O:I

.field public P:I

.field public final Q:J

.field public final R:J

.field public S:J

.field public T:J

.field public U:Z

.field public V:Z

.field public W:Z

.field public a0:Z

.field public b0:Z

.field public c0:F

.field public d0:Z

.field public e0:Z

.field public f0:Landroid/widget/RelativeLayout;

.field public g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

.field public h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

.field public i0:Lcom/smartdigimkt/n1/r3;

.field public j0:Lcom/smartdigimkt/x/l;

.field public k0:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

.field public l0:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

.field public m0:Landroid/view/ViewGroup;

.field public n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

.field public o0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

.field public p0:Landroid/animation/ValueAnimator;

.field public q0:Lcom/smartdigimkt/i2/j;

.field public r0:Lcom/smartdigimkt/u1/e;

.field public final s0:Lcom/smartdigimkt/i2/r;

.field public t0:Lcom/smartdigimkt/j1/v;

.field public u0:Z

.field public v0:Z

.field public final w0:Lcom/smartdigimkt/n1/d1;

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 161
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    .line 162
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    const/4 p1, 0x0

    .line 163
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->U:Z

    .line 164
    new-instance p1, Lcom/smartdigimkt/n1/d1;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/d1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->w0:Lcom/smartdigimkt/n1/d1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;)V

    .line 4
    const/16 p1, 0x64

    .line 6
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 8
    const/4 p4, 0x0

    .line 9
    iput-boolean p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->U:Z

    .line 11
    new-instance v0, Lcom/smartdigimkt/n1/d1;

    .line 13
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/d1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->w0:Lcom/smartdigimkt/n1/d1;

    .line 18
    iput p5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->D:I

    .line 20
    iput p6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->E:I

    .line 22
    iput-boolean p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->u0:Z

    .line 24
    iput-boolean p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->d0:Z

    .line 26
    iput-boolean p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->v0:Z

    .line 28
    if-eqz p2, :cond_0

    .line 30
    iget-object p6, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 32
    if-eqz p6, :cond_0

    .line 34
    invoke-static {p6}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/e;)Z

    .line 37
    move-result p6

    .line 38
    if-eqz p6, :cond_0

    .line 40
    new-instance p6, Lcom/smartdigimkt/i2/r;

    .line 42
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 44
    invoke-direct {p6, p3, p2}, Lcom/smartdigimkt/i2/r;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)V

    .line 47
    iput-object p6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->s0:Lcom/smartdigimkt/i2/r;

    .line 49
    :cond_0
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 51
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 53
    iget p3, p2, Lcom/smartdigimkt/b3/e;->c:I

    .line 55
    if-lez p3, :cond_1

    .line 57
    mul-int/lit16 p3, p3, 0x3e8

    .line 59
    :cond_1
    int-to-long v0, p3

    .line 60
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->K:J

    .line 62
    iget p3, p2, Lcom/smartdigimkt/b3/e;->d:I

    .line 64
    if-lez p3, :cond_2

    .line 66
    mul-int/lit16 p3, p3, 0x3e8

    .line 68
    :cond_2
    int-to-long v2, p3

    .line 69
    iput-wide v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->L:J

    .line 71
    const-wide/16 v4, 0x0

    .line 73
    cmp-long p3, v2, v4

    .line 75
    if-lez p3, :cond_3

    .line 77
    cmp-long p3, v0, v4

    .line 79
    if-ltz p3, :cond_3

    .line 81
    add-long/2addr v0, v2

    .line 82
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->M:J

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iput-wide v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->M:J

    .line 87
    :goto_0
    iget-wide v0, p2, Lcom/smartdigimkt/b3/e;->C0:J

    .line 89
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->Q:J

    .line 91
    iget-wide v2, p2, Lcom/smartdigimkt/b3/e;->D0:J

    .line 93
    cmp-long p3, v2, v4

    .line 95
    if-lez p3, :cond_4

    .line 97
    add-long/2addr v0, v2

    .line 98
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->R:J

    .line 100
    :cond_4
    iget p3, p2, Lcom/smartdigimkt/b3/e;->g:I

    .line 102
    mul-int/lit16 p3, p3, 0x3e8

    .line 104
    iput p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->J:I

    .line 106
    iget p2, p2, Lcom/smartdigimkt/b3/e;->f:I

    .line 108
    const/4 p3, 0x1

    .line 109
    if-nez p2, :cond_5

    .line 111
    move p4, p3

    .line 112
    :cond_5
    iput-boolean p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a0:Z

    .line 114
    if-ne p3, p5, :cond_a

    .line 116
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 118
    invoke-virtual {p2}, Lcom/smartdigimkt/b3/c;->h()Z

    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_6

    .line 124
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 129
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 131
    iget p2, p1, Lcom/smartdigimkt/b3/e;->i0:I

    .line 133
    if-ne p2, p3, :cond_7

    .line 135
    const/16 p1, 0x65

    .line 137
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    iget p1, p1, Lcom/smartdigimkt/b3/e;->j0:I

    .line 142
    if-lez p1, :cond_8

    .line 144
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 146
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 148
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 150
    iget-wide p1, p1, Lcom/smartdigimkt/b3/e;->x:J

    .line 152
    cmp-long p3, p1, v4

    .line 154
    if-gtz p3, :cond_9

    .line 156
    const-wide/16 p1, 0x7530

    .line 158
    :cond_9
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->T:J

    .line 160
    :cond_a
    return-void
.end method

.method private getScreenParams()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, La1;->k(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lp11;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_0

    .line 38
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_0

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 51
    move-result v0

    .line 52
    new-array v5, v2, [I

    .line 54
    aput v1, v5, v4

    .line 56
    aput v0, v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    move-result-object v0

    .line 67
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 69
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 71
    new-array v5, v2, [I

    .line 73
    aput v1, v5, v4

    .line 75
    aput v0, v5, v3

    .line 77
    :goto_0
    aget v0, v5, v4

    .line 79
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 81
    aget v1, v5, v3

    .line 83
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 85
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->x0:I

    .line 87
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->y0:I

    .line 89
    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public B()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->destroy()V

    .line 4
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->w0:Lcom/smartdigimkt/n1/d1;

    .line 10
    iget-object v0, v0, Lcom/smartdigimkt/q3/f;->b:Landroid/os/Handler;

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->p0:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    :cond_0
    return-void
.end method

.method public C()V
    .locals 6

    .line 1
    const/16 v0, 0x67

    .line 3
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 32
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 34
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 42
    if-eqz v0, :cond_1

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F()V

    .line 47
    :cond_1
    const/16 v0, 0x8

    .line 49
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->d(I)V

    .line 52
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_4

    .line 58
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 60
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 62
    if-eqz v1, :cond_2

    .line 64
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 66
    if-eqz v1, :cond_2

    .line 68
    iget-wide v4, v1, Lcom/smartdigimkt/b3/e;->o1:D

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-wide v4, v2

    .line 72
    :goto_0
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->g:Z

    .line 74
    if-eqz v1, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-wide v2, v4

    .line 78
    :goto_1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 81
    move-result-object v1

    .line 82
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c0:F

    .line 84
    if-eqz v1, :cond_4

    .line 86
    invoke-interface {v1, v4}, Lcom/smartdigimkt/n1/j3;->setClickAreaScaleFactor(F)V

    .line 89
    invoke-interface {v1, v2, v3}, Lcom/smartdigimkt/n1/j3;->setClickViewAlpha(D)V

    .line 92
    :cond_4
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 94
    if-eqz v1, :cond_5

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 99
    move-result v1

    .line 100
    if-eq v1, v0, :cond_5

    .line 102
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 104
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    :cond_5
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    .line 109
    if-eqz v1, :cond_6

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 114
    move-result v1

    .line 115
    if-eq v1, v0, :cond_6

    .line 117
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    :cond_6
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->U:Z

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->j0:Lcom/smartdigimkt/x/l;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lcom/smartdigimkt/x/l;->a:Lcom/smartdigimkt/c1/g;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x6e

    .line 21
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 26
    if-eqz p0, :cond_1

    .line 28
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    return-void
.end method

.method public abstract E()V
.end method

.method public F()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 31
    :cond_0
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method public H()V
    .locals 0

    .line 1
    return-void
.end method

.method public I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getFeedbackButton()Landroid/view/ViewGroup;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getFeedbackButton()Landroid/view/ViewGroup;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getFeedbackButton()Landroid/view/ViewGroup;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->d0:Z

    .line 28
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    instance-of v2, v0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 38
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->needInterceptCloseViewShow()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 46
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 48
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->activateSubCloseButton()V

    .line 51
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->V:Z

    .line 53
    if-eqz v0, :cond_4

    .line 55
    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 90
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 99
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 101
    if-eqz v0, :cond_2

    .line 103
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 105
    if-eqz v0, :cond_2

    .line 107
    iget-wide v3, v0, Lcom/smartdigimkt/b3/e;->o1:D

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move-wide v3, v1

    .line 111
    :goto_0
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->g:Z

    .line 113
    if-eqz v0, :cond_3

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-wide v1, v3

    .line 117
    :goto_1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 120
    move-result-object v0

    .line 121
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c0:F

    .line 123
    if-eqz v0, :cond_4

    .line 125
    invoke-interface {v0, p0}, Lcom/smartdigimkt/n1/j3;->setClickAreaScaleFactor(F)V

    .line 128
    invoke-interface {v0, v1, v2}, Lcom/smartdigimkt/n1/j3;->setClickViewAlpha(D)V

    .line 131
    :cond_4
    :goto_2
    return-void
.end method

.method public K()V
    .locals 7

    .line 1
    const/16 v0, 0x66

    .line 3
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->V:Z

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelViewTypeForShowEndCard()I

    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    :cond_0
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 48
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 50
    invoke-direct {v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 53
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 55
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->setSize(II)V

    .line 60
    new-instance v1, Lcom/smartdigimkt/n1/h1;

    .line 62
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/h1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v2, v2, v1}, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->init(ZZLcom/smartdigimkt/n1/p0;)V

    .line 69
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 71
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->E()V

    .line 74
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->load()V

    .line 77
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 79
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->b(I)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 85
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->L()V

    .line 88
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 100
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_1

    .line 106
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_1

    .line 116
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->setTrackClickAreaView(Landroid/view/View;)V

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->setTrackClickAreaView(Landroid/view/View;)V

    .line 127
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->C()V

    .line 130
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 132
    if-eqz v0, :cond_9

    .line 134
    new-instance v1, Lcom/smartdigimkt/n1/g1;

    .line 136
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/g1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 139
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 141
    iget-object v3, v3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 143
    iget-boolean v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->d0:Z

    .line 145
    if-eqz v4, :cond_3

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    if-eqz v3, :cond_8

    .line 150
    iget v4, v3, Lcom/smartdigimkt/b3/e;->t:I

    .line 152
    int-to-float v4, v4

    .line 153
    const/high16 v5, 0x42c80000    # 100.0f

    .line 155
    div-float/2addr v4, v5

    .line 156
    float-to-int v4, v4

    .line 157
    if-nez v4, :cond_4

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    new-instance v5, Ljava/util/Random;

    .line 162
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 165
    const/16 v6, 0x64

    .line 167
    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    .line 170
    move-result v6

    .line 171
    if-le v6, v4, :cond_5

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    iget v4, v3, Lcom/smartdigimkt/b3/e;->u:I

    .line 176
    iget v3, v3, Lcom/smartdigimkt/b3/e;->v:I

    .line 178
    if-gtz v3, :cond_6

    .line 180
    goto :goto_1

    .line 181
    :cond_6
    if-ne v4, v3, :cond_7

    .line 183
    move v2, v4

    .line 184
    goto :goto_1

    .line 185
    :cond_7
    sub-int/2addr v3, v4

    .line 186
    :try_start_0
    invoke-virtual {v5, v3}, Ljava/util/Random;->nextInt(I)I

    .line 189
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    add-int/2addr v2, v4

    .line 191
    goto :goto_1

    .line 192
    :catchall_0
    move-exception v3

    .line 193
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196
    :cond_8
    :goto_1
    int-to-long v2, v2

    .line 197
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 200
    :cond_9
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->d()Lcom/smartdigimkt/h0/m;

    .line 203
    move-result-object v0

    .line 204
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 206
    const/4 v1, 0x6

    .line 207
    invoke-static {v1, p0, v0}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 210
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/16 v1, 0x68

    .line 15
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 28
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 38
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 54
    if-eqz v1, :cond_2

    .line 56
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 59
    move-result-object v1

    .line 60
    instance-of v1, v1, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 62
    if-eqz v1, :cond_2

    .line 64
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 66
    instance-of v2, v1, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 68
    if-eqz v2, :cond_2

    .line 70
    check-cast v1, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 72
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->getMajorCTAText()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 82
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 88
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->setMajorCTAText(Ljava/lang/String;)V

    .line 91
    :cond_2
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 97
    :cond_3
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->p0:Landroid/animation/ValueAnimator;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [F

    .line 28
    fill-array-data v0, :array_0

    .line 31
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->p0:Landroid/animation/ValueAnimator;

    .line 37
    const-wide/16 v1, 0x1f4

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->p0:Landroid/animation/ValueAnimator;

    .line 44
    new-instance v1, Lcom/smartdigimkt/n1/z0;

    .line 46
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/z0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->p0:Landroid/animation/ValueAnimator;

    .line 54
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 57
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    .line 59
    const v1, 0x3e4ccccd    # 0.2f

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    :cond_2
    return-void

    nop

    .line 73
    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public N()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->d(I)V

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->H()V

    .line 23
    return-void
.end method

.method public final O()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->f()V

    .line 8
    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 93
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Lcom/smartdigimkt/n1/j3;Z)F

    move-result v0

    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c0:F

    .line 94
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->b0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/16 v0, -0x64

    if-ne p1, v0, :cond_2

    .line 96
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->A()V

    return-void

    .line 97
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(II)V

    return-void
.end method

.method public a(J)V
    .locals 5

    .line 103
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->M:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 104
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->r()V

    goto :goto_0

    .line 105
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->N:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->K:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 106
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->L()V

    .line 107
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->R:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    .line 108
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    if-eqz p1, :cond_3

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_3

    .line 110
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 111
    :cond_2
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->Q:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_3

    .line 112
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->M()V

    :cond_3
    return-void
.end method

.method public final a(Lcom/smartdigimkt/j1/w;)V
    .locals 1

    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->e0:Z

    .line 99
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    if-eqz p0, :cond_0

    .line 100
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/j1/d;->a(Lcom/smartdigimkt/j1/w;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/sdk/basead/ui/PanelView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->q0:Lcom/smartdigimkt/i2/j;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->hasApkComplianceElements()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_5

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->q0:Lcom/smartdigimkt/i2/j;

    .line 16
    iget-boolean p1, p0, Lcom/smartdigimkt/i2/j;->m:Z

    .line 18
    const/16 v0, 0x8

    .line 20
    if-nez p1, :cond_3

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/smartdigimkt/i2/j;->m:Z

    .line 25
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->e:Landroid/widget/ImageView;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p1, v0

    .line 35
    :goto_0
    iput p1, p0, Lcom/smartdigimkt/i2/j;->n:I

    .line 37
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 39
    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 44
    move-result p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, v0

    .line 47
    :goto_1
    iput p1, p0, Lcom/smartdigimkt/i2/j;->o:I

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->e:Landroid/widget/ImageView;

    .line 51
    if-eqz p1, :cond_4

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    :cond_4
    iget-object p0, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 58
    if-eqz p0, :cond_8

    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    return-void

    .line 64
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->q0:Lcom/smartdigimkt/i2/j;

    .line 66
    iget-boolean p1, p0, Lcom/smartdigimkt/i2/j;->m:Z

    .line 68
    if-nez p1, :cond_6

    .line 70
    goto :goto_2

    .line 71
    :cond_6
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lcom/smartdigimkt/i2/j;->m:Z

    .line 74
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->e:Landroid/widget/ImageView;

    .line 76
    if-eqz p1, :cond_7

    .line 78
    iget v0, p0, Lcom/smartdigimkt/i2/j;->n:I

    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/i2/j;->a:Landroid/view/ViewGroup;

    .line 85
    if-eqz p1, :cond_8

    .line 87
    iget p0, p0, Lcom/smartdigimkt/i2/j;->o:I

    .line 89
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    :cond_8
    :goto_2
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 4

    .line 113
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->I()V

    .line 114
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->J:I

    if-nez v0, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->J()V

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    if-nez v0, :cond_1

    goto :goto_0

    .line 117
    :cond_1
    new-instance v1, Lcom/smartdigimkt/n1/e1;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/e1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 118
    iput-object v1, v0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    .line 119
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    if-eqz v0, :cond_2

    .line 120
    check-cast v0, Lcom/smartdigimkt/n1/d0;

    .line 121
    const-string v1, "1"

    iput-object v1, v0, Lcom/smartdigimkt/n1/d0;->d:Ljava/lang/String;

    .line 122
    iget-object v0, v0, Lcom/smartdigimkt/n1/d0;->e:Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;

    sget v1, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->A:I

    .line 123
    const-string v1, "4"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a(Ljava/lang/String;J)V

    .line 124
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 125
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a0:Z

    .line 126
    invoke-virtual {v0, v1, p1}, Lcom/smartdigimkt/u1/d;->a(ZLjava/util/List;)Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 127
    :cond_3
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 128
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->K()V

    return-void

    .line 129
    :cond_4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 130
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    if-eqz p0, :cond_0

    .line 102
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/j1/d;->a(Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getScreenParams()V

    .line 42
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getMaterialRealSize()V

    return-void
.end method

.method public b(J)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->r0:Lcom/smartdigimkt/u1/e;

    .line 3
    if-eqz p0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/u1/e;->b:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;->refresh(J)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/u1/e;->c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    iget-wide v1, p0, Lcom/smartdigimkt/u1/e;->d:J

    .line 18
    const-wide/16 v3, 0x0

    .line 20
    cmp-long p0, v1, v3

    .line 22
    if-lez p0, :cond_1

    .line 24
    long-to-double p0, p1

    .line 25
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 27
    mul-double/2addr p0, v3

    .line 28
    long-to-double v1, v1

    .line 29
    div-double/2addr p0, v1

    .line 30
    double-to-int p0, p0

    .line 31
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 34
    return-void

    .line 35
    :cond_1
    const/16 p0, 0x64

    .line 37
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 40
    :cond_2
    return-void
.end method

.method public abstract b(I)Z
.end method

.method public c(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->d()Lcom/smartdigimkt/h0/m;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->getAdClickRecord()Lcom/smartdigimkt/h0/a;

    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-static {v2, v1, v0}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 23
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 25
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->y:Z

    .line 27
    iget-boolean v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->x:Z

    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZZ)V

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    .line 34
    iput p1, p0, Lcom/smartdigimkt/j1/d;->b:I

    .line 36
    invoke-virtual {p0}, Lcom/smartdigimkt/j1/d;->a()V

    .line 39
    :cond_0
    return-void
.end method

.method public final d()Lcom/smartdigimkt/h0/m;
    .locals 4

    .line 1
    new-instance v0, Lcom/smartdigimkt/h0/m;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->h:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/h0/m;-><init>(Lcom/smartdigimkt/a3/a;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->o()Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17
    move-result v2

    .line 18
    iput v2, v0, Lcom/smartdigimkt/h0/m;->e:I

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 23
    move-result v2

    .line 24
    iput v2, v0, Lcom/smartdigimkt/h0/m;->f:I

    .line 26
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_0

    .line 31
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/u1/d;->a(Z)Lcom/smartdigimkt/h0/n;

    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, Lcom/smartdigimkt/h0/m;->h:Lcom/smartdigimkt/h0/n;

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :try_start_0
    new-array v2, v2, [I

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    const/4 v1, 0x0

    .line 44
    aget v1, v2, v1

    .line 46
    iput v1, v0, Lcom/smartdigimkt/h0/m;->l:I

    .line 48
    aget v1, v2, v3

    .line 50
    iput v1, v0, Lcom/smartdigimkt/h0/m;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :catchall_0
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 54
    if-eqz v1, :cond_1

    .line 56
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/u1/d;->a(Z)Lcom/smartdigimkt/h0/n;

    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/smartdigimkt/h0/m;->h:Lcom/smartdigimkt/h0/n;

    .line 62
    :cond_1
    iget-wide v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->v:J

    .line 64
    iput-wide v1, v0, Lcom/smartdigimkt/h0/m;->n:J

    .line 66
    return-object v0
.end method

.method public d(I)V
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->r0:Lcom/smartdigimkt/u1/e;

    if-eqz p0, :cond_0

    .line 68
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/u1/e;->a(I)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->destroy()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->c()V

    .line 14
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->e()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    new-instance v1, Lcom/smartdigimkt/n1/c1;

    .line 10
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/c1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 13
    iget-object v2, v0, Lcom/smartdigimkt/b2/c;->e:Ljava/util/ArrayList;

    .line 15
    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_1

    .line 23
    iget-object v0, v0, Lcom/smartdigimkt/b2/c;->e:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    :cond_0
    if-ge v3, v2, :cond_1

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    check-cast v4, Lcom/smartdigimkt/b2/f;

    .line 40
    instance-of v5, v4, Lcom/smartdigimkt/b2/g;

    .line 42
    if-eqz v5, :cond_0

    .line 44
    check-cast v4, Lcom/smartdigimkt/b2/g;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    :goto_0
    if-eqz v4, :cond_2

    .line 50
    iget-object v0, v4, Lcom/smartdigimkt/b2/g;->i:Lcom/smartdigimkt/x1/d;

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iput-object v1, v0, Lcom/smartdigimkt/x1/d;->h:Lcom/smartdigimkt/n1/c1;

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 58
    if-eqz v0, :cond_3

    .line 60
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 62
    iput-object p0, v0, Lcom/smartdigimkt/u1/d;->g:Lcom/smartdigimkt/b2/c;

    .line 64
    :cond_3
    return-void
.end method

.method public getAutoClickCTAViews()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    return-object v0
.end method

.method public getAutoClickPanelView()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutoClickRootView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 3
    return-object p0
.end method

.method public getCloseButtonScaleFactor()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c0:F

    .line 3
    return p0
.end method

.method public getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->l0:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 3
    return-object p0
.end method

.method public getFeedbackButton()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->m0:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public getHideBannerTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->M:J

    .line 3
    return-wide v0
.end method

.method public getMaterialRealSize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget v2, v1, Lcom/smartdigimkt/b3/c;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v1

    .line 17
    if-gtz v2, :cond_1

    .line 19
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 21
    invoke-virtual {v1}, Lcom/smartdigimkt/b3/c;->b()I

    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 41
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v1, v0}, Lcom/smartdigimkt/z/e0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/smartdigimkt/s4/d;->a(Ljava/lang/String;)[I

    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    const/4 v2, 0x0

    .line 60
    aget v2, v0, v2

    .line 62
    iput v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->z0:I

    .line 64
    aget v0, v0, v1

    .line 66
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->A0:I

    .line 68
    iput v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->x0:I

    .line 70
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->y0:I

    .line 72
    return-void

    .line 73
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 75
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->c()I

    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->z0:I

    .line 81
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 83
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->b()I

    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->A0:I

    .line 89
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->z0:I

    .line 91
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->x0:I

    .line 93
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->y0:I

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    monitor-exit v1

    .line 98
    throw p0

    .line 99
    :cond_2
    return-void
.end method

.method public getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 3
    return-object p0
.end method

.method public abstract getPanelViewTypeForShowEndCard()I
.end method

.method public getPlayerViewType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 3
    return p0
.end method

.method public getShowBannerTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->K:J

    .line 3
    return-wide v0
.end method

.method public getSpecialNoteViewLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->E:I

    .line 9
    const/16 v2, 0xb

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne v1, v4, :cond_0

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    const/16 v1, 0xc

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object p0

    .line 27
    const/high16 v1, 0x431a0000    # 154.0f

    .line 29
    invoke-static {p0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, v3, v3, v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result p0

    .line 41
    mul-int/2addr p0, v4

    .line 42
    div-int/lit8 p0, p0, 0x3

    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 47
    invoke-virtual {v0, v3, p0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 50
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Lcom/smartdigimkt/h0/g;

    .line 3
    const-string v1, "40002"

    .line 5
    const-string v2, "the ad has been due"

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/j1/d;->a(Lcom/smartdigimkt/h0/g;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 19
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 21
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 27
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    const-string v1, "video_play_fail_message"

    .line 38
    const-string v2, "code[ 40002 ],desc[ the ad has been due ]"

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 45
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    .line 48
    :cond_1
    const/16 v0, 0x6c

    .line 50
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 56
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->V:Z

    .line 58
    if-nez v0, :cond_2

    .line 60
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->K()V

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 65
    if-eqz v0, :cond_3

    .line 67
    invoke-virtual {v0}, Lcom/smartdigimkt/u1/d;->b()V

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F()V

    .line 73
    :cond_4
    return-void
.end method

.method public handleFullScreenClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public hasReward()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->W:Z

    .line 3
    return p0
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    .line 3
    if-eqz v0, :cond_9

    .line 5
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 7
    const/16 v2, 0x65

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v1, v2, :cond_4

    .line 13
    if-eq v1, v4, :cond_2

    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v1, v3, :cond_5

    .line 18
    const/4 v5, 0x4

    .line 19
    if-eq v1, v2, :cond_1

    .line 21
    const/4 v2, 0x5

    .line 22
    if-eq v1, v5, :cond_5

    .line 24
    if-eq v1, v2, :cond_0

    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x6

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 34
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 36
    iget v1, v1, Lcom/smartdigimkt/b3/e;->j0:I

    .line 38
    if-ne v1, v4, :cond_3

    .line 40
    move v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/16 v2, 0x8

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const/4 v2, 0x7

    .line 46
    :cond_5
    :goto_0
    new-instance v1, Lcom/smartdigimkt/j1/w;

    .line 48
    invoke-direct {v1}, Lcom/smartdigimkt/j1/w;-><init>()V

    .line 51
    iput v2, v1, Lcom/smartdigimkt/j1/w;->c:I

    .line 53
    instance-of v2, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;

    .line 55
    if-nez v2, :cond_7

    .line 57
    instance-of v2, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;

    .line 59
    if-eqz v2, :cond_6

    .line 61
    goto :goto_1

    .line 62
    :cond_6
    iput v3, v1, Lcom/smartdigimkt/j1/w;->d:I

    .line 64
    goto :goto_2

    .line 65
    :cond_7
    :goto_1
    iput v4, v1, Lcom/smartdigimkt/j1/w;->d:I

    .line 67
    :goto_2
    instance-of v2, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 69
    if-eqz v2, :cond_8

    .line 71
    const/4 v2, 0x0

    .line 72
    iput-boolean v2, v1, Lcom/smartdigimkt/j1/w;->f:Z

    .line 74
    goto :goto_3

    .line 75
    :cond_8
    iput-boolean v4, v1, Lcom/smartdigimkt/j1/w;->f:Z

    .line 77
    :goto_3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 79
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 81
    iget p0, p0, Lcom/smartdigimkt/b3/e;->c1:I

    .line 83
    iput p0, v1, Lcom/smartdigimkt/j1/w;->g:I

    .line 85
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/j1/d;->b(Lcom/smartdigimkt/j1/w;)V

    .line 88
    :cond_9
    return-void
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

.method public init()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->x()V

    .line 4
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->V:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->K()V

    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->D:I

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v1, v0, :cond_2

    .line 17
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 19
    const/16 v1, 0x64

    .line 21
    if-ne v0, v1, :cond_1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a(Ljava/util/List;)V

    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Lcom/smartdigimkt/n1/f1;

    .line 30
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/f1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 33
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/smartdigimkt/n1/y0;

    .line 39
    invoke-direct {v2, p0, v0}, Lcom/smartdigimkt/n1/y0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;Lcom/smartdigimkt/n1/f1;)V

    .line 42
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 45
    return-void

    .line 46
    :cond_2
    const/4 v1, 0x3

    .line 47
    if-ne v1, v0, :cond_4

    .line 49
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 51
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 53
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a(Ljava/util/List;)V

    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->K()V

    .line 71
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 73
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 75
    iget v0, v0, Lcom/smartdigimkt/b3/e;->R:I

    .line 77
    new-instance v0, Lcom/smartdigimkt/n1/a1;

    .line 79
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/a1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 82
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->A:Ljava/lang/Runnable;

    .line 84
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c()V

    .line 87
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->H()V

    .line 90
    :cond_4
    return-void
.end method

.method public isShowEndCard()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->V:Z

    .line 3
    return p0
.end method

.method public isVideoMute()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a0:Z

    .line 3
    return p0
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->b0:Z

    .line 4
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/smartdigimkt/n1/j1;

    .line 10
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/j1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 16
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->e0:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->D:I

    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget v0, v0, Lcom/smartdigimkt/b3/e;->A0:I

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_1

    .line 38
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 40
    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Lcom/smartdigimkt/u1/d;->f()V

    .line 45
    :cond_0
    const/4 v0, 0x6

    .line 46
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 49
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->b0:Z

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->i0:Lcom/smartdigimkt/n1/r3;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/smartdigimkt/n1/r3;

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 12
    invoke-direct {v0, v1}, Lcom/smartdigimkt/n1/r3;-><init>(Landroid/widget/RelativeLayout;)V

    .line 15
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->i0:Lcom/smartdigimkt/n1/r3;

    .line 17
    :cond_0
    iget-object p0, v0, Lcom/smartdigimkt/n1/r3;->b:Landroid/widget/ImageView;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    iget-object v1, v0, Lcom/smartdigimkt/n1/r3;->a:Landroid/view/ViewGroup;

    .line 23
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    :cond_1
    iget-object p0, v0, Lcom/smartdigimkt/n1/r3;->a:Landroid/view/ViewGroup;

    .line 28
    new-instance v1, Lcom/smartdigimkt/n1/o3;

    .line 30
    invoke-direct {v1, v0}, Lcom/smartdigimkt/n1/o3;-><init>(Lcom/smartdigimkt/n1/r3;)V

    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    iget-object p0, v0, Lcom/smartdigimkt/n1/r3;->b:Landroid/widget/ImageView;

    .line 38
    new-instance v1, Lcom/smartdigimkt/n1/p3;

    .line 40
    invoke-direct {v1, v0}, Lcom/smartdigimkt/n1/p3;-><init>(Lcom/smartdigimkt/n1/r3;)V

    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    return-void
.end method

.method public final o()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->y()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    instance-of v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    check-cast p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->onActivityResult(IILandroid/content/Intent;)V

    .line 24
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 4
    sub-int/2addr p4, p2

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result p2

    .line 10
    sub-int/2addr p5, p3

    .line 11
    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result p3

    .line 15
    iget p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 17
    if-ne p2, p4, :cond_1

    .line 19
    iget p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 21
    if-eq p3, p4, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 27
    iput p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 29
    if-le p2, p3, :cond_2

    .line 31
    const/4 p1, 0x2

    .line 32
    :cond_2
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->E:I

    .line 34
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 36
    if-eqz p1, :cond_3

    .line 38
    invoke-virtual {p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->setSize(II)V

    .line 41
    :cond_3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j()V

    .line 44
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->U:Z

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->j0:Lcom/smartdigimkt/x/l;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p1, Lcom/smartdigimkt/x/l;->a:Lcom/smartdigimkt/c1/g;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 31
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->e()V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x8

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_0
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    new-instance v0, Lcom/smartdigimkt/i2/j;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/i2/j;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->q0:Lcom/smartdigimkt/i2/j;

    .line 12
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/i2/j;->a(Landroid/view/View;)V

    .line 15
    return-void
.end method

.method public setCloseButtonScaleFactor(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c0:F

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 12
    move-result-object p1

    .line 13
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c0:F

    .line 15
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;->setClickAreaScaleFactor(F)V

    .line 18
    :cond_0
    return-void
.end method

.method public setCountDownDuration(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->r0:Lcom/smartdigimkt/u1/e;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iput-wide p1, p0, Lcom/smartdigimkt/u1/e;->d:J

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/u1/e;->b:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;->setDuration(J)V

    .line 14
    :cond_0
    return-void
.end method

.method public setHasReward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->W:Z

    .line 3
    return-void
.end method

.method public setHideBannerTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->M:J

    .line 3
    return-void
.end method

.method public setIsShowEndCard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->V:Z

    .line 3
    return-void
.end method

.method public setListener(Lcom/smartdigimkt/j1/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    .line 3
    return-void
.end method

.method public setShowBannerTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->K:J

    .line 3
    return-void
.end method

.method public setVideoMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a0:Z

    .line 3
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Lcom/smartdigimkt/n1/j3;Z)F

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c0:F

    .line 18
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x8

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/smartdigimkt/n1/u0;

    .line 33
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/u0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    :cond_0
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getFeedbackButton()Landroid/view/ViewGroup;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getFeedbackButton()Landroid/view/ViewGroup;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/smartdigimkt/n1/v0;

    .line 13
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/v0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    :cond_0
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 11
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 13
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 15
    iget v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->E:I

    .line 17
    invoke-static {v4}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/a3/a;)Z

    .line 20
    move-result v6

    .line 21
    new-instance v7, Lcom/smartdigimkt/n1/s0;

    .line 23
    invoke-direct {v7, p0}, Lcom/smartdigimkt/n1/s0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 26
    invoke-virtual/range {v2 .. v7}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->init(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;IZLcom/smartdigimkt/n1/d4;)V

    .line 29
    :cond_0
    return-void
.end method

.method public x()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_rl_root"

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
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "myoffer_btn_close_id"

    .line 27
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 37
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->l0:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    move-result-object v0

    .line 43
    const-string v1, "myoffer_banner_view_id"

    .line 45
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 55
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "myoffer_count_down_view_id"

    .line 63
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 73
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->k0:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v0

    .line 79
    const-string v1, "myoffer_btn_mute_id"

    .line 81
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 91
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    move-result-object v0

    .line 97
    const-string v1, "myoffer_feedback_ll_id"

    .line 99
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    move-result v0

    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/view/ViewGroup;

    .line 109
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->m0:Landroid/view/ViewGroup;

    .line 111
    new-instance v0, Lcom/smartdigimkt/u1/d;

    .line 113
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 115
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 117
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->E:I

    .line 119
    invoke-direct {v0, p0, v1, v3, v4}, Lcom/smartdigimkt/u1/d;-><init>(Landroid/view/View;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;I)V

    .line 122
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 124
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->getATViewType()I

    .line 127
    move-result v1

    .line 128
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 130
    if-eqz v0, :cond_0

    .line 132
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->setViewType(I)V

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 137
    const/4 v1, 0x1

    .line 138
    if-eqz v0, :cond_2

    .line 140
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 142
    iput-object v0, v3, Lcom/smartdigimkt/u1/d;->g:Lcom/smartdigimkt/b2/c;

    .line 144
    new-instance v0, Ljava/util/HashMap;

    .line 146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 149
    iget v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->x0:I

    .line 151
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->y0:I

    .line 153
    if-le v3, v4, :cond_1

    .line 155
    const/4 v3, 0x2

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    move v3, v1

    .line 158
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v3

    .line 162
    const-string v4, "material_direction"

    .line 164
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 169
    invoke-virtual {v3, v0}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    .line 172
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 174
    new-instance v3, Lcom/smartdigimkt/n1/b1;

    .line 176
    invoke-direct {v3, p0}, Lcom/smartdigimkt/n1/b1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 179
    iput-object v3, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    move-result-object v0

    .line 185
    const-string v3, "myoffer_player_view_progress_bar_id"

    .line 187
    invoke-static {v0, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    move-result v0

    .line 191
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 197
    new-instance v2, Lcom/smartdigimkt/u1/e;

    .line 199
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 201
    iget-object v3, v3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 203
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->k0:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 205
    invoke-direct {v2, v3, v4, v0}, Lcom/smartdigimkt/u1/e;-><init>(Lcom/smartdigimkt/b3/e;Lcom/smartdigimkt/sdk/basead/ui/CountDownView;Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;)V

    .line 208
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->r0:Lcom/smartdigimkt/u1/e;

    .line 210
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->s()V

    .line 213
    const/4 v0, 0x4

    .line 214
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->d(I)V

    .line 217
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 219
    if-nez v2, :cond_3

    .line 221
    goto :goto_2

    .line 222
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 225
    move-result v2

    .line 226
    if-eq v2, v0, :cond_4

    .line 228
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 230
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 233
    :cond_4
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a0:Z

    .line 235
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 237
    if-eqz v0, :cond_5

    .line 239
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;->setMute(Z)V

    .line 242
    goto :goto_1

    .line 243
    :cond_5
    const/4 v0, 0x0

    .line 244
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;->setMute(Z)V

    .line 247
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 249
    new-instance v1, Lcom/smartdigimkt/n1/t0;

    .line 251
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/t0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V

    .line 254
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    :goto_2
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t()V

    .line 260
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->u()V

    .line 263
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->w()V

    .line 266
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->v()V

    .line 269
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 271
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->b(I)Z

    .line 274
    move-result v0

    .line 275
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->N:Z

    .line 277
    return-void
.end method

.method public final y()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->D:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 8
    const/16 v2, 0x65

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    instance-of p0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    return v1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public z()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->D:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->J()V

    .line 9
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->W:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->W:Z

    .line 15
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->f:Z

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/smartdigimkt/j1/d;->b()V

    .line 26
    :cond_0
    return-void
.end method
