.class Landroidx/camera/core/imagecapture/CaptureNode;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/processing/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/imagecapture/CaptureNode$In;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/processing/Node<",
        "Landroidx/camera/core/imagecapture/CaptureNode$In;",
        "Landroidx/camera/core/imagecapture/ProcessingNode$In;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroidx/camera/core/imagecapture/ProcessingRequest;

.field public b:Landroidx/camera/core/SafeCloseImageReaderProxy;

.field public c:Landroidx/camera/core/SafeCloseImageReaderProxy;

.field public d:Landroidx/camera/core/SafeCloseImageReaderProxy;

.field public e:Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_In;

.field public f:Landroidx/camera/core/imagecapture/CaptureNode$In;

.field public g:Landroidx/camera/core/imagecapture/NoMetadataImageReader;


# virtual methods
.method public final a(Landroidx/camera/core/ImageProxy;)V
    .locals 4

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/imagecapture/CaptureNode;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 5
    .line 6
    const-string v1, "CaptureNode"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Discarding ImageProxy which was inadvertently acquired: "

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v1, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroidx/camera/core/ImageInfo;->getTagBundle()Landroidx/camera/core/impl/TagBundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Landroidx/camera/core/imagecapture/CaptureNode;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/camera/core/imagecapture/ProcessingRequest;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/TagBundle;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "Discarding ImageProxy which was acquired for another request, mCurrentRequest id = "

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Landroidx/camera/core/imagecapture/CaptureNode;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/camera/core/imagecapture/ProcessingRequest;->getRequestId()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ", ImageProxy tagBundle keys = "

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/camera/core/impl/TagBundle;->listKeys()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v1, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Landroidx/camera/core/imagecapture/CaptureNode;->e:Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_In;

    .line 94
    .line 95
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_In;->a:Landroidx/camera/core/processing/Edge;

    .line 99
    .line 100
    iget-object v1, p0, Landroidx/camera/core/imagecapture/CaptureNode;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 101
    .line 102
    new-instance v2, Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_InputPacket;

    .line 103
    .line 104
    invoke-direct {v2, v1, p1}, Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_InputPacket;-><init>(Landroidx/camera/core/imagecapture/ProcessingRequest;Landroidx/camera/core/ImageProxy;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroidx/camera/core/processing/Edge;->accept(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Landroidx/camera/core/imagecapture/CaptureNode;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 111
    .line 112
    iget-object v1, p0, Landroidx/camera/core/imagecapture/CaptureNode;->f:Landroidx/camera/core/imagecapture/CaptureNode$In;

    .line 113
    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->d()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v2, 0x1

    .line 125
    if-le v1, v2, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const/4 v2, 0x0

    .line 129
    :goto_0
    if-eqz v2, :cond_3

    .line 130
    .line 131
    iget-object v1, p0, Landroidx/camera/core/imagecapture/CaptureNode;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iget-object v1, v1, Landroidx/camera/core/imagecapture/ProcessingRequest;->b:Landroidx/camera/core/imagecapture/TakePictureRequest;

    .line 136
    .line 137
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getFormat()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v1, p1}, Landroidx/camera/core/imagecapture/TakePictureRequest;->g(I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    if-eqz v2, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Landroidx/camera/core/imagecapture/CaptureNode;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    iget-object p1, p1, Landroidx/camera/core/imagecapture/ProcessingRequest;->b:Landroidx/camera/core/imagecapture/TakePictureRequest;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/TakePictureRequest;->e()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    :cond_4
    const/4 p1, 0x0

    .line 159
    iput-object p1, p0, Landroidx/camera/core/imagecapture/CaptureNode;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 160
    .line 161
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string p1, "onImageCaptured: request ID = "

    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget p1, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->a:I

    .line 169
    .line 170
    iget-object v1, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->i:Landroidx/camera/core/imagecapture/TakePictureCallback;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string p1, "ProcessingRequest"

    .line 180
    .line 181
    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget p0, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->m:I

    .line 185
    .line 186
    const/4 p1, -0x1

    .line 187
    if-eq p0, p1, :cond_6

    .line 188
    .line 189
    const/16 p1, 0x64

    .line 190
    .line 191
    if-eq p0, p1, :cond_6

    .line 192
    .line 193
    iput p1, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->m:I

    .line 194
    .line 195
    invoke-interface {v1, p1}, Landroidx/camera/core/imagecapture/TakePictureCallback;->onCaptureProcessProgressed(I)V

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-interface {v1}, Landroidx/camera/core/imagecapture/TakePictureCallback;->onImageCaptured()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final b(Landroidx/camera/core/imagecapture/ProcessingRequest;)V
    .locals 4

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/camera/core/imagecapture/ProcessingRequest;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    const-string v3, "only one capture stage is supported."

    .line 18
    .line 19
    invoke-static {v0, v3}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/camera/core/imagecapture/CaptureNode;->getCapacity()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    const-string v0, "Too many acquire images. Close image to be able to process next."

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/camera/core/imagecapture/CaptureNode;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 35
    .line 36
    iget-object v0, p1, Landroidx/camera/core/imagecapture/ProcessingRequest;->l:Lip0;

    .line 37
    .line 38
    new-instance v1, Landroidx/camera/core/imagecapture/CaptureNode$2;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Landroidx/camera/core/imagecapture/CaptureNode$2;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;Landroidx/camera/core/imagecapture/ProcessingRequest;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, v1, p0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lip0;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final c(Landroidx/camera/core/imagecapture/TakePictureManager$CaptureError;)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/imagecapture/CaptureNode;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/ProcessingRequest;->getRequestId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/TakePictureManager$CaptureError;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/camera/core/imagecapture/CaptureNode;->a:Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/TakePictureManager$CaptureError;->a()Landroidx/camera/core/ImageCaptureException;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "onCaptureFailure: request ID = "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->a:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "ProcessingRequest"

    .line 41
    .line 42
    invoke-static {v1, v0, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->i:Landroidx/camera/core/imagecapture/TakePictureCallback;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Landroidx/camera/core/imagecapture/TakePictureCallback;->onCaptureFailure(Landroidx/camera/core/ImageCaptureException;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public getCapacity()I
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/imagecapture/CaptureNode;->b:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "The ImageReader is not initialized."

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/camera/core/imagecapture/CaptureNode;->b:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getCapacity()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getSafeCloseImageReaderProxy()Landroidx/camera/core/SafeCloseImageReaderProxy;
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/imagecapture/CaptureNode;->b:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public release()V
    .locals 6
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/imagecapture/CaptureNode;->f:Landroidx/camera/core/imagecapture/CaptureNode$In;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/core/imagecapture/CaptureNode;->b:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Landroidx/camera/core/imagecapture/CaptureNode;->c:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/camera/core/imagecapture/CaptureNode;->d:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 17
    .line 18
    iget-object v3, v0, Landroidx/camera/core/imagecapture/CaptureNode$In;->c:Landroidx/camera/core/impl/ImmediateSurface;

    .line 19
    .line 20
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Landroidx/camera/core/imagecapture/CaptureNode$In;->c:Landroidx/camera/core/impl/ImmediateSurface;

    .line 27
    .line 28
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lip0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lsl;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v4, v1, v5}, Lsl;-><init>(Landroidx/camera/core/SafeCloseImageReaderProxy;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v3, v4, v1}, Lip0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Landroidx/camera/core/imagecapture/CaptureNode$In;->e:Landroidx/camera/core/impl/ImmediateSurface;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Landroidx/camera/core/imagecapture/CaptureNode$In;->e:Landroidx/camera/core/impl/ImmediateSurface;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lip0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v4, Lsl;

    .line 63
    .line 64
    invoke-direct {v4, p0, v3}, Lsl;-><init>(Landroidx/camera/core/SafeCloseImageReaderProxy;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v1, v4, p0}, Lip0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v0}, Landroidx/camera/core/imagecapture/CaptureNode$In;->d()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-le p0, v3, :cond_1

    .line 83
    .line 84
    iget-object p0, v0, Landroidx/camera/core/imagecapture/CaptureNode$In;->d:Landroidx/camera/core/impl/ImmediateSurface;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    .line 89
    .line 90
    .line 91
    iget-object p0, v0, Landroidx/camera/core/imagecapture/CaptureNode$In;->d:Landroidx/camera/core/impl/ImmediateSurface;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lip0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v0, Lsl;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-direct {v0, v2, v1}, Lsl;-><init>(Landroidx/camera/core/SafeCloseImageReaderProxy;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p0, v0, v1}, Lip0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public setOnImageCloseListener(Landroidx/camera/core/ForwardingImageProxy$OnImageCloseListener;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/imagecapture/CaptureNode;->b:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "The ImageReader is not initialized."

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/camera/core/imagecapture/CaptureNode;->b:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/camera/core/SafeCloseImageReaderProxy;->setOnImageCloseListener(Landroidx/camera/core/ForwardingImageProxy$OnImageCloseListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public transform(Landroidx/camera/core/imagecapture/CaptureNode$In;)Landroidx/camera/core/imagecapture/ProcessingNode$In;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/camera/core/imagecapture/CaptureNode;->f:Landroidx/camera/core/imagecapture/CaptureNode$In;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/camera/core/imagecapture/CaptureNode;->b:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    const-string v5, "CaptureNode does not support recreation yet."

    .line 19
    .line 20
    invoke-static {v2, v5}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Landroidx/camera/core/imagecapture/CaptureNode;->f:Landroidx/camera/core/imagecapture/CaptureNode$In;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->g()Landroid/util/Size;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->c()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->h()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    new-instance v12, Landroidx/camera/core/imagecapture/CaptureNode$1;

    .line 38
    .line 39
    invoke-direct {v12, v0}, Landroidx/camera/core/imagecapture/CaptureNode$1;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->d()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-le v6, v4, :cond_1

    .line 51
    .line 52
    move v13, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v13, v3

    .line 55
    :goto_1
    const/4 v14, 0x2

    .line 56
    const/4 v6, 0x4

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->b()Landroidx/camera/core/ImageReaderProxyProvider;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    if-eqz v13, :cond_2

    .line 66
    .line 67
    new-instance v5, Landroidx/camera/core/MetadataImageReader;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    invoke-direct {v5, v7, v8, v9, v6}, Landroidx/camera/core/MetadataImageReader;-><init>(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Landroidx/camera/core/MetadataImageReader;->getCameraCaptureCallback()Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-array v8, v14, [Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 87
    .line 88
    aput-object v12, v8, v3

    .line 89
    .line 90
    aput-object v7, v8, v4

    .line 91
    .line 92
    invoke-static {v8}, Landroidx/camera/core/impl/CameraCaptureCallbacks;->createComboCallback([Landroidx/camera/core/impl/CameraCaptureCallback;)Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    new-instance v15, Landroidx/camera/core/MetadataImageReader;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/16 v9, 0x20

    .line 107
    .line 108
    invoke-direct {v15, v8, v2, v9, v6}, Landroidx/camera/core/MetadataImageReader;-><init>(IIII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Landroidx/camera/core/MetadataImageReader;->getCameraCaptureCallback()Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-array v8, v14, [Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 116
    .line 117
    aput-object v12, v8, v3

    .line 118
    .line 119
    aput-object v2, v8, v4

    .line 120
    .line 121
    invoke-static {v8}, Landroidx/camera/core/impl/CameraCaptureCallbacks;->createComboCallback([Landroidx/camera/core/impl/CameraCaptureCallback;)Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v12, v15

    .line 126
    move-object v15, v2

    .line 127
    move-object v2, v12

    .line 128
    move-object v12, v7

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    new-instance v5, Landroidx/camera/core/MetadataImageReader;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-direct {v5, v7, v2, v8, v6}, Landroidx/camera/core/MetadataImageReader;-><init>(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Landroidx/camera/core/MetadataImageReader;->getCameraCaptureCallback()Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-array v7, v14, [Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 148
    .line 149
    aput-object v12, v7, v3

    .line 150
    .line 151
    aput-object v2, v7, v4

    .line 152
    .line 153
    invoke-static {v7}, Landroidx/camera/core/impl/CameraCaptureCallbacks;->createComboCallback([Landroidx/camera/core/impl/CameraCaptureCallback;)Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v12, v2

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    :goto_2
    new-instance v7, Landroidx/camera/core/imagecapture/a;

    .line 161
    .line 162
    invoke-direct {v7, v0, v3}, Landroidx/camera/core/imagecapture/a;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;B)V

    .line 163
    .line 164
    .line 165
    move/from16 v23, v6

    .line 166
    .line 167
    move-object v6, v2

    .line 168
    move-object v2, v15

    .line 169
    move/from16 v15, v23

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    new-instance v5, Landroidx/camera/core/imagecapture/NoMetadataImageReader;

    .line 173
    .line 174
    move-object v7, v5

    .line 175
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->b()Landroidx/camera/core/ImageReaderProxyProvider;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move v9, v6

    .line 180
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v5, :cond_4

    .line 189
    .line 190
    move v10, v9

    .line 191
    const/4 v9, 0x4

    .line 192
    move/from16 v16, v10

    .line 193
    .line 194
    const-wide/16 v10, 0x0

    .line 195
    .line 196
    move-object v15, v7

    .line 197
    move v7, v2

    .line 198
    move-object v2, v15

    .line 199
    move/from16 v15, v16

    .line 200
    .line 201
    invoke-interface/range {v5 .. v11}, Landroidx/camera/core/ImageReaderProxyProvider;->newInstance(IIIIJ)Landroidx/camera/core/impl/ImageReaderProxy;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    goto :goto_3

    .line 206
    :cond_4
    move-object v15, v7

    .line 207
    move v7, v2

    .line 208
    move-object v2, v15

    .line 209
    move v15, v9

    .line 210
    invoke-static {v6, v7, v8, v15}, Landroidx/camera/core/ImageReaderProxys;->createIsolatedReader(IIII)Landroidx/camera/core/impl/ImageReaderProxy;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    :goto_3
    invoke-direct {v2, v5}, Landroidx/camera/core/imagecapture/NoMetadataImageReader;-><init>(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 215
    .line 216
    .line 217
    iput-object v2, v0, Landroidx/camera/core/imagecapture/CaptureNode;->g:Landroidx/camera/core/imagecapture/NoMetadataImageReader;

    .line 218
    .line 219
    new-instance v7, Landroidx/camera/core/imagecapture/a;

    .line 220
    .line 221
    invoke-direct {v7, v0, v4}, Landroidx/camera/core/imagecapture/a;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;B)V

    .line 222
    .line 223
    .line 224
    move-object v5, v2

    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    :goto_4
    iput-object v12, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->a:Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 228
    .line 229
    if-eqz v13, :cond_5

    .line 230
    .line 231
    if-eqz v2, :cond_5

    .line 232
    .line 233
    iput-object v2, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->b:Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 234
    .line 235
    :cond_5
    invoke-interface {v5}, Landroidx/camera/core/impl/ImageReaderProxy;->getSurface()Landroid/view/Surface;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-object v8, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->c:Landroidx/camera/core/impl/ImmediateSurface;

    .line 243
    .line 244
    if-nez v8, :cond_6

    .line 245
    .line 246
    move v8, v4

    .line 247
    goto :goto_5

    .line 248
    :cond_6
    move v8, v3

    .line 249
    :goto_5
    const-string v9, "The surface is already set."

    .line 250
    .line 251
    invoke-static {v8, v9}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v8, Landroidx/camera/core/impl/ImmediateSurface;

    .line 255
    .line 256
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->g()Landroid/util/Size;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->c()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-direct {v8, v2, v9, v10}, Landroidx/camera/core/impl/ImmediateSurface;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 265
    .line 266
    .line 267
    iput-object v8, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->c:Landroidx/camera/core/impl/ImmediateSurface;

    .line 268
    .line 269
    new-instance v2, Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 270
    .line 271
    invoke-direct {v2, v5}, Landroidx/camera/core/SafeCloseImageReaderProxy;-><init>(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 272
    .line 273
    .line 274
    iput-object v2, v0, Landroidx/camera/core/imagecapture/CaptureNode;->b:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 275
    .line 276
    new-instance v2, Landroidx/camera/core/imagecapture/b;

    .line 277
    .line 278
    invoke-direct {v2, v0, v4}, Landroidx/camera/core/imagecapture/b;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;B)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v5, v2, v8}, Landroidx/camera/core/impl/ImageReaderProxy;->setOnImageAvailableListener(Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->e()Landroidx/camera/core/imagecapture/PostviewSettings;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_8

    .line 293
    .line 294
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->b()Landroidx/camera/core/ImageReaderProxyProvider;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    invoke-virtual {v2}, Landroidx/camera/core/imagecapture/PostviewSettings;->getResolution()Landroid/util/Size;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 303
    .line 304
    .line 305
    move-result v17

    .line 306
    invoke-virtual {v2}, Landroidx/camera/core/imagecapture/PostviewSettings;->getResolution()Landroid/util/Size;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    invoke-virtual {v2}, Landroidx/camera/core/imagecapture/PostviewSettings;->getInputFormat()I

    .line 315
    .line 316
    .line 317
    move-result v19

    .line 318
    if-eqz v16, :cond_7

    .line 319
    .line 320
    const/16 v20, 0x4

    .line 321
    .line 322
    const-wide/16 v21, 0x0

    .line 323
    .line 324
    invoke-interface/range {v16 .. v22}, Landroidx/camera/core/ImageReaderProxyProvider;->newInstance(IIIIJ)Landroidx/camera/core/impl/ImageReaderProxy;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    goto :goto_6

    .line 329
    :cond_7
    move/from16 v5, v17

    .line 330
    .line 331
    move/from16 v8, v18

    .line 332
    .line 333
    move/from16 v9, v19

    .line 334
    .line 335
    invoke-static {v5, v8, v9, v15}, Landroidx/camera/core/ImageReaderProxys;->createIsolatedReader(IIII)Landroidx/camera/core/impl/ImageReaderProxy;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    :goto_6
    new-instance v8, Landroidx/camera/core/imagecapture/b;

    .line 340
    .line 341
    invoke-direct {v8, v0, v3}, Landroidx/camera/core/imagecapture/b;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;B)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-interface {v5, v8, v9}, Landroidx/camera/core/impl/ImageReaderProxy;->setOnImageAvailableListener(Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V

    .line 349
    .line 350
    .line 351
    new-instance v8, Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 352
    .line 353
    invoke-direct {v8, v5}, Landroidx/camera/core/SafeCloseImageReaderProxy;-><init>(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 354
    .line 355
    .line 356
    iput-object v8, v0, Landroidx/camera/core/imagecapture/CaptureNode;->d:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 357
    .line 358
    invoke-interface {v5}, Landroidx/camera/core/impl/ImageReaderProxy;->getSurface()Landroid/view/Surface;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v2}, Landroidx/camera/core/imagecapture/PostviewSettings;->getResolution()Landroid/util/Size;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v2}, Landroidx/camera/core/imagecapture/PostviewSettings;->getInputFormat()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    new-instance v9, Landroidx/camera/core/impl/ImmediateSurface;

    .line 371
    .line 372
    invoke-direct {v9, v5, v8, v2}, Landroidx/camera/core/impl/ImmediateSurface;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 373
    .line 374
    .line 375
    iput-object v9, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->e:Landroidx/camera/core/impl/ImmediateSurface;

    .line 376
    .line 377
    :cond_8
    if-eqz v13, :cond_a

    .line 378
    .line 379
    if-eqz v6, :cond_a

    .line 380
    .line 381
    invoke-interface {v6}, Landroidx/camera/core/impl/ImageReaderProxy;->getSurface()Landroid/view/Surface;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object v5, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->d:Landroidx/camera/core/impl/ImmediateSurface;

    .line 386
    .line 387
    if-nez v5, :cond_9

    .line 388
    .line 389
    move v3, v4

    .line 390
    :cond_9
    const-string v5, "The secondary surface is already set."

    .line 391
    .line 392
    invoke-static {v3, v5}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Landroidx/camera/core/impl/ImmediateSurface;

    .line 396
    .line 397
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->g()Landroid/util/Size;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->c()I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    invoke-direct {v3, v2, v5, v8}, Landroidx/camera/core/impl/ImmediateSurface;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 406
    .line 407
    .line 408
    iput-object v3, v1, Landroidx/camera/core/imagecapture/CaptureNode$In;->d:Landroidx/camera/core/impl/ImmediateSurface;

    .line 409
    .line 410
    new-instance v2, Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 411
    .line 412
    invoke-direct {v2, v6}, Landroidx/camera/core/SafeCloseImageReaderProxy;-><init>(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 413
    .line 414
    .line 415
    iput-object v2, v0, Landroidx/camera/core/imagecapture/CaptureNode;->c:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 416
    .line 417
    new-instance v2, Landroidx/camera/core/imagecapture/b;

    .line 418
    .line 419
    invoke-direct {v2, v0, v4}, Landroidx/camera/core/imagecapture/b;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;B)V

    .line 420
    .line 421
    .line 422
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-interface {v6, v2, v3}, Landroidx/camera/core/impl/ImageReaderProxy;->setOnImageAvailableListener(Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V

    .line 427
    .line 428
    .line 429
    :cond_a
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->f()Landroidx/camera/core/processing/Edge;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2, v7}, Landroidx/camera/core/processing/Edge;->setListener(Landroidx/core/util/Consumer;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->a()Landroidx/camera/core/processing/Edge;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    new-instance v3, Landroidx/camera/core/imagecapture/a;

    .line 441
    .line 442
    invoke-direct {v3, v0, v14}, Landroidx/camera/core/imagecapture/a;-><init>(Landroidx/camera/core/imagecapture/CaptureNode;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v3}, Landroidx/camera/core/processing/Edge;->setListener(Landroidx/core/util/Consumer;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->c()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode$In;->d()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    new-instance v3, Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_In;

    .line 457
    .line 458
    new-instance v4, Landroidx/camera/core/processing/Edge;

    .line 459
    .line 460
    invoke-direct {v4}, Landroidx/camera/core/processing/Edge;-><init>()V

    .line 461
    .line 462
    .line 463
    new-instance v5, Landroidx/camera/core/processing/Edge;

    .line 464
    .line 465
    invoke-direct {v5}, Landroidx/camera/core/processing/Edge;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-direct {v3, v4, v5, v2, v1}, Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_In;-><init>(Landroidx/camera/core/processing/Edge;Landroidx/camera/core/processing/Edge;ILjava/util/List;)V

    .line 469
    .line 470
    .line 471
    iput-object v3, v0, Landroidx/camera/core/imagecapture/CaptureNode;->e:Landroidx/camera/core/imagecapture/AutoValue_ProcessingNode_In;

    .line 472
    .line 473
    return-object v3
.end method

.method public bridge synthetic transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 474
    check-cast p1, Landroidx/camera/core/imagecapture/CaptureNode$In;

    invoke-virtual {p0, p1}, Landroidx/camera/core/imagecapture/CaptureNode;->transform(Landroidx/camera/core/imagecapture/CaptureNode$In;)Landroidx/camera/core/imagecapture/ProcessingNode$In;

    move-result-object p0

    return-object p0
.end method
