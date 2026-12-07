.class public final Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroidx/camera/viewfinder/core/ImplementationMode;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 7

    .line 22
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;-><init>(IILandroidx/camera/viewfinder/core/ImplementationMode;Ljava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(IILandroidx/camera/viewfinder/core/ImplementationMode;)V
    .locals 7

    .line 16
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;-><init>(IILandroidx/camera/viewfinder/core/ImplementationMode;Ljava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(IILandroidx/camera/viewfinder/core/ImplementationMode;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->a:I

    .line 19
    iput p2, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->b:I

    .line 20
    iput-object p3, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->c:Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 21
    iput-object p4, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILandroidx/camera/viewfinder/core/ImplementationMode;Ljava/lang/String;ILfz;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;-><init>(IILandroidx/camera/viewfinder/core/ImplementationMode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;IILandroidx/camera/viewfinder/core/ImplementationMode;Ljava/lang/String;ILjava/lang/Object;)Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->a:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->b:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->c:Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->d:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->copy(IILandroidx/camera/viewfinder/core/ImplementationMode;Ljava/lang/String;)Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final synthetic copy(IILandroidx/camera/viewfinder/core/ImplementationMode;Ljava/lang/String;)Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;
    .locals 0

    .line 1
    new-instance p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;-><init>(IILandroidx/camera/viewfinder/core/ImplementationMode;Ljava/lang/String;)V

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
    instance-of v1, p1, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;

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
    check-cast p1, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;

    .line 12
    .line 13
    iget v1, p1, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->a:I

    .line 14
    .line 15
    iget v3, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->a:I

    .line 16
    .line 17
    if-eq v3, v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->b:I

    .line 21
    .line 22
    iget v3, p1, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->c:Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 28
    .line 29
    iget-object v3, p1, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->c:Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object p0, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getImplementationMode()Landroidx/camera/viewfinder/core/ImplementationMode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->c:Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->a:I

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
    iget v2, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lul;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->c:Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v2

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object p0, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_1
    add-int/2addr v0, v2

    .line 38
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ViewfinderSurfaceRequest(width="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", height="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", implementationMode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->c:Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", requestId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;->d:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v1, 0x29

    .line 41
    .line 42
    invoke-static {v0, p0, v1}, Lul;->i(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
