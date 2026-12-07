.class public final Landroidx/compose/animation/FlingCalculator;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/FlingCalculator$FlingInfo;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:F

.field public final b:Landroidx/compose/ui/unit/Density;

.field public final c:F


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/unit/Density;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/animation/FlingCalculator;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/FlingCalculator;->b:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    const p1, 0x3f570a3d    # 0.84f

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p1, p2}, Landroidx/compose/animation/FlingCalculatorKt;->access$computeDeceleration(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Landroidx/compose/animation/FlingCalculator;->c:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final flingDistance(F)F
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/animation/AndroidFlingSpline;->INSTANCE:Landroidx/compose/animation/AndroidFlingSpline;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/FlingCalculator;->a:F

    .line 4
    .line 5
    iget p0, p0, Landroidx/compose/animation/FlingCalculator;->c:F

    .line 6
    .line 7
    mul-float v2, v1, p0

    .line 8
    .line 9
    invoke-virtual {v0, p1, v2}, Landroidx/compose/animation/AndroidFlingSpline;->deceleration(FF)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {}, Landroidx/compose/animation/FlingCalculatorKt;->access$getDecelerationRate$p()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-double v4, p1

    .line 18
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    sub-double/2addr v4, v6

    .line 21
    mul-float/2addr v1, p0

    .line 22
    float-to-double p0, v1

    .line 23
    invoke-static {}, Landroidx/compose/animation/FlingCalculatorKt;->access$getDecelerationRate$p()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-double v0, v0

    .line 28
    div-double/2addr v0, v4

    .line 29
    mul-double/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    mul-double/2addr v0, p0

    .line 35
    double-to-float p0, v0

    .line 36
    return p0
.end method

.method public final flingDuration(F)J
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/animation/AndroidFlingSpline;->INSTANCE:Landroidx/compose/animation/AndroidFlingSpline;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/FlingCalculator;->a:F

    .line 4
    .line 5
    iget p0, p0, Landroidx/compose/animation/FlingCalculator;->c:F

    .line 6
    .line 7
    mul-float/2addr v1, p0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroidx/compose/animation/AndroidFlingSpline;->deceleration(FF)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-static {}, Landroidx/compose/animation/FlingCalculatorKt;->access$getDecelerationRate$p()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-double v0, v0

    .line 17
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    sub-double/2addr v0, v2

    .line 20
    div-double/2addr p0, v0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr p0, v0

    .line 31
    double-to-long p0, p0

    .line 32
    return-wide p0
.end method

.method public final flingInfo(F)Landroidx/compose/animation/FlingCalculator$FlingInfo;
    .locals 10

    .line 1
    sget-object v0, Landroidx/compose/animation/AndroidFlingSpline;->INSTANCE:Landroidx/compose/animation/AndroidFlingSpline;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/FlingCalculator;->a:F

    .line 4
    .line 5
    iget p0, p0, Landroidx/compose/animation/FlingCalculator;->c:F

    .line 6
    .line 7
    mul-float v2, v1, p0

    .line 8
    .line 9
    invoke-virtual {v0, p1, v2}, Landroidx/compose/animation/AndroidFlingSpline;->deceleration(FF)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {}, Landroidx/compose/animation/FlingCalculatorKt;->access$getDecelerationRate$p()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-double v4, v0

    .line 18
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    sub-double/2addr v4, v6

    .line 21
    new-instance v0, Landroidx/compose/animation/FlingCalculator$FlingInfo;

    .line 22
    .line 23
    mul-float/2addr v1, p0

    .line 24
    float-to-double v6, v1

    .line 25
    invoke-static {}, Landroidx/compose/animation/FlingCalculatorKt;->access$getDecelerationRate$p()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    float-to-double v8, p0

    .line 30
    div-double/2addr v8, v4

    .line 31
    mul-double/2addr v8, v2

    .line 32
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    mul-double/2addr v8, v6

    .line 37
    double-to-float p0, v8

    .line 38
    div-double/2addr v2, v4

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double/2addr v1, v3

    .line 49
    double-to-long v1, v1

    .line 50
    invoke-direct {v0, p1, p0, v1, v2}, Landroidx/compose/animation/FlingCalculator$FlingInfo;-><init>(FFJ)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final getDensity()Landroidx/compose/ui/unit/Density;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/FlingCalculator;->b:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    return-object p0
.end method
