.class public final Lcom/anythink/core/common/inner/c/f;
.super Lcom/anythink/core/common/inner/c/b;


# instance fields
.field public d:F

.field public e:F

.field public f:F

.field public g:J

.field h:Lcom/anythink/core/common/inner/c/a;

.field private i:I

.field private j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/c/b;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/core/common/inner/c/f;->d:F

    .line 7
    iput v0, p0, Lcom/anythink/core/common/inner/c/f;->e:F

    .line 9
    iput v0, p0, Lcom/anythink/core/common/inner/c/f;->f:F

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/anythink/core/common/inner/c/f;->g:J

    .line 15
    const/16 v0, 0xa

    .line 17
    iput v0, p0, Lcom/anythink/core/common/inner/c/f;->i:I

    .line 19
    const-wide/16 v0, 0x1388

    .line 21
    iput-wide v0, p0, Lcom/anythink/core/common/inner/c/f;->j:J

    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 15
    invoke-super {p0}, Lcom/anythink/core/common/inner/c/b;->a()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/anythink/core/common/inner/c/f;->d:F

    .line 17
    iput v0, p0, Lcom/anythink/core/common/inner/c/f;->e:F

    .line 18
    iput v0, p0, Lcom/anythink/core/common/inner/c/f;->f:F

    return-void
.end method

.method public final a(Lcom/anythink/core/common/inner/c/a;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/anythink/core/common/inner/c/f;->h:Lcom/anythink/core/common/inner/c/a;

    return-void
.end method

.method public final a(Lcom/anythink/core/common/inner/c/e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/c/e;->b()I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/anythink/core/common/inner/c/f;->i:I

    .line 7
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/c/e;->d()J

    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/anythink/core/common/inner/c/f;->j:J

    .line 13
    return-void
.end method

.method public final b(Landroid/hardware/SensorEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/c/f;->h:Lcom/anythink/core/common/inner/c/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 8
    if-eqz v0, :cond_4

    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x3

    .line 12
    if-lt v2, v3, :cond_4

    .line 14
    aget v2, v0, v1

    .line 16
    neg-float v2, v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aget v4, v0, v3

    .line 20
    neg-float v4, v4

    .line 21
    const/4 v5, 0x2

    .line 22
    aget v0, v0, v5

    .line 24
    neg-float v0, v0

    .line 25
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/inner/c/b;->a(Landroid/hardware/SensorEvent;)V

    .line 28
    iget p1, p0, Lcom/anythink/core/common/inner/c/f;->d:F

    .line 30
    const/4 v5, 0x0

    .line 31
    cmpl-float v6, p1, v5

    .line 33
    if-eqz v6, :cond_0

    .line 35
    sub-float p1, v2, p1

    .line 37
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 40
    move-result p1

    .line 41
    iget v6, p0, Lcom/anythink/core/common/inner/c/f;->i:I

    .line 43
    int-to-float v6, v6

    .line 44
    cmpl-float p1, p1, v6

    .line 46
    if-gtz p1, :cond_2

    .line 48
    :cond_0
    iget p1, p0, Lcom/anythink/core/common/inner/c/f;->e:F

    .line 50
    cmpl-float v6, p1, v5

    .line 52
    if-eqz v6, :cond_1

    .line 54
    sub-float p1, v4, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 59
    move-result p1

    .line 60
    iget v6, p0, Lcom/anythink/core/common/inner/c/f;->i:I

    .line 62
    int-to-float v6, v6

    .line 63
    cmpl-float p1, p1, v6

    .line 65
    if-gtz p1, :cond_2

    .line 67
    :cond_1
    iget p1, p0, Lcom/anythink/core/common/inner/c/f;->f:F

    .line 69
    cmpl-float v5, p1, v5

    .line 71
    if-eqz v5, :cond_3

    .line 73
    sub-float p1, v0, p1

    .line 75
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 78
    move-result p1

    .line 79
    iget v5, p0, Lcom/anythink/core/common/inner/c/f;->i:I

    .line 81
    int-to-float v5, v5

    .line 82
    cmpl-float p1, p1, v5

    .line 84
    if-lez p1, :cond_3

    .line 86
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    move-result-wide v5

    .line 90
    iget-wide v7, p0, Lcom/anythink/core/common/inner/c/f;->g:J

    .line 92
    sub-long v7, v5, v7

    .line 94
    iget-wide v9, p0, Lcom/anythink/core/common/inner/c/f;->j:J

    .line 96
    cmp-long p1, v7, v9

    .line 98
    if-lez p1, :cond_3

    .line 100
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/c/b;->b()V

    .line 103
    iget-object p1, p0, Lcom/anythink/core/common/inner/c/f;->h:Lcom/anythink/core/common/inner/c/a;

    .line 105
    invoke-interface {p1}, Lcom/anythink/core/common/inner/c/a;->a()Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 111
    iput-wide v5, p0, Lcom/anythink/core/common/inner/c/f;->g:J

    .line 113
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/c/f;->a()V

    .line 116
    return v3

    .line 117
    :cond_3
    iput v2, p0, Lcom/anythink/core/common/inner/c/f;->d:F

    .line 119
    iput v4, p0, Lcom/anythink/core/common/inner/c/f;->e:F

    .line 121
    iput v0, p0, Lcom/anythink/core/common/inner/c/f;->f:F

    .line 123
    :cond_4
    return v1
.end method
