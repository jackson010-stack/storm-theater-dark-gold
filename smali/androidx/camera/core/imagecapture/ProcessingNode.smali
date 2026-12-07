.class public Landroidx/camera/core/imagecapture/ProcessingNode;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/processing/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/imagecapture/ProcessingNode$In;,
        Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/processing/Node<",
        "Landroidx/camera/core/imagecapture/ProcessingNode$In;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Landroidx/camera/core/processing/InternalImageProcessor;

.field public final c:Landroid/hardware/camera2/CameraCharacteristics;

.field public d:Landroidx/camera/core/imagecapture/DngImage2Disk;

.field public e:Landroidx/camera/core/imagecapture/ProcessingNode$In;

.field public f:Landroidx/camera/core/processing/Operation;

.field public g:Landroidx/camera/core/processing/Operation;

.field public h:Landroidx/camera/core/imagecapture/Bitmap2JpegBytes;

.field public i:Landroidx/camera/core/imagecapture/JpegBytes2Disk;

.field public j:Landroidx/camera/core/processing/Operation;

.field public k:Landroidx/camera/core/imagecapture/JpegImage2Result;

.field public l:Landroidx/camera/core/imagecapture/JpegBytes2Image;

.field public m:Landroidx/camera/core/imagecapture/Image2Bitmap;

.field public n:Landroidx/camera/core/imagecapture/BitmapEffect;

