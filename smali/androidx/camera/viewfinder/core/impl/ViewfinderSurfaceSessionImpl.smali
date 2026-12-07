.class public final Landroidx/camera/viewfinder/core/impl/ViewfinderSurfaceSessionImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/viewfinder/core/ViewfinderSurfaceSession;


# instance fields
.field public final a:Landroid/view/Surface;

.field public final b:Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;

.field public final c:Lya0;

.field public final d:Lpa;

.field public final e:Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;",
            "Lya0;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/camera/viewfinder/core/impl/ViewfinderSurfaceSessionImpl;->a:Landroid/view/Surface;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/camera/viewfinder/core/impl/ViewfinderSurfaceSessionImpl;->b:Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;

    .line 16
    .line 17
    iput-object p3, p0, Landroidx/camera/viewfinder/core/impl/ViewfinderSurfaceSessionImpl;->c:Lya0;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Ly92;->a(Z)Lpa;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Landroidx/camera/viewfinder/core/impl/ViewfinderSurfaceSessionImpl;->d:Lpa;

    .line 25
    .line 26
    sget-object p1, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;->Companion:Landroidx/camera/viewfinder/core/impl/CloseGuardHelper$Companion;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper$Companion;->create()Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "close"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;->open(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/camera/viewfinder/core/impl/ViewfinderSurfaceSessionImpl;->e:Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/viewfinder/core/impl/ViewfinderSurfaceSessionImpl;->e:Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/viewfinder/core/impl/ViewfinderSurfaceSessionImpl;->d:Lpa;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lpa;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Landroidx/camera/viewfinder/core/impl/ViewfinderSurfaceSessionImpl;->c:Lya0;

    .line 22
    .line 23
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/viewfinder/core/impl/ViewfinderSurfaceSessionImpl;->e:Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/viewfinder/core/impl/CloseGuardHelper;->warnIfOpen()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/camera/viewfinder/core/impl/ViewfinderSurfaceSessionImpl;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getRequest()Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/viewfinder/core/impl/ViewfinderSurfaceSessionImpl;->b:Landroidx/camera/viewfinder/core/ViewfinderSurfaceRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/viewfinder/core/impl/ViewfinderSurfaceSessionImpl;->a:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method
