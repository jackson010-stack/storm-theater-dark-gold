.class public final Landroidx/camera/video/internal/muxer/MediaMuxerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/video/internal/muxer/Muxer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;
    }
.end annotation


# instance fields
.field public a:Landroid/media/MediaMuxer;

.field public b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->IDLE:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 7
    .line 8
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const-string v0, "Unsupported format: "

    .line 11
    .line 12
    invoke-static {p0, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static b(Lya0;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Landroidx/camera/video/internal/muxer/MuxerException;

    .line 8
    .line 9
    const-string v1, "MediaMuxer operation failed"

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Landroidx/camera/video/internal/muxer/MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method


# virtual methods
.method public addTrack(Landroid/media/MediaFormat;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 5
    .line 6
    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    sget-object v0, Landroidx/camera/video/internal/utils/MediaFormatExt;->INSTANCE:Landroidx/camera/video/internal/utils/MediaFormatExt;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/camera/video/internal/utils/MediaFormatExt;->isVideo(Landroid/media/MediaFormat;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->c:I

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "time-lapse-enable"

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "time-lapse-fps"

    .line 29
    .line 30
    iget v1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->c:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_0
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->a:Landroid/media/MediaMuxer;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return p0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance p1, Landroidx/camera/video/internal/muxer/MuxerException;

    .line 47
    .line 48
    const-string v0, "MediaMuxer operation failed"

    .line 49
    .line 50
    invoke-direct {p1, v0, p0}, Landroidx/camera/video/internal/muxer/MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    const-string p1, "Muxer is not configured. Current state: "

    .line 55
    .line 56
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 57
    .line 58
    invoke-static {p0, p1}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public isInterruptionResilient()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->RELEASED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->a:Landroid/media/MediaMuxer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->a:Landroid/media/MediaMuxer;

    .line 17
    .line 18
    sget-object v0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->RELEASED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 21
    .line 22
    return-void
.end method

.method public setCaptureFps(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->c:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "captureFps must be positive"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string p1, "Muxer is not configured. Current state: "

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setLocation(DD)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4}, Landroidx/camera/video/internal/workaround/CorrectNegativeLatLongForMediaMuxer;->adjustGeoLocation(DD)Landroid/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->a:Landroid/media/MediaMuxer;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    double-to-float p2, p2

    .line 28
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    double-to-float p1, p3

    .line 37
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaMuxer;->setLocation(FF)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p1, "Muxer is not configured. Current state: "

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setOrientationDegrees(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->a:Landroid/media/MediaMuxer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "Muxer is not configured. Current state: "

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setOutput(Landroid/os/ParcelFileDescriptor;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 5
    .line 6
    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->IDLE:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p2}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {v0, p2}, Landroidx/camera/video/internal/compat/Api26Impl;->createMediaMuxer(Ljava/io/FileDescriptor;I)Landroid/media/MediaMuxer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->a:Landroid/media/MediaMuxer;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 28
    .line 29
    iput-object p1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p1, "Muxer is not idle. Current state: "

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setOutput(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->IDLE:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    if-ne v0, v1, :cond_0

    .line 41
    new-instance v0, Landroid/media/MediaMuxer;

    invoke-static {p2}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->a(I)I

    move-result p2

    invoke-direct {v0, p1, p2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->a:Landroid/media/MediaMuxer;

    .line 42
    sget-object p1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    iput-object p1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    return-void

    .line 43
    :cond_0
    const-string p1, "Muxer is not idle. Current state: "

    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    invoke-static {p0, p1}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->STARTED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v2, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    new-instance v0, Lpt0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, v2}, Lpt0;-><init>(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b(Lya0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string v0, "Muxer is not configured. Current state: "

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->STOPPED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v2, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->STARTED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lpt0;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v2}, Lpt0;-><init>(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b(Lya0;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->STOPPED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 26
    .line 27
    iput-object v1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const-string v0, "Muxer is not started. Current state: "

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 8
    .line 9
    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->STARTED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lj60;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    move-object v5, p0

    .line 17
    move v4, p1

    .line 18
    move-object v6, p2

    .line 19
    move-object v7, p3

    .line 20
    invoke-direct/range {v2 .. v7}, Lj60;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b(Lya0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    move-object v5, p0

    .line 28
    const-string p0, "Muxer is not started. Current state: "

    .line 29
    .line 30
    iget-object p1, v5, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->b:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    .line 31
    .line 32
    invoke-static {p1, p0}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
