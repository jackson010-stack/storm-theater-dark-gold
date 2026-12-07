.class public final Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx51;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

.field public final b:Lx51;

.field public final c:Lx51;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/config/ThreadConfigModule;Lx51;Lx51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;->a:Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;->b:Lx51;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;->c:Lx51;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Landroidx/camera/camera2/pipe/config/ThreadConfigModule;Lx51;Lx51;)Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/config/ThreadConfigModule;",
            "Lx51;",
            "Lx51;",
            ")",
            "Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;-><init>(Landroidx/camera/camera2/pipe/config/ThreadConfigModule;Lx51;Lx51;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideThreads(Landroidx/camera/camera2/pipe/config/ThreadConfigModule;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lzk0;)Landroidx/camera/camera2/pipe/core/Threads;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;->provideThreads(Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lzk0;)Landroidx/camera/camera2/pipe/core/Threads;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lns2;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public get()Landroidx/camera/camera2/pipe/core/Threads;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;->b:Lx51;

    .line 2
    .line 3
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;->c:Lx51;

    .line 10
    .line 11
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lzk0;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;->a:Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;->provideThreads(Landroidx/camera/camera2/pipe/config/ThreadConfigModule;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lzk0;)Landroidx/camera/camera2/pipe/core/Threads;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;->get()Landroidx/camera/camera2/pipe/core/Threads;

    move-result-object p0

    return-object p0
.end method
