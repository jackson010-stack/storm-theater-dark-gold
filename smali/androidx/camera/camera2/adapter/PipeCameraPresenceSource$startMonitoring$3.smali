.class final Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$3;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Leb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.adapter.PipeCameraPresenceSource$startMonitoring$3"
    f = "PipeCameraPresenceSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Throwable;

.field public final synthetic f:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$3;->f:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Lu80;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lxt;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$3;->invoke(Lu80;Ljava/lang/Throwable;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu80;Ljava/lang/Throwable;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80;",
            "Ljava/lang/Throwable;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$3;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$3;->f:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;

    .line 4
    .line 5
    invoke-direct {p1, p0, p3}, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$3;-><init>(Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;Lxt;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$3;->e:Ljava/lang/Throwable;

    .line 9
    .line 10
    sget-object p0, Lxr1;->a:Lxr1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$3;->e:Ljava/lang/Throwable;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$startMonitoring$3;->f:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->access$isMonitoring$p(Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1}, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->access$updateError(Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "PipePresenceSrc"

    .line 23
    .line 24
    const-string p1, "Ignoring error because monitoring is stopped."

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    new-instance p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 36
    .line 37
    return-object p0
.end method
