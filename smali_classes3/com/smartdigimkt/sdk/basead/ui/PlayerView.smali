.class public Lcom/smartdigimkt/sdk/basead/ui/PlayerView;
.super Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final TAG:Ljava/lang/String; = "PlayerView"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public final J:Lcom/smartdigimkt/n1/e4;

.field public K:Z

.field public volatile L:Ljava/lang/Thread;

.field public volatile M:Z

.field public N:Ljava/lang/Thread;

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:I

.field public S:I

.field public T:Landroid/view/View;

.field public U:Lcom/smartdigimkt/n1/i4;

.field public V:Lcom/smartdigimkt/n1/j4;

.field public W:Z

.field public a0:Ljava/lang/String;

.field public b0:Z

.field public t:Lcom/smartdigimkt/i0/i0;

.field public u:Lcom/smartdigimkt/v0/j;

.field public v:Landroid/view/TextureView;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const-string p1, ""

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->w:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->x:Ljava/lang/String;

    .line 10
    const/4 p2, -0x1

    .line 11
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    .line 13
    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->G:Z

    .line 16
    iput-boolean p2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->H:Z

    .line 18
    iput-boolean p2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->I:Z

    .line 20
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->R:I

    .line 22
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->S:I

    .line 24
    iput-boolean p2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->W:Z

    .line 26
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->a0:Ljava/lang/String;

    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->b0:Z

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 34
    new-instance p1, Lcom/smartdigimkt/n1/e4;

    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p0, p2}, Lcom/smartdigimkt/n1/e4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;Landroid/os/Looper;)V

    .line 43
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->J:Lcom/smartdigimkt/n1/e4;

    .line 45
    const/high16 p1, -0x1000000

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    return-void
.end method

.method public static a(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;J)V
    .locals 5

    .line 146
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->b0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 147
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->S:I

    const/4 v1, 0x0

    if-lez v0, :cond_5

    const/16 v2, 0x64

    if-ge v0, v2, :cond_5

    .line 148
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->R:I

    if-le v2, v0, :cond_1

    .line 149
    div-int/lit8 v2, v0, 0x2

    iput v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->R:I

    :cond_1
    const/4 v0, 0x1

    if-nez v2, :cond_2

    .line 150
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->Q:I

    .line 151
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->P:Z

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long v3, p1, v3

    if-lez v3, :cond_3

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    long-to-float p1, p1

    mul-float/2addr v2, p1

    .line 152
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/lit16 p1, p1, -0x7d0

    .line 153
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->Q:I

    .line 154
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->P:Z

    .line 155
    :cond_3
    :goto_0
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->Q:I

    if-gtz p1, :cond_4

    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->P:Z

    if-eqz p1, :cond_4

    .line 156
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    if-eqz p1, :cond_4

    .line 157
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->P:Z

    .line 158
    invoke-interface {p1}, Lcom/smartdigimkt/q1/k;->e()V

    :cond_4
    :goto_1
    return-void

    .line 159
    :cond_5
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->P:Z

    return-void
.end method

