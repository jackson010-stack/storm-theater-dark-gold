.class public Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final TAG:Ljava/lang/String; = "SimplePlayer"


# instance fields
.field public a:Lcom/smartdigimkt/i0/i0;

.field public b:Lcom/smartdigimkt/v0/j;

.field public final c:Landroid/view/TextureView;

.field public d:Lcom/smartdigimkt/g2/d;

.field public e:Lcom/smartdigimkt/g2/e;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Lcom/smartdigimkt/g2/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const-string p1, ""

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->g:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->h:Ljava/lang/String;

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->f:Z

    .line 13
    const-string p1, "#000000"

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->c:Landroid/view/TextureView;

    .line 24
    if-nez p1, :cond_0

    .line 26
    new-instance p1, Landroid/view/TextureView;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 35
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->c:Landroid/view/TextureView;

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 41
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    const/4 p3, -0x1

    .line 44
    invoke-direct {p2, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 47
    const/16 p3, 0xd

    .line 49
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 52
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    :cond_0
    return-void
.end method

.method private getValidVideoPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->g:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->g:Ljava/lang/String;

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->h:Ljava/lang/String;

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 123
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->j:Lcom/smartdigimkt/g2/f;

    if-eqz p0, :cond_1

    .line 124
    check-cast p0, Lcom/smartdigimkt/x1/q;

    .line 125
    iget-object v0, p0, Lcom/smartdigimkt/x1/q;->a:Lcom/smartdigimkt/x1/v;

    .line 126
    iget-boolean v1, v0, Lcom/smartdigimkt/x1/v;->s:Z

    if-nez v1, :cond_0

    .line 127
    iget-object v0, v0, Lcom/smartdigimkt/x1/v;->q:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;

    if-eqz v0, :cond_0

    .line 128
    invoke-static {v0}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/x1/q;->a:Lcom/smartdigimkt/x1/v;

    const/4 v1, 0x0

    .line 130
    iput-boolean v1, v0, Lcom/smartdigimkt/x1/d;->j:Z

    const/4 v2, 0x0

    .line 131
    iput-object v2, v0, Lcom/smartdigimkt/x1/d;->k:Ljava/lang/Thread;

    .line 132
    iget-object v2, v0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    iget-wide v3, v0, Lcom/smartdigimkt/x1/d;->m:J

    invoke-virtual {v2, v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;->refresh(J)V

    .line 133
    iget-object v0, p0, Lcom/smartdigimkt/x1/q;->a:Lcom/smartdigimkt/x1/v;

    iget-object v0, v0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    if-eqz v0, :cond_1

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    iget-object v0, p0, Lcom/smartdigimkt/x1/q;->a:Lcom/smartdigimkt/x1/v;

    iget-object v1, v0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    iget-object v0, v0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 136
    const-string v2, "myoffer_base_close_icon"

    const-string v3, "drawable"

    invoke-static {v0, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 137
    invoke-static {v0, v2}, Lcom/smartdigimkt/o3/d;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;->setCountDownEndDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    iget-object v0, p0, Lcom/smartdigimkt/x1/q;->a:Lcom/smartdigimkt/x1/v;

    iget-object v0, v0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    new-instance v1, Lcom/smartdigimkt/x1/p;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/x1/p;-><init>(Lcom/smartdigimkt/x1/q;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a()V

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->g:Ljava/lang/String;

    .line 19
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->f:Z

    .line 25
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "http"

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    new-instance v1, Lcom/smartdigimkt/y0/p;

    .line 43
    invoke-direct {v1}, Lcom/smartdigimkt/y0/p;-><init>()V

    .line 46
    new-instance v2, Lcom/smartdigimkt/n0/d;

    .line 48
    invoke-direct {v2}, Lcom/smartdigimkt/n0/d;-><init>()V

    .line 51
    new-instance v3, Lcom/smartdigimkt/v0/j;

    .line 53
    invoke-direct {v3, v0, v1, v2}, Lcom/smartdigimkt/v0/j;-><init>(Landroid/net/Uri;Lcom/smartdigimkt/y0/h;Lcom/smartdigimkt/n0/g;)V

    .line 56
    iput-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->b:Lcom/smartdigimkt/v0/j;

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v1, Lcom/smartdigimkt/y0/n;

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v2}, Lcom/smartdigimkt/y0/n;-><init>(Landroid/content/Context;)V

    .line 68
    new-instance v2, Lcom/smartdigimkt/n0/d;

    .line 70
    invoke-direct {v2}, Lcom/smartdigimkt/n0/d;-><init>()V

    .line 73
    new-instance v3, Lcom/smartdigimkt/v0/j;

    .line 75
    invoke-direct {v3, v0, v1, v2}, Lcom/smartdigimkt/v0/j;-><init>(Landroid/net/Uri;Lcom/smartdigimkt/y0/h;Lcom/smartdigimkt/n0/g;)V

    .line 78
    iput-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->b:Lcom/smartdigimkt/v0/j;

    .line 80
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 82
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->c:Landroid/view/TextureView;

    .line 84
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/i0/i0;->a(Landroid/view/TextureView;)V

    .line 87
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 89
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->b:Lcom/smartdigimkt/v0/j;

    .line 91
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/i0/i0;->a(Lcom/smartdigimkt/v0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    return-void

    .line 95
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->h:Ljava/lang/String;

    .line 100
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 106
    if-eqz p2, :cond_2

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->h:Ljava/lang/String;

    .line 111
    const/4 p2, 0x1

    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a(Ljava/lang/String;Z)V

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a()V

    .line 122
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

.method public load(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->h:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-static {v0, p1}, Lcom/smartdigimkt/z/e0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->g:Ljava/lang/String;

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->i:Z

    .line 20
    new-instance v0, Ljava/io/File;

    .line 22
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->g:Ljava/lang/String;

    .line 24
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->h:Ljava/lang/String;

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a()V

    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 47
    if-nez v0, :cond_1

    .line 49
    new-instance v0, Lcom/smartdigimkt/i0/f;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/f;-><init>(Landroid/content/Context;)V

    .line 58
    new-instance v1, Lcom/smartdigimkt/x0/g;

    .line 60
    invoke-direct {v1}, Lcom/smartdigimkt/x0/g;-><init>()V

    .line 63
    new-instance v2, Lcom/smartdigimkt/i0/c;

    .line 65
    invoke-direct {v2}, Lcom/smartdigimkt/i0/c;-><init>()V

    .line 68
    new-instance v3, Lcom/smartdigimkt/i0/i0;

    .line 70
    invoke-direct {v3, v0, v1, v2}, Lcom/smartdigimkt/i0/i0;-><init>(Lcom/smartdigimkt/i0/f;Lcom/smartdigimkt/x0/g;Lcom/smartdigimkt/i0/c;)V

    .line 73
    iput-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 75
    new-instance v0, Lcom/smartdigimkt/g2/d;

    .line 77
    invoke-direct {v0, p0}, Lcom/smartdigimkt/g2/d;-><init>(Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;)V

    .line 80
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->d:Lcom/smartdigimkt/g2/d;

    .line 82
    iget-object v1, v3, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 84
    iget-object v1, v1, Lcom/smartdigimkt/i0/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 86
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance v0, Lcom/smartdigimkt/g2/e;

    .line 91
    invoke-direct {v0, p0}, Lcom/smartdigimkt/g2/e;-><init>(Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;)V

    .line 94
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->e:Lcom/smartdigimkt/g2/e;

    .line 96
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 98
    iget-object v1, v1, Lcom/smartdigimkt/i0/i0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 100
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 103
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 105
    const/high16 v1, 0x3f800000    # 1.0f

    .line 107
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/i0/i0;->a(F)V

    .line 110
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 112
    invoke-virtual {v0, p2}, Lcom/smartdigimkt/i0/i0;->a(Z)V

    .line 115
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->getValidVideoPath()Ljava/lang/String;

    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p0, p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a(Ljava/lang/String;Z)V

    .line 122
    :cond_1
    new-instance p1, Lcom/smartdigimkt/g2/c;

    .line 124
    invoke-direct {p1, p0}, Lcom/smartdigimkt/g2/c;-><init>(Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;)V

    .line 127
    const-wide/16 v0, 0x1388

    .line 129
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/i0;->i()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 17
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/i0;->k()V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->d:Lcom/smartdigimkt/g2/d;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 26
    iget-object v2, v2, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 28
    iget-object v2, v2, Lcom/smartdigimkt/i0/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->e:Lcom/smartdigimkt/g2/e;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 39
    iget-object v2, v2, Lcom/smartdigimkt/i0/i0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 41
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 46
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/i0;->j()V

    .line 49
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 51
    :cond_3
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->j:Lcom/smartdigimkt/g2/f;

    .line 53
    return-void
.end method

.method public setSimplePlayerViewListener(Lcom/smartdigimkt/g2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->j:Lcom/smartdigimkt/g2/f;

    .line 3
    return-void
.end method

.method public stopVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/i0;->i()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->a:Lcom/smartdigimkt/i0/i0;

    .line 13
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/i0;->k()V

    .line 16
    :cond_0
    return-void
.end method
