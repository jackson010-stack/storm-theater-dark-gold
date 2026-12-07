.class public final Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputConfig"
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Landroid/hardware/camera2/params/OutputConfiguration;

.field public final g:Landroidx/camera/camera2/pipe/OutputStream$OutputType;

.field public final h:Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

.field public final i:Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;

.field public final j:Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;

.field public final k:Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

.field public final l:Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Landroid/hardware/camera2/params/OutputConfiguration;Landroidx/camera/camera2/pipe/OutputStream$OutputType;Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;Ljava/util/List;Lfz;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->a:I

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->b:Landroid/util/Size;

    .line 16
    .line 17
    iput p3, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->c:I

    .line 18
    .line 19
    iput-object p4, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->e:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object p6, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->f:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 24
    .line 25
    iput-object p7, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->g:Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 26
    .line 27
    iput-object p8, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->h:Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    .line 28
    .line 29
    iput-object p9, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->i:Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;

    .line 30
    .line 31
    iput-object p10, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->j:Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;

    .line 32
    .line 33
    iput-object p11, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->k:Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    .line 34
    .line 35
    iput-object p12, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->l:Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;

    .line 36
    .line 37
    iput-object p13, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->m:Ljava/util/List;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->n:Ljava/util/ArrayList;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final getCamera-Dz_R5H8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeferrable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->g:Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final getDeferredOutputType()Landroidx/camera/camera2/pipe/OutputStream$OutputType;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->g:Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDynamicRangeProfile-OoVcG5w()Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->j:Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExternalOutputConfig()Landroid/hardware/camera2/params/OutputConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->f:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFormat-8FPWQzE()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGroupNumber()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId-hoCEiqs()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMirrorMode-dO1_9xk()Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->h:Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSensorPixelModes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/OutputStream$SensorPixelMode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->b:Landroid/util/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStreamBuilder$camera_camera2_pipe()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/CameraStream;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStreamUseCase-8x2ez34()Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->k:Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStreamUseHint-HIPxoCc()Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->l:Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStreams()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/CameraStream;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSurfaceSharing()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-le p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final getTimestampBase-pcPfPbY()Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->i:Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputConfig;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/pipe/graph/OutputConfigId;->toString-impl(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