.method private getValidVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->w:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->w:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->x:Ljava/lang/String;

    .line 14
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 160
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 161
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->N:Ljava/lang/Thread;

    .line 162
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/smartdigimkt/n1/g4;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/g4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    .line 163
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    const-string v1, "sdm_type_player_progress"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 164
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const-string v0, "40002"

    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_4

    .line 10
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 12
    if-nez v2, :cond_0

    .line 14
    const-string v2, "Player show fail with some internal error"

    .line 16
    new-instance v3, Lcom/smartdigimkt/h0/g;

    .line 18
    invoke-direct {v3, v0, v2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v3}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->a(Lcom/smartdigimkt/h0/g;)V

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->w:Ljava/lang/String;

    .line 29
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    move-result v2

    .line 33
    iput-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->W:Z

    .line 35
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    const-string v4, "http"

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 51
    new-instance v3, Lcom/smartdigimkt/y0/p;

    .line 53
    invoke-direct {v3}, Lcom/smartdigimkt/y0/p;-><init>()V

    .line 56
    new-instance v4, Lcom/smartdigimkt/n0/d;

    .line 58
    invoke-direct {v4}, Lcom/smartdigimkt/n0/d;-><init>()V

    .line 61
    new-instance v5, Lcom/smartdigimkt/v0/j;

    .line 63
    invoke-direct {v5, v2, v3, v4}, Lcom/smartdigimkt/v0/j;-><init>(Landroid/net/Uri;Lcom/smartdigimkt/y0/h;Lcom/smartdigimkt/n0/g;)V

    .line 66
    iput-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->u:Lcom/smartdigimkt/v0/j;

    .line 68
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->b0:Z

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v3, Lcom/smartdigimkt/y0/n;

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v3, v4}, Lcom/smartdigimkt/y0/n;-><init>(Landroid/content/Context;)V

    .line 80
    new-instance v4, Lcom/smartdigimkt/n0/d;

    .line 82
    invoke-direct {v4}, Lcom/smartdigimkt/n0/d;-><init>()V

    .line 85
    new-instance v5, Lcom/smartdigimkt/v0/j;

    .line 87
    invoke-direct {v5, v2, v3, v4}, Lcom/smartdigimkt/v0/j;-><init>(Landroid/net/Uri;Lcom/smartdigimkt/y0/h;Lcom/smartdigimkt/n0/g;)V

    .line 90
    iput-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->u:Lcom/smartdigimkt/v0/j;

    .line 92
    const/4 v2, 0x0

    .line 93
    iput-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->b0:Z

    .line 95
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 97
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->v:Landroid/view/TextureView;

    .line 99
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/i0/i0;->a(Landroid/view/TextureView;)V

    .line 102
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 104
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->u:Lcom/smartdigimkt/v0/j;

    .line 106
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/i0/i0;->a(Lcom/smartdigimkt/v0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    return-void

    .line 110
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->x:Ljava/lang/String;

    .line 115
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_3

    .line 121
    if-eqz p2, :cond_2

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->x:Ljava/lang/String;

    .line 129
    invoke-virtual {p0, p1, v1}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->a(Ljava/lang/String;Z)V

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Lcom/smartdigimkt/h0/g;

    .line 139
    invoke-direct {p2, v0, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->a(Lcom/smartdigimkt/h0/g;)V

    .line 145
    :cond_4
    :goto_3
    return-void
.end method

.method public autoFitVideoSize(IILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result p0

    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result v0

    .line 9
    int-to-float p1, p1

    .line 10
    int-to-float p0, p0

    .line 11
    div-float p0, p1, p0

    .line 13
    int-to-float p2, p2

    .line 14
    int-to-float v0, v0

    .line 15
    div-float v0, p2, v0

    .line 17
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 20
    move-result p0

    .line 21
    div-float/2addr p1, p0

    .line 22
    float-to-double v0, p1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 26
    move-result-wide v0

    .line 27
    double-to-int p1, v0

    .line 28
    div-float/2addr p2, p0

    .line 29
    float-to-double v0, p2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 33
    move-result-wide v0

    .line 34
    double-to-int p0, v0

    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 43
    iput p0, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 45
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    .line 5
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->N:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    move-result p0

    .line 8
    int-to-long v0, p0

    .line 9
    return-wide v0
.end method

.method public getVideoLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/i0;->h()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->z:I

    .line 12
    int-to-long v0, p0

    .line 13
    return-wide v0
.end method

.method public hasVideo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->O:Z

    .line 3
    return p0
.end method

.method public init(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smartdigimkt/b3/c;",
            "Lcom/smartdigimkt/a3/a;",
            "Z",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->init(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLjava/util/List;)V

    .line 4
    invoke-virtual {p0, p3}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->initMuteStatus(Z)V

    .line 7
    iget-object p2, p1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 9
    iget p3, p2, Lcom/smartdigimkt/b3/e;->S:I

    .line 11
    iget p2, p2, Lcom/smartdigimkt/b3/e;->T:I

    .line 13
    invoke-virtual {p0, p3, p2}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->setVideoRateConfig(II)V

    .line 16
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->load(Ljava/lang/String;Z)V

    .line 22
    return-void
.end method

.method public initMuteStatus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->K:Z

    .line 3
    return-void
.end method

.method public isMute()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->K:Z

    .line 3
    return p0
.end method

.method public isPlaying()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/i0;->i()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public load(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->x:Ljava/lang/String;

    .line 3
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->S:I

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-static {v0, p1}, Lcom/smartdigimkt/z/e0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->w:Ljava/lang/String;

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->w:Ljava/lang/String;

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->x:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    new-instance p1, Lcom/smartdigimkt/h0/g;

    .line 39
    const-string p2, "40002"

    .line 41
    const-string v0, "Video file and net url is empty!"

    .line 43
    invoke-direct {p1, p2, v0}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->a(Lcom/smartdigimkt/h0/g;)V

    .line 49
    return-void

    .line 50
    :cond_1
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->O:Z

    .line 53
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->v:Landroid/view/TextureView;

    .line 55
    if-nez v0, :cond_2

    .line 57
    new-instance v0, Landroid/view/TextureView;

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 66
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->v:Landroid/view/TextureView;

    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 71
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    const/4 v0, -0x1

    .line 74
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 77
    const/16 v0, 0xd

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 82
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 85
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->v:Landroid/view/TextureView;

    .line 87
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 92
    if-nez p1, :cond_4

    .line 94
    new-instance p1, Lcom/smartdigimkt/i0/f;

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p1, v0}, Lcom/smartdigimkt/i0/f;-><init>(Landroid/content/Context;)V

    .line 103
    new-instance v0, Lcom/smartdigimkt/x0/g;

    .line 105
    invoke-direct {v0}, Lcom/smartdigimkt/x0/g;-><init>()V

    .line 108
    new-instance v1, Lcom/smartdigimkt/i0/c;

    .line 110
    invoke-direct {v1}, Lcom/smartdigimkt/i0/c;-><init>()V

    .line 113
    new-instance v2, Lcom/smartdigimkt/i0/i0;

    .line 115
    invoke-direct {v2, p1, v0, v1}, Lcom/smartdigimkt/i0/i0;-><init>(Lcom/smartdigimkt/i0/f;Lcom/smartdigimkt/x0/g;Lcom/smartdigimkt/i0/c;)V

    .line 118
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 120
    new-instance p1, Lcom/smartdigimkt/n1/i4;

    .line 122
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/i4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;)V

    .line 125
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->U:Lcom/smartdigimkt/n1/i4;

    .line 127
    iget-object v0, v2, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 129
    iget-object v0, v0, Lcom/smartdigimkt/i0/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 131
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 134
    new-instance p1, Lcom/smartdigimkt/n1/j4;

    .line 136
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/j4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;)V

    .line 139
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->V:Lcom/smartdigimkt/n1/j4;

    .line 141
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 143
    iget-object v0, v0, Lcom/smartdigimkt/i0/i0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 145
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 148
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 150
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->K:Z

    .line 152
    if-eqz v0, :cond_3

    .line 154
    const/4 v0, 0x0

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 158
    :goto_0
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/i0/i0;->a(F)V

    .line 161
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 163
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/i0/i0;->a(Z)V

    .line 166
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->getValidVideoPath()Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    const/4 p2, 0x0

    .line 171
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->a(Ljava/lang/String;Z)V

    .line 174
    :cond_4
    new-instance p1, Lcom/smartdigimkt/n1/f4;

    .line 176
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/f4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;)V

    .line 179
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->r:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->release(I)V

    .line 12
    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    move-object v0, p1

    .line 10
    check-cast v0, Landroid/os/Bundle;

    .line 12
    const-string v1, "superState"

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-super {p0, v1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 27
    const-string v1, "savePosition"

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    .line 35
    const-string v1, "saveVideoPlay25"

    .line 37
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 40
    move-result v1

    .line 41
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->D:Z

    .line 43
    const-string v1, "saveVideoPlay50"

    .line 45
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    move-result v1

    .line 49
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->E:Z

    .line 51
    const-string v1, "saveVideoPlay75"

    .line 53
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 56
    move-result v1

    .line 57
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->F:Z

    .line 59
    const-string v1, "saveIsVideoStart"

    .line 61
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 64
    move-result v1

    .line 65
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->G:Z

    .line 67
    const-string v1, "saveIsVideoPlayCompletion"

    .line 69
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 72
    move-result v1

    .line 73
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->l:Z

    .line 75
    const-string v1, "saveIsMute"

    .line 77
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 80
    move-result v1

    .line 81
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->K:Z

    .line 83
    const-string v1, "saveVideoNeedResumeByCdRate"

    .line 85
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 88
    move-result v1

    .line 89
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->P:Z

    .line 91
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 93
    if-eqz v1, :cond_3

    .line 95
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->K:Z

    .line 97
    if-eqz v2, :cond_2

    .line 99
    const/4 v2, 0x0

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    :goto_0
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/i0/i0;->a(F)V

    .line 106
    :cond_3
    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    return-void

    .line 110
    :catchall_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 113
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    const-string v2, "superState"

    .line 12
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    const-string v0, "savePosition"

    .line 17
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    .line 19
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    const-string v0, "saveVideoPlay25"

    .line 24
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->D:Z

    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "saveVideoPlay50"

    .line 31
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->E:Z

    .line 33
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    const-string v0, "saveVideoPlay75"

    .line 38
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->F:Z

    .line 40
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "saveIsVideoStart"

    .line 45
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->G:Z

    .line 47
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    const-string v0, "saveIsVideoPlayCompletion"

    .line 52
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->l:Z

    .line 54
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    const-string v0, "saveIsMute"

    .line 59
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->K:Z

    .line 61
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "saveVideoNeedResumeByCdRate"

    .line 66
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->P:Z

    .line 68
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    return-object v1

    .line 75
    :catchall_0
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public pause()V
    .locals 1

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_1
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    .line 5
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->N:Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    monitor-exit p0

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/i0/i0;->a(Z)V

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    :catchall_1
    :cond_0
    return-void
.end method

.method public rePlayVideo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    .line 8
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->G:Z

    .line 10
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->l:Z

    .line 12
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->getValidVideoPath()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->a(Ljava/lang/String;Z)V

    .line 20
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->start()V

    .line 23
    :cond_0
    return-void
.end method

.method public release(I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->M:Z

    .line 4
    monitor-enter p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->N:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->getCurrentPosition()J

    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->getVideoLength()J

    .line 18
    move-result-wide v6

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 21
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 23
    if-eqz v1, :cond_3

    .line 25
    invoke-virtual {v1}, Lcom/smartdigimkt/i0/i0;->i()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 33
    invoke-virtual {v1}, Lcom/smartdigimkt/i0/i0;->k()V

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->U:Lcom/smartdigimkt/n1/i4;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 42
    iget-object v2, v2, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 44
    iget-object v2, v2, Lcom/smartdigimkt/i0/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 46
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 49
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->V:Lcom/smartdigimkt/n1/j4;

    .line 51
    if-eqz v1, :cond_2

    .line 53
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 55
    iget-object v2, v2, Lcom/smartdigimkt/i0/i0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 57
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 60
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 62
    invoke-virtual {v1}, Lcom/smartdigimkt/i0/i0;->j()V

    .line 65
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 67
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->J:Lcom/smartdigimkt/n1/e4;

    .line 69
    if-eqz v1, :cond_4

    .line 71
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 74
    :cond_4
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->H:Z

    .line 77
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->b0:Z

    .line 79
    if-nez v0, :cond_5

    .line 81
    invoke-static {}, Lcom/smartdigimkt/l3/d;->a()Lcom/smartdigimkt/l3/d;

    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->x:Ljava/lang/String;

    .line 87
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/l3/d;->a(Ljava/lang/String;)V

    .line 90
    :cond_5
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/smartdigimkt/n1/k4;

    .line 96
    move-object v2, p0

    .line 97
    move v3, p1

    .line 98
    invoke-direct/range {v1 .. v7}, Lcom/smartdigimkt/n1/k4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;IJJ)V

    .line 101
    const/16 p0, 0x8

    .line 103
    const-wide/16 v2, 0x0

    .line 105
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object v2, p0

    .line 111
    move-object p0, v0

    .line 112
    monitor-exit v2

    .line 113
    throw p0
.end method

.method public setListener(Lcom/smartdigimkt/q1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 3
    return-void
.end method

.method public setLoadingView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->T:Landroid/view/View;

    .line 3
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->K:Z

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 5
    if-eqz p1, :cond_1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/i0/i0;->a(F)V

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 15
    if-eqz p0, :cond_3

    .line 17
    invoke-interface {p0}, Lcom/smartdigimkt/q1/k;->b()V

    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/i0/i0;->a(F)V

    .line 28
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 30
    if-eqz p0, :cond_3

    .line 32
    invoke-interface {p0}, Lcom/smartdigimkt/q1/k;->d()V

    .line 35
    :cond_3
    return-void
.end method

.method public setVideoRateConfig(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->S:I

    .line 3
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->R:I

    .line 5
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->M:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->T:Landroid/view/View;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const/16 v1, 0x8

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/i0/i0;->a(Z)V

    .line 23
    :cond_2
    monitor-enter p0

    .line 24
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->M:Z

    .line 26
    if-nez v0, :cond_4

    .line 28
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->N:Ljava/lang/Thread;

    .line 36
    new-instance v0, Ljava/lang/Thread;

    .line 38
    new-instance v1, Lcom/smartdigimkt/n1/g4;

    .line 40
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/g4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;)V

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 46
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    .line 48
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    .line 50
    const-string v1, "sdm_type_player_progress"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_0
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit p0

    .line 67
    throw v0
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/i0;->k()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0}, Lcom/smartdigimkt/q1/k;->c()V

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 18
    return-void
.end method