.field public final o:Landroidx/camera/core/impl/Quirks;

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;Landroidx/camera/core/processing/InternalImageProcessor;)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/DeviceQuirks;->getAll()Landroidx/camera/core/impl/Quirks;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 9
    .line 10
    invoke-static {v1}, Landroidx/camera/core/internal/compat/quirk/DeviceQuirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->a:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->a:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    :goto_0
    iput-object p3, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->b:Landroidx/camera/core/processing/InternalImageProcessor;

    .line 26
    .line 27
    iput-object p2, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->c:Landroid/hardware/camera2/CameraCharacteristics;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->o:Landroidx/camera/core/impl/Quirks;

    .line 30
    .line 31
    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/Quirks;->contains(Ljava/lang/Class;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->p:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/processing/Packet;I)Landroidx/camera/core/processing/Packet;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getFormat()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/camera/core/internal/utils/ImageUtil;->isJpegFormats(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkState(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->j:Landroidx/camera/core/processing/Operation;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Landroidx/camera/core/processing/Operation;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroidx/camera/core/processing/Packet;

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->n:Landroidx/camera/core/imagecapture/BitmapEffect;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1}, Landroidx/camera/core/processing/Operation;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/camera/core/processing/Packet;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->h:Landroidx/camera/core/imagecapture/Bitmap2JpegBytes;

    .line 31
    .line 32
    invoke-static {p1, p2}, Landroidx/camera/core/imagecapture/Bitmap2JpegBytes$In;->of(Landroidx/camera/core/processing/Packet;I)Landroidx/camera/core/imagecapture/Bitmap2JpegBytes$In;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Landroidx/camera/core/processing/Operation;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroidx/camera/core/processing/Packet;

    .line 41
    .line 42
    return-object p0
.end method

.method public final b(Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;)Landroidx/camera/core/ImageProxy;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "processInMemoryCapture: request ID = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;->b()Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/ProcessingRequest;->getRequestId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ProcessingNode"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;->b()Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->f:Landroidx/camera/core/processing/Operation;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Landroidx/camera/core/processing/Operation;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroidx/camera/core/processing/Packet;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->e:Landroidx/camera/core/imagecapture/ProcessingNode$In;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/ProcessingNode$In;->c()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    xor-int/2addr v2, v3

    .line 52
    invoke-static {v2}, Landroidx/core/util/Preconditions;->checkArgument(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getFormat()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/16 v5, 0x23

    .line 71
    .line 72
    if-eq v4, v5, :cond_0

    .line 73
    .line 74
    iget-object v4, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->n:Landroidx/camera/core/imagecapture/BitmapEffect;

    .line 75
    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    iget-boolean v4, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->p:Z

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    :cond_0
    const/16 v4, 0x100

    .line 83
    .line 84
    if-ne v2, v4, :cond_2

    .line 85
    .line 86
    iget-object v2, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->g:Landroidx/camera/core/processing/Operation;

    .line 87
    .line 88
    iget v4, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->g:I

    .line 89
    .line 90
    new-instance v5, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;

    .line 91
    .line 92
    invoke-direct {v5, p1, v4}, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;-><init>(Landroidx/camera/core/processing/Packet;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v5}, Landroidx/camera/core/processing/Operation;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroidx/camera/core/processing/Packet;

    .line 100
    .line 101
    iget-object v2, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->n:Landroidx/camera/core/imagecapture/BitmapEffect;

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    iget v2, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->g:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, v2}, Landroidx/camera/core/imagecapture/ProcessingNode;->a(Landroidx/camera/core/processing/Packet;I)Landroidx/camera/core/processing/Packet;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_1
    iget-object v2, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->l:Landroidx/camera/core/imagecapture/JpegBytes2Image;

    .line 112
    .line 113
    invoke-interface {v2, p1}, Landroidx/camera/core/processing/Operation;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroidx/camera/core/processing/Packet;

    .line 118
    .line 119
    :cond_2
    iget-object p0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->k:Landroidx/camera/core/imagecapture/JpegImage2Result;

    .line 120
    .line 121
    invoke-interface {p0, p1}, Landroidx/camera/core/processing/Operation;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Landroidx/camera/core/ImageProxy;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-le p1, v3, :cond_3

    .line 132
    .line 133
    iget-object p1, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->b:Landroidx/camera/core/imagecapture/TakePictureRequest;

    .line 134
    .line 135
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getFormat()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1, v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->g(I)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-object p0
.end method

.method public final c(Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;)Landroidx/camera/core/ImageCapture$OutputFileResults;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "processOnDiskCapture: request ID = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;->b()Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/ProcessingRequest;->getRequestId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ProcessingNode"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->e:Landroidx/camera/core/imagecapture/ProcessingNode$In;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/ProcessingNode$In;->c()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    xor-int/2addr v1, v2

    .line 40
    invoke-static {v1}, Landroidx/core/util/Preconditions;->checkArgument(Z)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Landroidx/camera/core/internal/utils/ImageUtil;->isJpegFormats(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    invoke-static {v4}, Landroidx/camera/core/internal/utils/ImageUtil;->isRawFormats(I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v5, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    move v5, v2

    .line 70
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v7, "On-disk capture only support JPEG and JPEG/R and RAW output formats. Output format: "

    .line 73
    .line 74
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v5, v3}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;->b()Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v5, v3, Landroidx/camera/core/imagecapture/ProcessingRequest;->c:Landroidx/camera/core/ImageCapture$OutputFileOptions;

    .line 92
    .line 93
    iget-object v6, v3, Landroidx/camera/core/imagecapture/ProcessingRequest;->b:Landroidx/camera/core/imagecapture/TakePictureRequest;

    .line 94
    .line 95
    iget v7, v3, Landroidx/camera/core/imagecapture/ProcessingRequest;->g:I

    .line 96
    .line 97
    iget-object v3, v3, Landroidx/camera/core/imagecapture/ProcessingRequest;->d:Landroidx/camera/core/ImageCapture$OutputFileOptions;

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    move v8, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v8, v1

    .line 104
    :goto_2
    const-string v9, "OutputFileOptions cannot be empty"

    .line 105
    .line 106
    invoke-static {v8, v9}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v8, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->f:Landroidx/camera/core/processing/Operation;

    .line 110
    .line 111
    invoke-interface {v8, p1}, Landroidx/camera/core/processing/Operation;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroidx/camera/core/processing/Packet;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/16 v8, 0x20

    .line 122
    .line 123
    if-le v0, v2, :cond_5

    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move v2, v1

    .line 131
    :goto_3
    const-string v0, "The number of OutputFileOptions for simultaneous capture should be at least two"

    .line 132
    .line 133
    invoke-static {v2, v0}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getFormat()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eq v0, v8, :cond_4

    .line 141
    .line 142
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1, v3, v7}, Landroidx/camera/core/imagecapture/ProcessingNode;->d(Landroidx/camera/core/processing/Packet;Landroidx/camera/core/ImageCapture$OutputFileOptions;I)Landroidx/camera/core/ImageCapture$OutputFileResults;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/16 p1, 0x100

    .line 150
    .line 151
    invoke-virtual {v6, p1}, Landroidx/camera/core/imagecapture/TakePictureRequest;->g(I)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_4
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1, v5}, Landroidx/camera/core/imagecapture/ProcessingNode;->e(Landroidx/camera/core/processing/Packet;Landroidx/camera/core/ImageCapture$OutputFileOptions;)Landroidx/camera/core/ImageCapture$OutputFileResults;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v6, v8}, Landroidx/camera/core/imagecapture/TakePictureRequest;->g(I)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_5
    if-eq v4, v8, :cond_6

    .line 167
    .line 168
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, v5, v7}, Landroidx/camera/core/imagecapture/ProcessingNode;->d(Landroidx/camera/core/processing/Packet;Landroidx/camera/core/ImageCapture$OutputFileOptions;I)Landroidx/camera/core/ImageCapture$OutputFileResults;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_6
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1, v5}, Landroidx/camera/core/imagecapture/ProcessingNode;->e(Landroidx/camera/core/processing/Packet;Landroidx/camera/core/ImageCapture$OutputFileOptions;)Landroidx/camera/core/ImageCapture$OutputFileResults;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method public final d(Landroidx/camera/core/processing/Packet;Landroidx/camera/core/ImageCapture$OutputFileOptions;I)Landroidx/camera/core/ImageCapture$OutputFileResults;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->g:Landroidx/camera/core/processing/Operation;

    .line 2
    .line 3
    new-instance v1, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;

    .line 4
    .line 5
    invoke-direct {v1, p1, p3}, Landroidx/camera/core/imagecapture/AutoValue_Image2JpegBytes_In;-><init>(Landroidx/camera/core/processing/Packet;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroidx/camera/core/processing/Operation;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/camera/core/processing/Packet;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->hasCropping()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->n:Landroidx/camera/core/imagecapture/BitmapEffect;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/camera/core/imagecapture/ProcessingNode;->a(Landroidx/camera/core/processing/Packet;I)Landroidx/camera/core/processing/Packet;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    iget-object p0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->i:Landroidx/camera/core/imagecapture/JpegBytes2Disk;

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroidx/camera/core/imagecapture/JpegBytes2Disk$In;->of(Landroidx/camera/core/processing/Packet;Landroidx/camera/core/ImageCapture$OutputFileOptions;)Landroidx/camera/core/imagecapture/JpegBytes2Disk$In;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1}, Landroidx/camera/core/processing/Operation;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroidx/camera/core/ImageCapture$OutputFileResults;

    .line 39
    .line 40
    return-object p0
