.class public final Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;

.field public static final b:Lkl1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->a:Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;

    .line 7
    .line 8
    new-instance v0, Landroidx/camera/viewfinder/core/impl/a;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lkl1;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lkl1;-><init>(Lya0;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->b:Lkl1;

    .line 19
    .line 20
    return-void
.end method

.method public static final access$getImpl(Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;)Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->b:Lkl1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic requestSync$default(Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;Landroid/view/Surface;Landroid/graphics/Bitmap;JILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, -0x1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->requestSync(Landroid/view/Surface;Landroid/graphics/Bitmap;J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final request(Landroid/view/Surface;Landroid/graphics/Bitmap;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 0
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
    sget-object p0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->b:Lkl1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;

    .line 20
    .line 21
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;->requestImpl(Landroid/view/Surface;Landroid/graphics/Bitmap;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final requestSync(Landroid/view/Surface;Landroid/graphics/Bitmap;)I
    .locals 7

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->requestSync$default(Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;Landroid/view/Surface;Landroid/graphics/Bitmap;JILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final requestSync(Landroid/view/Surface;Landroid/graphics/Bitmap;J)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p0, "PixelCopyCompat.requestSync"

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    :try_start_0
    invoke-static {p0}, Ly92;->b(I)Lqa;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->a:Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;

    .line 24
    .line 25
    invoke-static {v2}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;->access$getImpl(Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion;)Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ln9;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Ln9;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$requestSync$1$2;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat$Companion$requestSync$1$2;-><init>(Lqa;Ljava/util/concurrent/Semaphore;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, p1, p2, v3, p0}, Landroidx/camera/viewfinder/core/impl/PixelCopyCompat;->requestImpl(Landroid/view/Surface;Landroid/graphics/Bitmap;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 p0, 0x0

    .line 43
    .line 44
    cmp-long p0, p3, p0

    .line 45
    .line 46
    if-ltz p0, :cond_0

    .line 47
    .line 48
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-virtual {v1, p3, p4, p0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget p0, v0, Lqa;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    return p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method
