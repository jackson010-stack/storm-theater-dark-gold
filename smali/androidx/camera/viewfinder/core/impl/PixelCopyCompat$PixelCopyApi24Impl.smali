.class final Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi24Impl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PixelCopyApi24Impl"
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi24Impl;

.field public static final KEEP_ALIVE_MILLIS:J = 0x1f4L

.field public static final a:Ljava/lang/Object;

.field public static b:Landroidx/camera/viewfinder/core/impl/RefCounted;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi24Impl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi24Impl;->INSTANCE:Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi24Impl;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi24Impl;->a:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public requestImpl(Landroid/view/Surface;Landroid/graphics/Bitmap;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Integer;",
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p0, "PixelCopyApi24Impl.request"

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p0, v0}, Landroidx/tracing/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi24Impl;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    sget-object v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi24Impl;->b:Landroidx/camera/viewfinder/core/impl/RefCounted;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/camera/viewfinder/core/impl/RefCounted;->acquire()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/os/Handler;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v2, Lr21;

    .line 38
    .line 39
    invoke-direct {v2, v1, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 47
    .line 48
    const-string v1, "pixelCopyRequest Thread"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroidx/core/os/HandlerCompat;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v2, Landroidx/camera/viewfinder/core/impl/RefCounted;

    .line 68
    .line 69
    new-instance v3, Lz21;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v3, v0, v4}, Lz21;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v4, v3}, Landroidx/camera/viewfinder/core/impl/RefCounted;-><init>(ZLza0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroidx/camera/viewfinder/core/impl/RefCounted;->initialize(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sput-object v2, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi24Impl;->b:Landroidx/camera/viewfinder/core/impl/RefCounted;

    .line 82
    .line 83
    new-instance v0, Lr21;

    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object v2, v0

    .line 89
    :goto_0
    monitor-exit p0

    .line 90
    iget-object p0, v2, Lr21;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Landroid/os/Handler;

    .line 93
    .line 94
    iget-object v0, v2, Lr21;->b:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    check-cast v3, Landroidx/camera/viewfinder/core/impl/RefCounted;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroidx/camera/viewfinder/core/impl/RefCounted;->acquire()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lr;

    .line 103
    .line 104
    const/16 v1, 0x1c

    .line 105
    .line 106
    invoke-direct {v0, v3, v1}, Lr;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v1, 0x1f4

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    new-instance v1, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$PixelCopyApi24Impl$withHandlerScope$3;

    .line 118
    .line 119
    const-class v4, Landroidx/camera/viewfinder/core/impl/RefCounted;

    .line 120
    .line 121
    const-string v5, "release"

    .line 122
    .line 123
    const-string v6, "release()V"

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct/range {v1 .. v7}, Lmb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Ly21;

    .line 131
    .line 132
    invoke-direct {v0, p2, p3, v1, p4}, Ly21;-><init>(Landroid/graphics/Bitmap;Ljava/util/concurrent/Executor;Lya0;Landroidx/core/util/Consumer;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p2, v0, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    const-string p0, "Handler thread killed unexpectedly."

    .line 140
    .line 141
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :goto_1
    monitor-exit p0

    .line 146
    throw p1
.end method
