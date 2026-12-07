.class public abstract Lcom/smartdigimkt/x1/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/smartdigimkt/b3/c;

.field public final c:Lcom/smartdigimkt/a3/a;

.field public final d:Lcom/smartdigimkt/b2/e;

.field public final e:Lcom/smartdigimkt/x1/a;

.field public final f:I

.field public final g:Landroid/view/ViewGroup;

.field public h:Lcom/smartdigimkt/n1/c1;

.field public final i:Lcom/smartdigimkt/x1/b;

.field public j:Z

.field public k:Ljava/lang/Thread;

.field public l:J

.field public m:J

.field public n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

.field public final o:Lcom/smartdigimkt/p3/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;ILandroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/x1/d;->j:Z

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 15
    iput-object p3, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 17
    iput-object p4, p0, Lcom/smartdigimkt/x1/d;->d:Lcom/smartdigimkt/b2/e;

    .line 19
    new-instance p1, Lcom/smartdigimkt/x1/a;

    .line 21
    invoke-direct {p1, p0}, Lcom/smartdigimkt/x1/a;-><init>(Lcom/smartdigimkt/x1/d;)V

    .line 24
    iput-object p1, p0, Lcom/smartdigimkt/x1/d;->e:Lcom/smartdigimkt/x1/a;

    .line 26
    iput p5, p0, Lcom/smartdigimkt/x1/d;->f:I

    .line 28
    iput-object p6, p0, Lcom/smartdigimkt/x1/d;->g:Landroid/view/ViewGroup;

    .line 30
    if-eqz p2, :cond_0

    .line 32
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 34
    if-eqz p1, :cond_0

    .line 36
    invoke-virtual {p1}, Lcom/smartdigimkt/b3/e;->a()I

    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    :goto_0
    new-instance p2, Lcom/smartdigimkt/p3/l;

    .line 44
    invoke-direct {p2, p1}, Lcom/smartdigimkt/p3/l;-><init>(I)V

    .line 47
    iput-object p2, p0, Lcom/smartdigimkt/x1/d;->o:Lcom/smartdigimkt/p3/l;

    .line 49
    new-instance p1, Lcom/smartdigimkt/x1/b;

    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p0, p2}, Lcom/smartdigimkt/x1/b;-><init>(Lcom/smartdigimkt/x1/d;Landroid/os/Looper;)V

    .line 58
    iput-object p1, p0, Lcom/smartdigimkt/x1/d;->i:Lcom/smartdigimkt/x1/b;

    .line 60
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 69
    return-void
.end method

.method public a(J)V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;->refresh(J)V

    .line 72
    iget-wide p1, p0, Lcom/smartdigimkt/x1/d;->l:J

    iget-wide v0, p0, Lcom/smartdigimkt/x1/d;->m:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    .line 73
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public abstract a(Landroid/widget/RelativeLayout;)V
.end method

.method public final a(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/x1/d;->g:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/a3/a;Landroid/content/Context;)I

    .line 12
    move-result v4

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 17
    iget v1, v0, Lcom/smartdigimkt/b3/e;->K0:I

    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v1, v2, :cond_2

    .line 22
    const/4 v2, 0x4

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq v1, v2, :cond_1

    .line 26
    const/4 v2, 0x5

    .line 27
    if-eq v1, v2, :cond_0

    .line 29
    const-string v1, ""

    .line 31
    :goto_0
    move-object v7, v1

    .line 32
    move v8, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v1, v0, Lcom/smartdigimkt/b3/e;->T0:I

    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v1, v0, Lcom/smartdigimkt/b3/e;->U0:I

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v1, v0, Lcom/smartdigimkt/b3/e;->S0:I

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    iget v3, v0, Lcom/smartdigimkt/b3/e;->R0:I

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 59
    iget-object v3, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 61
    iget v6, v0, Lcom/smartdigimkt/b3/e;->K0:I

    .line 63
    move v9, v6

    .line 64
    move v5, p1

    .line 65
    invoke-static/range {v2 .. v9}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;IZILjava/lang/String;II)V

    .line 68
    return-void
.end method

.method public final b()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->h:Lcom/smartdigimkt/n1/c1;

    if-eqz p0, :cond_0

    .line 177
    iget-object p0, p0, Lcom/smartdigimkt/n1/c1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 178
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/x1/d;->b()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    cmp-long v3, p1, v1

    .line 9
    if-lez v3, :cond_0

    .line 11
    const-wide/16 v3, 0x1e

    .line 13
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 16
    move-result-wide p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-gez v3, :cond_1

    .line 20
    const-wide/16 v3, -0x1e

    .line 22
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 25
    move-result-wide p1

    .line 26
    :cond_1
    :goto_0
    const-wide/16 v3, 0x3e8

    .line 28
    mul-long/2addr p1, v3

    .line 29
    if-eqz v0, :cond_6

    .line 31
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 33
    iget-object v3, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 35
    invoke-direct {v0, v3}, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;-><init>(Landroid/content/Context;)V

    .line 38
    iput-object v0, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 40
    iget-object v3, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 42
    const-string v4, "myoffer_base_close_icon"

    .line 44
    const-string v5, "drawable"

    .line 46
    invoke-static {v3, v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    move-result v4

    .line 50
    invoke-static {v3, v4}, Lcom/smartdigimkt/o3/d;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;->setCountDownEndDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 59
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {v0, v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;->setDuration(J)V

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 69
    move-result-wide v3

    .line 70
    cmp-long v0, v3, v1

    .line 72
    if-lez v0, :cond_3

    .line 74
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 77
    move-result-wide v3

    .line 78
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->k:Ljava/lang/Thread;

    .line 80
    if-eqz v0, :cond_2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iput-wide v1, p0, Lcom/smartdigimkt/x1/d;->l:J

    .line 85
    iput-wide v3, p0, Lcom/smartdigimkt/x1/d;->m:J

    .line 87
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/smartdigimkt/x1/d;->j:Z

    .line 90
    new-instance v0, Ljava/lang/Thread;

    .line 92
    new-instance v3, Lcom/smartdigimkt/x1/c;

    .line 94
    invoke-direct {v3, p0}, Lcom/smartdigimkt/x1/c;-><init>(Lcom/smartdigimkt/x1/d;)V

    .line 97
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 100
    iput-object v0, p0, Lcom/smartdigimkt/x1/d;->k:Ljava/lang/Thread;

    .line 102
    const-string v3, "sdm_type_endcard_improve_progress"

    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->k:Ljava/lang/Thread;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {p0, v1, v2}, Lcom/smartdigimkt/x1/d;->a(J)V

    .line 116
    :goto_1
    cmp-long p1, p1, v1

    .line 118
    iget-object p2, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 120
    if-ltz p1, :cond_4

    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const/16 p1, 0x8

    .line 129
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    :goto_2
    invoke-virtual {p0}, Lcom/smartdigimkt/x1/d;->b()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_6

    .line 138
    iget-object p2, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 140
    if-eqz p2, :cond_6

    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 145
    move-result-object p2

    .line 146
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 148
    if-nez v0, :cond_5

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    move-result-object p1

    .line 155
    check-cast p2, Landroid/view/ViewGroup;

    .line 157
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 159
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    invoke-virtual {p0}, Lcom/smartdigimkt/x1/d;->b()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_6

    .line 168
    invoke-virtual {p0}, Lcom/smartdigimkt/x1/d;->b()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 175
    :cond_6
    :goto_3
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->g:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
