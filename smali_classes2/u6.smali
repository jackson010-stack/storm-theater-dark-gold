.class public final synthetic Lu6;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/graphics/shapes/FindMinimumFunction;


# instance fields
.field public final synthetic a:Landroidx/graphics/shapes/Cubic;

.field public final synthetic b:Landroidx/graphics/shapes/AngleMeasurer;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Landroidx/graphics/shapes/Cubic;Landroidx/graphics/shapes/AngleMeasurer;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu6;->a:Landroidx/graphics/shapes/Cubic;

    .line 5
    .line 6
    iput-object p2, p0, Lu6;->b:Landroidx/graphics/shapes/AngleMeasurer;

    .line 7
    .line 8
    iput p3, p0, Lu6;->c:F

    .line 9
    .line 10
    iput p4, p0, Lu6;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lu6;->a:Landroidx/graphics/shapes/Cubic;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/graphics/shapes/Cubic;->pointOnCurve-OOQOV4g$graphics_shapes_release(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v2, p0, Lu6;->b:Landroidx/graphics/shapes/AngleMeasurer;

    .line 12
    .line 13
    iget v3, v2, Landroidx/graphics/shapes/AngleMeasurer;->a:F

    .line 14
    .line 15
    sub-float/2addr p1, v3

    .line 16
    invoke-static {v0, v1}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, v2, Landroidx/graphics/shapes/AngleMeasurer;->b:F

    .line 21
    .line 22
    sub-float/2addr v0, v1

    .line 23
    invoke-static {p1, v0}, Landroidx/graphics/shapes/Utils;->angle(FF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, p0, Lu6;->c:F

    .line 28
    .line 29
    sub-float/2addr p1, v0

    .line 30
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getTwoPi()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p1, v0}, Landroidx/graphics/shapes/Utils;->positiveModulo(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget p0, p0, Lu6;->d:F

    .line 39
    .line 40
    sub-float/2addr p1, p0

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method
