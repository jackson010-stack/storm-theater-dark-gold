.class public final Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;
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
.field public final a:Lx51;

.field public final b:Lx51;

.field public final c:Lx51;

.field public final d:Lx51;

.field public final e:Lx51;

.field public final f:Lx51;

.field public final g:Lx51;

.field public final h:Lx51;


# direct methods
.method public constructor <init>(Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->a:Lx51;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->b:Lx51;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->c:Lx51;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->d:Lx51;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->e:Lx51;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->f:Lx51;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->g:Lx51;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->h:Lx51;

    .line 19
    .line 20
    return-void
.end method

.method public static create(Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;)Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            ")",
            "Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;-><init>(Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static newInstance(Ly51;Landroidx/camera/camera2/pipe/core/Threads;Landroid/content/Context;Landroid/content/pm/PackageManager;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Ly51;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lzk0;)Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly51;",
            "Landroidx/camera/camera2/pipe/core/Threads;",
            "Landroid/content/Context;",
            "Landroid/content/pm/PackageManager;",
            "Landroidx/camera/camera2/pipe/internal/CameraErrorListener;",
            "Ly51;",
            "Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;",
            "Lzk0;",
            ")",
            "Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;-><init>(Ly51;Landroidx/camera/camera2/pipe/core/Threads;Landroid/content/Context;Landroid/content/pm/PackageManager;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Ly51;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lzk0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public get()Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->b:Lx51;

    .line 2
    .line 3
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroidx/camera/camera2/pipe/core/Threads;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->c:Lx51;

    .line 11
    .line 12
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Landroid/content/Context;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->d:Lx51;

    .line 20
    .line 21
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->e:Lx51;

    .line 29
    .line 30
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->g:Lx51;

    .line 38
    .line 39
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->h:Lx51;

    .line 47
    .line 48
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v8, v0

    .line 53
    check-cast v8, Lzk0;

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->a:Lx51;

    .line 56
    .line 57
    iget-object v6, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->f:Lx51;

    .line 58
    .line 59
    invoke-static/range {v1 .. v8}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->newInstance(Ly51;Landroidx/camera/camera2/pipe/core/Threads;Landroid/content/Context;Landroid/content/pm/PackageManager;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Ly51;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lzk0;)Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache_Factory;->get()Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;

    move-result-object p0

    return-object p0
.end method
