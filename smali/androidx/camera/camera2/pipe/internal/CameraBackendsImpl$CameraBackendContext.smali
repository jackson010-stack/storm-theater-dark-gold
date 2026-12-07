.class public final Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl$CameraBackendContext;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/CameraContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraBackendContext"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/camera/camera2/pipe/core/Threads;

.field public final c:Landroidx/camera/camera2/pipe/CameraBackends;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/CameraBackends;)V
    .locals 0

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
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl$CameraBackendContext;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl$CameraBackendContext;->b:Landroidx/camera/camera2/pipe/core/Threads;

    .line 16
    .line 17
    iput-object p3, p0, Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl$CameraBackendContext;->c:Landroidx/camera/camera2/pipe/CameraBackends;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getAppContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl$CameraBackendContext;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCameraBackends()Landroidx/camera/camera2/pipe/CameraBackends;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl$CameraBackendContext;->c:Landroidx/camera/camera2/pipe/CameraBackends;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThreads()Landroidx/camera/camera2/pipe/core/Threads;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl$CameraBackendContext;->b:Landroidx/camera/camera2/pipe/core/Threads;

    .line 2
    .line 3
    return-object p0
.end method
