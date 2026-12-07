.class final Landroidx/camera/viewfinder/core/BiasAlignment;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/viewfinder/core/impl/Alignment;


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
    iput p1, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->b:F

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/viewfinder/core/BiasAlignment;FFILjava/lang/Object;)Landroidx/camera/viewfinder/core/BiasAlignment;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->a:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->b:F

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/viewfinder/core/BiasAlignment;->copy(FF)Landroidx/camera/viewfinder/core/BiasAlignment;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public align-41g9ag8(Landroid/util/SizeF;Landroid/util/SizeF;I)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-float/2addr v0, v1

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr p2, p1

    .line 28
    div-float/2addr p2, v1

    .line 29
    iget p1, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->a:F

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 p3, -0x40800000    # -1.0f

    .line 35
    .line 36
    mul-float/2addr p1, p3

    .line 37
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    add-float/2addr p1, p3

    .line 40
    mul-float/2addr p1, v0

    .line 41
    iget p0, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->b:F

    .line 42
    .line 43
    add-float/2addr p3, p0

    .line 44
    mul-float/2addr p3, p2

    .line 45
    invoke-static {p1, p3}, Landroidx/camera/viewfinder/core/impl/TransformationsKt;->OffsetF(FF)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FF)Landroidx/camera/viewfinder/core/BiasAlignment;
    .locals 0

    .line 1
    new-instance p0, Landroidx/camera/viewfinder/core/BiasAlignment;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/camera/viewfinder/core/BiasAlignment;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/camera/viewfinder/core/BiasAlignment;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/camera/viewfinder/core/BiasAlignment;

    .line 12
    .line 13
    iget v1, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->a:F

    .line 14
    .line 15
    iget v3, p1, Landroidx/camera/viewfinder/core/BiasAlignment;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget p0, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->b:F

    .line 25
    .line 26
    iget p1, p1, Landroidx/camera/viewfinder/core/BiasAlignment;->b:F

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getHorizontalBias()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVerticalBias()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->a:F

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
    iget p0, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->b:F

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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BiasAlignment(horizontalBias="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", verticalBias="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Landroidx/camera/viewfinder/core/BiasAlignment;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
