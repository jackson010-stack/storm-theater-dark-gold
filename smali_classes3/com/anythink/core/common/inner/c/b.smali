.class public abstract Lcom/anythink/core/common/inner/c/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/inner/c/d;


# instance fields
.field protected final a:I

.field protected final b:I

.field protected final c:I

.field private d:F

.field private e:F

.field private f:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/core/common/inner/c/b;->a:I

    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/anythink/core/common/inner/c/b;->b:I

    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lcom/anythink/core/common/inner/c/b;->c:I

    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/anythink/core/common/inner/c/b;->d:F

    .line 16
    iput v0, p0, Lcom/anythink/core/common/inner/c/b;->e:F

    .line 18
    iput v0, p0, Lcom/anythink/core/common/inner/c/b;->f:F

    .line 20
    return-void
.end method

.method private c()[F
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Lcom/anythink/core/common/inner/c/b;->d:F

    .line 3
    iget v1, p0, Lcom/anythink/core/common/inner/c/b;->e:F

    .line 5
    iget p0, p0, Lcom/anythink/core/common/inner/c/b;->f:F

    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [F

    .line 10
    const/4 v3, 0x0

    .line 11
    aput v0, v2, v3

    .line 13
    const/4 v0, 0x1

    .line 14
    aput v1, v2, v0

    .line 16
    const/4 v0, 0x2

    .line 17
    aput p0, v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-object v2

    .line 20
    :catchall_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lcom/anythink/core/common/inner/c/b;->d:F

    .line 68
    iput v0, p0, Lcom/anythink/core/common/inner/c/b;->e:F

    .line 69
    iput v0, p0, Lcom/anythink/core/common/inner/c/b;->f:F

    return-void
.end method

.method public final a(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p1, v0

    .line 6
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lcom/anythink/core/common/inner/c/b;->d:F

    .line 12
    cmpl-float v1, v1, v2

    .line 14
    if-lez v1, :cond_0

    .line 16
    aget v0, p1, v0

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/anythink/core/common/inner/c/b;->d:F

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    aget v1, p1, v0

    .line 27
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 30
    move-result v1

    .line 31
    iget v2, p0, Lcom/anythink/core/common/inner/c/b;->e:F

    .line 33
    cmpl-float v1, v1, v2

    .line 35
    if-lez v1, :cond_1

    .line 37
    aget v0, p1, v0

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/anythink/core/common/inner/c/b;->e:F

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    aget v1, p1, v0

    .line 48
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 51
    move-result v1

    .line 52
    iget v2, p0, Lcom/anythink/core/common/inner/c/b;->f:F

    .line 54
    cmpl-float v1, v1, v2

    .line 56
    if-lez v1, :cond_2

    .line 58
    aget p1, p1, v0

    .line 60
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/anythink/core/common/inner/c/b;->f:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :catchall_0
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/b/a;->a()Lcom/anythink/core/b/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/inner/c/b;->c()[F

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/anythink/core/b/a;->a([F)V

    .line 12
    return-void
.end method
