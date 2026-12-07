.class public final Landroidx/compose/animation/core/FloatSpringSpec;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/animation/core/FloatAnimationSpec;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Landroidx/compose/animation/core/SpringSimulation;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 26
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/FloatSpringSpec;-><init>(FFFILfz;)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/animation/core/FloatSpringSpec;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/animation/core/FloatSpringSpec;->b:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/animation/core/FloatSpringSpec;->c:F

    .line 9
    .line 10
    new-instance p3, Landroidx/compose/animation/core/SpringSimulation;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {p3, v0}, Landroidx/compose/animation/core/SpringSimulation;-><init>(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p1}, Landroidx/compose/animation/core/SpringSimulation;->setDampingRatio(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p2}, Landroidx/compose/animation/core/SpringSimulation;->setStiffness(F)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Landroidx/compose/animation/core/FloatSpringSpec;->d:Landroidx/compose/animation/core/SpringSimulation;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(FFFILfz;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const p2, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const p3, 0x3c23d70a    # 0.01f

    .line 27
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/animation/core/FloatSpringSpec;-><init>(FFF)V

    return-void
.end method


# virtual methods
.method public final getDampingRatio()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/FloatSpringSpec;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public getDurationNanos(FFF)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/FloatSpringSpec;->d:Landroidx/compose/animation/core/SpringSimulation;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/core/SpringSimulation;->getStiffness()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroidx/compose/animation/core/SpringSimulation;->getDampingRatio()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-float/2addr p1, p2

    .line 12
    iget p0, p0, Landroidx/compose/animation/core/FloatSpringSpec;->c:F

    .line 13
    .line 14
    div-float/2addr p1, p0

    .line 15
    div-float/2addr p3, p0

    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v1, v0, p3, p1, p0}, Landroidx/compose/animation/core/SpringEstimationKt;->estimateAnimationDurationMillis(FFFFF)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    const-wide/32 p2, 0xf4240

    .line 23
    .line 24
    .line 25
    mul-long/2addr p0, p2

    .line 26
    return-wide p0
.end method

.method public getEndVelocity(FFF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getStiffness()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/FloatSpringSpec;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public getValueFromNanos(JFFF)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Landroidx/compose/animation/core/FloatSpringSpec;->d:Landroidx/compose/animation/core/SpringSimulation;

    .line 6
    .line 7
    invoke-virtual {p0, p4}, Landroidx/compose/animation/core/SpringSimulation;->setFinalPosition(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3, p5, p1, p2}, Landroidx/compose/animation/core/SpringSimulation;->updateValues-IJZedt4$animation_core(FFJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const/16 p2, 0x20

    .line 15
    .line 16
    shr-long/2addr p0, p2

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getVelocityFromNanos(JFFF)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Landroidx/compose/animation/core/FloatSpringSpec;->d:Landroidx/compose/animation/core/SpringSimulation;

    .line 6
    .line 7
    invoke-virtual {p0, p4}, Landroidx/compose/animation/core/SpringSimulation;->setFinalPosition(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3, p5, p1, p2}, Landroidx/compose/animation/core/SpringSimulation;->updateValues-IJZedt4$animation_core(FFJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide p2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, p2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
