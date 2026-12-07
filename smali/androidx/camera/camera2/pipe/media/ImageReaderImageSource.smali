.class public final Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/media/ImageSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$Companion;,
        Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;,
        Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$Companion;

.field public static final IMAGE_SOURCE_CAPACITY:I = 0x34

.field public static final IMAGE_SOURCE_CAPACITY_MARGIN:I = 0x2


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;

.field public final b:I

.field public final c:Lsa;

.field public final d:Lqa;

.field public final e:Landroid/view/Surface;

.field public final f:Lsa;

.field public final g:Lsa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->Companion:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->a:Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;

    .line 8
    .line 9
    iput p2, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->b:I

    .line 10
    .line 11
    sget-object p2, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;->ACTIVE:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;

    .line 12
    .line 13
    invoke-static {p2}, Ly92;->c(Ljava/lang/Object;)Lsa;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->c:Lsa;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p2}, Ly92;->b(I)Lqa;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->d:Lqa;

    .line 25
    .line 26
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;->getSurface()Landroid/view/Surface;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->e:Landroid/view/Surface;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {p2}, Ly92;->c(Ljava/lang/Object;)Lsa;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->f:Lsa;

    .line 38
    .line 39
    invoke-static {p2}, Ly92;->c(Ljava/lang/Object;)Lsa;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->g:Lsa;

    .line 44
    .line 45
    new-instance p2, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$1;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$1;-><init>(Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2}, Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;->setOnImageListener(Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnImageListener;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lfi0;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lfi0;-><init>(Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2}, Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;->setOnExpectedOutputsListener(Landroidx/camera/camera2/pipe/media/ImageReaderWrapper$OnExpectedOutputsListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final access$onImage-AQuxepk(Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;IILandroidx/camera/camera2/pipe/media/ImageWrapper;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->d:Lqa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lqa;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->getImageListener()Landroidx/camera/camera2/pipe/media/ImageListener;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->closeAndDecrementImageCount$camera_camera2_pipe(Landroidx/camera/camera2/pipe/media/ImageWrapper;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v2, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->b:I

    .line 23
    .line 24
    if-gt v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->c:Lsa;

    .line 27
    .line 28
    iget-object v0, v0, Lsa;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v2, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;->ACTIVE:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;

    .line 31
    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    :cond_1
    move-object v7, p0

    .line 35
    move v2, p1

    .line 36
    move v3, p2

    .line 37
    move-object v8, p3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/media/ImageWrapper;->getTimestamp()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    new-instance v6, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    move-object v7, p0

    .line 47
    move v9, p1

    .line 48
    move v10, p2

    .line 49
    move-object v8, p3

    .line 50
    invoke-direct/range {v6 .. v11}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$TrackedOutputImage;-><init>(Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;Landroidx/camera/camera2/pipe/media/ImageWrapper;IILfz;)V

    .line 51
    .line 52
    .line 53
    move v2, v9

    .line 54
    move v3, v10

    .line 55
    invoke-interface/range {v1 .. v6}, Landroidx/camera/camera2/pipe/media/ImageListener;->onImage-2cgRUCs(IIJLandroidx/camera/camera2/pipe/media/ImageWrapper;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_0
    invoke-interface {v8}, Landroidx/camera/camera2/pipe/media/ImageWrapper;->getTimestamp()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {v7, v8}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->closeAndDecrementImageCount$camera_camera2_pipe(Landroidx/camera/camera2/pipe/media/ImageWrapper;)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-interface/range {v1 .. v6}, Landroidx/camera/camera2/pipe/media/ImageListener;->onImage-2cgRUCs(IIJLandroidx/camera/camera2/pipe/media/ImageWrapper;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->c:Lsa;

    .line 2
    .line 3
    iget-object v0, v0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;->CLOSED:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->d:Lqa;

    .line 11
    .line 12
    iget v0, v0, Lqa;->a:I

    .line 13
    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->c:Lsa;

    .line 17
    .line 18
    sget-object v2, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;->CLOSING:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lsa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->a:Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;

    .line 27
    .line 28
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-ne p0, v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_7

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 60
    .line 61
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    const-wide/16 v3, 0x1

    .line 64
    .line 65
    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    if-eqz v1, :cond_7

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    instance-of v0, p0, Landroid/content/res/TypedArray;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    check-cast p0, Landroid/content/res/TypedArray;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    invoke-static {}, Lj71;->a()V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_1
    return-void

    .line 101
    :cond_8
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->a:Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;

    .line 102
    .line 103
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;->flush()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;->ACTIVE:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;->CLOSING:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->c:Lsa;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lsa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final closeAndDecrementImageCount$camera_camera2_pipe(Landroidx/camera/camera2/pipe/media/ImageWrapper;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 36
    .line 37
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    const-wide/16 v3, 0x1

    .line 40
    .line 41
    invoke-interface {p1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    instance-of v0, p1, Landroid/content/res/TypedArray;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    check-cast p1, Landroid/content/res/TypedArray;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_1
    iget-object p1, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->d:Lqa;

    .line 73
    .line 74
    invoke-virtual {p1}, Lqa;->a()I

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->c:Lsa;

    .line 78
    .line 79
    iget-object p1, p1, Lsa;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;->ACTIVE:Landroidx/camera/camera2/pipe/media/ImageReaderImageSource$State;

    .line 82
    .line 83
    if-eq p1, v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->b()V

    .line 86
    .line 87
    .line 88
    :cond_6
    return-void

    .line 89
    :cond_7
    invoke-static {}, Lj71;->a()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public getExpectedOutputsListener()Landroidx/camera/camera2/pipe/media/ExpectedOutputsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->g:Lsa;

    .line 2
    .line 3
    iget-object p0, p0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/media/ExpectedOutputsListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public getImageListener()Landroidx/camera/camera2/pipe/media/ImageListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->f:Lsa;

    .line 2
    .line 3
    iget-object p0, p0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/media/ImageListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->e:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExpectedOutputsListener(Landroidx/camera/camera2/pipe/media/ExpectedOutputsListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->g:Lsa;

    .line 2
    .line 3
    iput-object p1, p0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public setImageListener(Landroidx/camera/camera2/pipe/media/ImageListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->f:Lsa;

    .line 2
    .line 3
    iput-object p1, p0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ImageSource("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->a:Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public unwrapAs(Lvl0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvl0;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/media/ImageReaderImageSource;->a:Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/UnsafeWrapper;->unwrapAs(Lvl0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
