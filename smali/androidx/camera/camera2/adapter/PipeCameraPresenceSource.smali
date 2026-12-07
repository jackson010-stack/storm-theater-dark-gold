.class public final Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;
.super Landroidx/camera/core/impl/AbstractCameraPresenceSource;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$Companion;


# instance fields
.field public final f:Lt80;

.field public final g:Lfw;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Llj1;

.field public final j:Landroid/hardware/camera2/CameraManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->Companion:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lt80;Lfw;Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt80;",
            "Lfw;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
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
    invoke-direct {p0, p3}, Landroidx/camera/core/impl/AbstractCameraPresenceSource;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->f:Lt80;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->g:Lfw;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const-string p1, "camera"

    .line 29
    .line 30
    invoke-virtual {p4, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 38
    .line 39
    iput-object p1, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->j:Landroid/hardware/camera2/CameraManager;

    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic access$getCameraManager$p(Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;)Landroid/hardware/camera2/CameraManager;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->j:Landroid/hardware/camera2/CameraManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isMonitoring$p(Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final access$updateData(Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/camera/core/impl/AbstractCameraPresenceSource;->b(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final access$updateError(Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Landroidx/camera/core/impl/AbstractCameraPresenceSource;->b(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->i:Llj1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance v0, Lt71;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, v0, Lt71;->a:Z

    .line 26
    .line 27
    new-instance v3, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$$inlined$map$1;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->f:Lt80;

    .line 30
    .line 31
    invoke-direct {v3, v4}, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$$inlined$map$1;-><init>(Lt80;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$2;

    .line 35
    .line 36
    invoke-direct {v4, p0, v0, v1}, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$2;-><init>(Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;Lt71;Lxt;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lm90;

    .line 40
    .line 41
    invoke-direct {v0, v3, v4, v2}, Lm90;-><init>(Lt80;Ldb0;B)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$3;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1}, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$3;-><init>(Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;Lxt;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lb90;

    .line 50
    .line 51
    invoke-direct {v4, v0, v3, v2}, Lb90;-><init>(Lt80;Lbb0;B)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcv;

    .line 55
    .line 56
    invoke-direct {v0, v4, v1}, Lcv;-><init>(Lb90;Lxt;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    iget-object v3, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->g:Lfw;

    .line 61
    .line 62
    invoke-static {v3, v1, v1, v0, v2}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->i:Llj1;

    .line 67
    .line 68
    return-void
.end method

.method public fetchData()Lip0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lip0;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/adapter/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/camera/camera2/adapter/a;-><init>(Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lip0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public stopMonitoring()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->i:Llj1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->i:Llj1;

    .line 21
    .line 22
    return-void
.end method