.end method

.method public final e(Landroidx/camera/core/processing/Packet;Landroidx/camera/core/ImageCapture$OutputFileOptions;)Landroidx/camera/core/ImageCapture$OutputFileResults;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->d:Landroidx/camera/core/imagecapture/DngImage2Disk;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->c:Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getCameraCaptureResult()Landroidx/camera/core/impl/CameraCaptureResult;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Landroidx/camera/core/impl/CameraCaptureResult;->getCaptureResult()Landroid/hardware/camera2/CaptureResult;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroidx/camera/core/imagecapture/DngImage2Disk;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getCameraCaptureResult()Landroidx/camera/core/impl/CameraCaptureResult;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Landroidx/camera/core/impl/CameraCaptureResult;->getCaptureResult()Landroid/hardware/camera2/CaptureResult;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Landroidx/camera/core/imagecapture/DngImage2Disk;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->d:Landroidx/camera/core/imagecapture/DngImage2Disk;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Landroidx/camera/core/ImageCaptureException;

    .line 41
    .line 42
    const-string p1, "CameraCaptureResult is null, DngCreator cannot be created"

    .line 43
    .line 44
    invoke-direct {p0, v1, p1, v0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    new-instance p0, Landroidx/camera/core/ImageCaptureException;

    .line 49
    .line 50
    const-string p1, "CameraCharacteristics is null, DngCreator cannot be created"

    .line 51
    .line 52
    invoke-direct {p0, v1, p1, v0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getData()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Landroidx/camera/core/ImageProxy;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getRotationDegrees()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v1, Landroidx/camera/core/imagecapture/AutoValue_DngImage2Disk_In;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1, p2}, Landroidx/camera/core/imagecapture/AutoValue_DngImage2Disk_In;-><init>(Landroidx/camera/core/ImageProxy;ILandroidx/camera/core/ImageCapture$OutputFileOptions;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/camera/core/imagecapture/DngImage2Disk;->apply(Landroidx/camera/core/imagecapture/DngImage2Disk$In;)Landroidx/camera/core/ImageCapture$OutputFileResults;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 114
    check-cast p1, Landroidx/camera/core/imagecapture/ProcessingNode$In;

    invoke-virtual {p0, p1}, Landroidx/camera/core/imagecapture/ProcessingNode;->transform(Landroidx/camera/core/imagecapture/ProcessingNode$In;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public transform(Landroidx/camera/core/imagecapture/ProcessingNode$In;)Ljava/lang/Void;
    .locals 3

    .line 1
    iput-object p1, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->e:Landroidx/camera/core/imagecapture/ProcessingNode$In;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/ProcessingNode$In;->a()Landroidx/camera/core/processing/Edge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroidx/camera/core/imagecapture/e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Landroidx/camera/core/imagecapture/e;-><init>(Landroidx/camera/core/imagecapture/ProcessingNode;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/camera/core/processing/Edge;->setListener(Landroidx/core/util/Consumer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/ProcessingNode$In;->d()Landroidx/camera/core/processing/Edge;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroidx/camera/core/imagecapture/e;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, v2}, Landroidx/camera/core/imagecapture/e;-><init>(Landroidx/camera/core/imagecapture/ProcessingNode;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/camera/core/processing/Edge;->setListener(Landroidx/core/util/Consumer;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroidx/camera/core/imagecapture/ProcessingInput2Packet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->f:Landroidx/camera/core/processing/Operation;

    .line 35
    .line 36
    new-instance v0, Landroidx/camera/core/imagecapture/Image2JpegBytes;

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->o:Landroidx/camera/core/impl/Quirks;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroidx/camera/core/imagecapture/Image2JpegBytes;-><init>(Landroidx/camera/core/impl/Quirks;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->g:Landroidx/camera/core/processing/Operation;

    .line 44
    .line 45
    new-instance v0, Landroidx/camera/core/imagecapture/JpegBytes2CroppedBitmap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->j:Landroidx/camera/core/processing/Operation;

    .line 51
    .line 52
    new-instance v0, Landroidx/camera/core/imagecapture/Bitmap2JpegBytes;

    .line 53
    .line 54
    invoke-direct {v0}, Landroidx/camera/core/imagecapture/Bitmap2JpegBytes;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->h:Landroidx/camera/core/imagecapture/Bitmap2JpegBytes;

    .line 58
    .line 59
    new-instance v0, Landroidx/camera/core/imagecapture/JpegBytes2Disk;

    .line 60
    .line 61
    invoke-direct {v0}, Landroidx/camera/core/imagecapture/JpegBytes2Disk;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->i:Landroidx/camera/core/imagecapture/JpegBytes2Disk;

    .line 65
    .line 66
    new-instance v0, Landroidx/camera/core/imagecapture/JpegImage2Result;

    .line 67
    .line 68
    invoke-direct {v0}, Landroidx/camera/core/imagecapture/JpegImage2Result;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->k:Landroidx/camera/core/imagecapture/JpegImage2Result;

    .line 72
    .line 73
    new-instance v0, Landroidx/camera/core/imagecapture/Image2Bitmap;

    .line 74
    .line 75
    invoke-direct {v0}, Landroidx/camera/core/imagecapture/Image2Bitmap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->m:Landroidx/camera/core/imagecapture/Image2Bitmap;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/ProcessingNode$In;->b()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/16 v0, 0x23

    .line 85
    .line 86
    iget-object v1, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->b:Landroidx/camera/core/processing/InternalImageProcessor;

    .line 87
    .line 88
    if-eq p1, v0, :cond_0

    .line 89
    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    iget-boolean p1, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->p:Z

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    :cond_0
    new-instance p1, Landroidx/camera/core/imagecapture/JpegBytes2Image;

    .line 97
    .line 98
    invoke-direct {p1}, Landroidx/camera/core/imagecapture/JpegBytes2Image;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->l:Landroidx/camera/core/imagecapture/JpegBytes2Image;

    .line 102
    .line 103
    :cond_1
    if-eqz v1, :cond_2

    .line 104
    .line 105
    new-instance p1, Landroidx/camera/core/imagecapture/BitmapEffect;

    .line 106
    .line 107
    invoke-direct {p1, v1}, Landroidx/camera/core/imagecapture/BitmapEffect;-><init>(Landroidx/camera/core/processing/InternalImageProcessor;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Landroidx/camera/core/imagecapture/ProcessingNode;->n:Landroidx/camera/core/imagecapture/BitmapEffect;

    .line 111
    .line 112
    :cond_2
    const/4 p0, 0x0

    .line 113
    return-object p0
.end method
