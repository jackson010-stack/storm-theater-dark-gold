.class public final Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/impl/StillCaptureRequestControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CaptureRequest"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:Lsq;


# direct methods
.method public constructor <init>(Ljava/util/List;IILsq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/CaptureConfig;",
            ">;II",
            "Lsq;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->a:Ljava/util/List;

    .line 11
    .line 12
    iput p2, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->b:I

    .line 13
    .line 14
    iput p3, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->c:I

    .line 15
    .line 16
    iput-object p4, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->d:Lsq;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;Ljava/util/List;IILsq;ILjava/lang/Object;)Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->a:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->b:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->c:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->d:Lsq;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->copy(Ljava/util/List;IILsq;)Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/CaptureConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Lsq;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsq;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->d:Lsq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/util/List;IILsq;)Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/CaptureConfig;",
            ">;II",
            "Lsq;",
            ")",
            "Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;-><init>(Ljava/util/List;IILsq;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v0, p1, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->b:I

    .line 23
    .line 24
    iget v1, p1, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->b:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->c:I

    .line 30
    .line 31
    iget v1, p1, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->c:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->d:Lsq;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->d:Lsq;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final getCaptureConfigs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/CaptureConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCaptureMode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFlashType()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getResult()Lsq;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsq;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->d:Lsq;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lul;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lul;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->d:Lsq;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CaptureRequest(captureConfigs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", captureMode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", flashType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", result="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->d:Lsq;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
