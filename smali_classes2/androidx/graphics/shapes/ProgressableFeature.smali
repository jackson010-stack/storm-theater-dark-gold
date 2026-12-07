.class public final Landroidx/graphics/shapes/ProgressableFeature;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:F

.field public final b:Landroidx/graphics/shapes/Feature;


# direct methods
.method public constructor <init>(FLandroidx/graphics/shapes/Feature;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Landroidx/graphics/shapes/ProgressableFeature;->a:F

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/graphics/shapes/ProgressableFeature;->b:Landroidx/graphics/shapes/Feature;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Landroidx/graphics/shapes/ProgressableFeature;FLandroidx/graphics/shapes/Feature;ILjava/lang/Object;)Landroidx/graphics/shapes/ProgressableFeature;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/graphics/shapes/ProgressableFeature;->a:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/graphics/shapes/ProgressableFeature;->b:Landroidx/graphics/shapes/Feature;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/shapes/ProgressableFeature;->copy(FLandroidx/graphics/shapes/Feature;)Landroidx/graphics/shapes/ProgressableFeature;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/graphics/shapes/ProgressableFeature;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Landroidx/graphics/shapes/Feature;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/ProgressableFeature;->b:Landroidx/graphics/shapes/Feature;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(FLandroidx/graphics/shapes/Feature;)Landroidx/graphics/shapes/ProgressableFeature;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroidx/graphics/shapes/ProgressableFeature;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/graphics/shapes/ProgressableFeature;-><init>(FLandroidx/graphics/shapes/Feature;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/graphics/shapes/ProgressableFeature;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/graphics/shapes/ProgressableFeature;

    .line 10
    .line 11
    iget v0, p0, Landroidx/graphics/shapes/ProgressableFeature;->a:F

    .line 12
    .line 13
    iget v1, p1, Landroidx/graphics/shapes/ProgressableFeature;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Landroidx/graphics/shapes/ProgressableFeature;->b:Landroidx/graphics/shapes/Feature;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/graphics/shapes/ProgressableFeature;->b:Landroidx/graphics/shapes/Feature;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final getFeature()Landroidx/graphics/shapes/Feature;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/ProgressableFeature;->b:Landroidx/graphics/shapes/Feature;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/graphics/shapes/ProgressableFeature;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/graphics/shapes/ProgressableFeature;->a:F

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
    iget-object p0, p0, Landroidx/graphics/shapes/ProgressableFeature;->b:Landroidx/graphics/shapes/Feature;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    const-string v1, "ProgressableFeature(progress="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/graphics/shapes/ProgressableFeature;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", feature="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Landroidx/graphics/shapes/ProgressableFeature;->b:Landroidx/graphics/shapes/Feature;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
