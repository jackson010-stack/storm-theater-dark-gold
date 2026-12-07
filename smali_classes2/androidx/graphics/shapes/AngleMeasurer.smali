.class public final Landroidx/graphics/shapes/AngleMeasurer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/graphics/shapes/Measurer;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/graphics/shapes/AngleMeasurer;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/graphics/shapes/AngleMeasurer;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public findCubicCutPoint(Landroidx/graphics/shapes/Cubic;F)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Landroidx/graphics/shapes/AngleMeasurer;->a:F

    .line 9
    .line 10
    sub-float/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Landroidx/graphics/shapes/AngleMeasurer;->b:F

    .line 16
    .line 17
    sub-float/2addr v1, v2

    .line 18
    invoke-static {v0, v1}, Landroidx/graphics/shapes/Utils;->angle(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Lu6;

    .line 23
    .line 24
    invoke-direct {v1, p1, p0, v0, p2}, Lu6;-><init>(Landroidx/graphics/shapes/Cubic;Landroidx/graphics/shapes/AngleMeasurer;FF)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const p2, 0x3727c5ac    # 1.0E-5f

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, p2, v1}, Landroidx/graphics/shapes/Utils;->findMinimum(FFFLandroidx/graphics/shapes/FindMinimumFunction;)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final getCenterX()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/graphics/shapes/AngleMeasurer;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCenterY()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/graphics/shapes/AngleMeasurer;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public measureCubic(Landroidx/graphics/shapes/Cubic;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Landroidx/graphics/shapes/AngleMeasurer;->a:F

    .line 9
    .line 10
    sub-float/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget p0, p0, Landroidx/graphics/shapes/AngleMeasurer;->b:F

    .line 16
    .line 17
    sub-float/2addr v2, p0

    .line 18
    invoke-static {v0, v2}, Landroidx/graphics/shapes/Utils;->angle(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-float/2addr v2, v1

    .line 27
    invoke-virtual {p1}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sub-float/2addr p1, p0

    .line 32
    invoke-static {v2, p1}, Landroidx/graphics/shapes/Utils;->angle(FF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sub-float/2addr v0, p0

    .line 37
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getTwoPi()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v0, p0}, Landroidx/graphics/shapes/Utils;->positiveModulo(FF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getTwoPi()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const v0, 0x38d1b717    # 1.0E-4f

    .line 50
    .line 51
    .line 52
    sub-float/2addr p1, v0

    .line 53
    cmpl-float p1, p0, p1

    .line 54
    .line 55
    if-lez p1, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    :cond_0
    return p0
.end method
