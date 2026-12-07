.class public final Landroidx/compose/animation/core/AnimationVector2D;
.super Landroidx/compose/animation/core/AnimationVector;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public a:F

.field public b:F

.field public final c:B


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/animation/core/AnimationVector;-><init>(Lfz;)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 6
    .line 7
    iput p2, p0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput-byte p1, p0, Landroidx/compose/animation/core/AnimationVector2D;->c:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 6
    .line 7
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 18
    .line 19
    cmpg-float p0, p1, p0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public get$animation_core(I)F
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 9
    .line 10
    return p0

    .line 11
    :cond_1
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 12
    .line 13
    return p0
.end method

.method public getSize$animation_core()I
    .locals 0

    .line 1
    iget-byte p0, p0, Landroidx/compose/animation/core/AnimationVector2D;->c:B

    .line 2
    .line 3
    return p0
.end method

.method public final getV1()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getV2()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public newVector$animation_core()Landroidx/compose/animation/core/AnimationVector2D;
    .locals 1

    .line 1
    new-instance p0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic newVector$animation_core()Landroidx/compose/animation/core/AnimationVector;
    .locals 0

    .line 8
    invoke-virtual {p0}, Landroidx/compose/animation/core/AnimationVector2D;->newVector$animation_core()Landroidx/compose/animation/core/AnimationVector2D;

    move-result-object p0

    return-object p0
.end method

.method public reset$animation_core()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 3
    .line 4
    iput v0, p0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 5
    .line 6
    return-void
.end method

.method public set$animation_core(IF)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput p2, p0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iput p2, p0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 11
    .line 12
    return-void
.end method

.method public final setV1$animation_core(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public final setV2$animation_core(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "AnimationVector2D: v1 = "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", v2 = "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
