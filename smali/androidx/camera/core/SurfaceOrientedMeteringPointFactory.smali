.class public Landroidx/camera/core/SurfaceOrientedMeteringPointFactory;
.super Landroidx/camera/core/MeteringPointFactory;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 40
    invoke-direct {p0}, Landroidx/camera/core/MeteringPointFactory;-><init>()V

    .line 41
    iput p1, p0, Landroidx/camera/core/SurfaceOrientedMeteringPointFactory;->b:F

    .line 42
    iput p2, p0, Landroidx/camera/core/SurfaceOrientedMeteringPointFactory;->c:F

    return-void
.end method

.method public constructor <init>(FFLandroidx/camera/core/UseCase;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p3}, Landroidx/camera/core/UseCase;->getAttachedSurfaceResolution()Landroid/util/Size;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/util/Rational;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, p3, v1}, Landroid/util/Rational;-><init>(II)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-direct {p0, v0}, Landroidx/camera/core/MeteringPointFactory;-><init>(Landroid/util/Rational;)V

    .line 25
    .line 26
    .line 27
    iput p1, p0, Landroidx/camera/core/SurfaceOrientedMeteringPointFactory;->b:F

    .line 28
    .line 29
    iput p2, p0, Landroidx/camera/core/SurfaceOrientedMeteringPointFactory;->c:F

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string p0, "UseCase "

    .line 33
    .line 34
    const-string p1, " is not bound."

    .line 35
    .line 36
    invoke-static {p3, p0, p1}, Lf00;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method


# virtual methods
.method public final a(FF)Landroid/graphics/PointF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, p0, Landroidx/camera/core/SurfaceOrientedMeteringPointFactory;->b:F

    .line 4
    .line 5
    div-float/2addr p1, v1

    .line 6
    iget p0, p0, Landroidx/camera/core/SurfaceOrientedMeteringPointFactory;->c:F

    .line 7
    .line 8
    div-float/2addr p2, p0

    .line 9
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
