.class public final Landroidx/camera/camera2/pipe/FrameGraph$ConcurrentConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/FrameGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConcurrentConfig"
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/FrameGraph$Config;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/camera/camera2/pipe/FrameGraph$ConcurrentConfig;->a:Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/camera/camera2/pipe/FrameGraph$ConcurrentConfig;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;->getGraphConfigs()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;->getGraphConfigs()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroidx/camera/camera2/pipe/FrameGraph$Config;

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/camera/camera2/pipe/FrameGraph$ConcurrentConfig;->a:Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;->getGraphConfigs()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/FrameGraph$Config;->getCameraGraphConfig()Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v0, "Mismatched "

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Landroidx/camera/camera2/pipe/FrameGraph$ConcurrentConfig;->a:Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;->getGraphConfigs()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p2, "! Config is not present within "

    .line 83
    .line 84
    invoke-static {p1, p2, p0}, Lf00;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_1
    return-void

    .line 89
    :cond_2
    const-string p0, " configs, but received "

    .line 90
    .line 91
    const-string p2, " FrameGraph.Config(s)."

    .line 92
    .line 93
    const-string v2, "Invalid FrameGraph.ConcurrentConfig! Expected "

    .line 94
    .line 95
    invoke-static {v2, v0, p0, p1, p2}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw v1
.end method


# virtual methods
.method public final getCameraGraphConfigs()Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/FrameGraph$ConcurrentConfig;->a:Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrameGraphConfigs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/FrameGraph$Config;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/FrameGraph$ConcurrentConfig;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
