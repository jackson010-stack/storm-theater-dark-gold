.class public final Landroidx/camera/camera2/pipe/MetadataTransform;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 29
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/pipe/MetadataTransform;-><init>(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;ILfz;)V

    return-void
.end method

.method public constructor <init>(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->a:I

    .line 8
    .line 9
    iput p2, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->c:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    const-string p3, "Check failed."

    .line 15
    .line 16
    if-ltz p1, :cond_1

    .line 17
    .line 18
    if-ltz p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p3}, Lc;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p3}, Lc;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public constructor <init>(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;ILfz;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 30
    new-instance p3, Landroidx/camera/camera2/pipe/MetadataTransform$1;

    .line 31
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 32
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/MetadataTransform;-><init>(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;)V

    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/camera2/pipe/MetadataTransform;IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/MetadataTransform;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->a:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->b:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->c:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/MetadataTransform;->copy(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;)Landroidx/camera/camera2/pipe/MetadataTransform;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->c:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;)Landroidx/camera/camera2/pipe/MetadataTransform;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroidx/camera/camera2/pipe/MetadataTransform;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/MetadataTransform;-><init>(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Landroidx/camera/camera2/pipe/MetadataTransform;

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
    check-cast p1, Landroidx/camera/camera2/pipe/MetadataTransform;

    .line 12
    .line 13
    iget v1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->a:I

    .line 14
    .line 15
    iget v3, p1, Landroidx/camera/camera2/pipe/MetadataTransform;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->b:I

    .line 21
    .line 22
    iget v3, p1, Landroidx/camera/camera2/pipe/MetadataTransform;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object p0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->c:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/camera/camera2/pipe/MetadataTransform;->c:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getFuture()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPast()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTransformFn()Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->c:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lul;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->c:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MetadataTransform(past="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", future="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", transformFn="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/camera/camera2/pipe/MetadataTransform;->c:Landroidx/camera/camera2/pipe/MetadataTransform$TransformFn;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
