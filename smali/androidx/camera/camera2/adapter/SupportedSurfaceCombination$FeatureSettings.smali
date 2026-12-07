.class public final Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeatureSettings"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Landroidx/camera/core/impl/stabilization/VideoStabilization;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Landroid/util/Range;

.field public final j:Z


# direct methods
.method public constructor <init>(IIZLandroidx/camera/core/impl/stabilization/VideoStabilization;ZZZZLandroid/util/Range;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Landroidx/camera/core/impl/stabilization/VideoStabilization;",
            "ZZZZ",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput p1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->a:I

    .line 53
    iput p2, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->b:I

    .line 54
    iput-boolean p3, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->c:Z

    .line 55
    iput-object p4, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->d:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 56
    iput-boolean p5, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->e:Z

    .line 57
    iput-boolean p6, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->f:Z

    .line 58
    iput-boolean p7, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->g:Z

    .line 59
    iput-boolean p8, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->h:Z

    .line 60
    iput-object p9, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->i:Landroid/util/Range;

    .line 61
    iput-boolean p10, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZLandroidx/camera/core/impl/stabilization/VideoStabilization;ZZZZLandroid/util/Range;ZILfz;)V
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x8

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    sget-object p4, Landroidx/camera/core/impl/stabilization/VideoStabilization;->UNSPECIFIED:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x10

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    move p5, v0

    .line 18
    :cond_2
    and-int/lit8 p12, p11, 0x20

    .line 19
    .line 20
    if-eqz p12, :cond_3

    .line 21
    .line 22
    move p6, v0

    .line 23
    :cond_3
    and-int/lit8 p12, p11, 0x40

    .line 24
    .line 25
    if-eqz p12, :cond_4

    .line 26
    .line 27
    move p7, v0

    .line 28
    :cond_4
    and-int/lit16 p12, p11, 0x80

    .line 29
    .line 30
    if-eqz p12, :cond_5

    .line 31
    .line 32
    move p8, v0

    .line 33
    :cond_5
    and-int/lit16 p12, p11, 0x100

    .line 34
    .line 35
    if-eqz p12, :cond_6

    .line 36
    .line 37
    sget-object p9, Landroidx/camera/core/impl/StreamSpec;->FRAME_RATE_RANGE_UNSPECIFIED:Landroid/util/Range;

    .line 38
    .line 39
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_6
    and-int/lit16 p11, p11, 0x200

    .line 43
    .line 44
    if-eqz p11, :cond_7

    .line 45
    .line 46
    move p10, v0

    .line 47
    :cond_7
    invoke-direct/range {p0 .. p10}, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;-><init>(IIZLandroidx/camera/core/impl/stabilization/VideoStabilization;ZZZZLandroid/util/Range;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;IIZLandroidx/camera/core/impl/stabilization/VideoStabilization;ZZZZLandroid/util/Range;ZILjava/lang/Object;)Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->a:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget p2, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->b:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->c:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->d:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->e:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->f:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->g:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->h:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->i:Landroid/util/Range;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-boolean p10, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->j:Z

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move p12, p10

    .line 63
    move p9, p7

    .line 64
    move p10, p8

    .line 65
    move p7, p5

    .line 66
    move p8, p6

    .line 67
    move p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move p3, p1

    .line 70
    move p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->copy(IIZLandroidx/camera/core/impl/stabilization/VideoStabilization;ZZZZLandroid/util/Range;Z)Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Landroidx/camera/core/impl/stabilization/VideoStabilization;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->d:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->i:Landroid/util/Range;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(IIZLandroidx/camera/core/impl/stabilization/VideoStabilization;ZZZZLandroid/util/Range;Z)Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Landroidx/camera/core/impl/stabilization/VideoStabilization;",
            "ZZZZ",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p10}, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;-><init>(IIZLandroidx/camera/core/impl/stabilization/VideoStabilization;ZZZZLandroid/util/Range;Z)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;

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
    check-cast p1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;

    .line 12
    .line 13
    iget v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->a:I

    .line 14
    .line 15
    iget v3, p1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->b:I

    .line 21
    .line 22
    iget v3, p1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->d:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 35
    .line 36
    iget-object v3, p1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->d:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->f:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->f:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->g:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->g:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->h:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->h:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-object v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->i:Landroid/util/Range;

    .line 70
    .line 71
    iget-object v3, p1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->i:Landroid/util/Range;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->j:Z

    .line 81
    .line 82
    iget-boolean p1, p1, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->j:Z

    .line 83
    .line 84
    if-eq p0, p1, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    return v0
.end method

.method public final getCameraMode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHasVideoCapture()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRequiredMaxBitDepth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRequiresFeatureComboQuery()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTargetFpsRange()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->i:Landroid/util/Range;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoStabilization()Landroidx/camera/core/impl/stabilization/VideoStabilization;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->d:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->a:I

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
    iget v2, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lul;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lmh1;->g(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->d:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean v0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->e:Z

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lmh1;->g(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lmh1;->g(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lmh1;->g(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lmh1;->g(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->i:Landroid/util/Range;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/util/Range;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->j:Z

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    add-int/2addr p0, v2

    .line 69
    return p0
.end method

.method public final isFeatureComboInvocation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isHighSpeedOn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isStrictFpsRequired()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isUltraHdrOn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FeatureSettings(cameraMode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", requiredMaxBitDepth="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", hasVideoCapture="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", videoStabilization="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->d:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isUltraHdrOn="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isHighSpeedOn="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isFeatureComboInvocation="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", requiresFeatureComboQuery="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", targetFpsRange="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->i:Landroid/util/Range;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", isStrictFpsRequired="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;->j:Z

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 p0, 0x29

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
