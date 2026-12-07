.class public final Landroidx/camera/camera2/impl/DisplayInfoManager$displayListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/impl/DisplayInfoManager;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/DisplayInfoManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/impl/DisplayInfoManager$displayListener$1;->a:Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/camera/camera2/impl/DisplayInfoManager$displayListener$1;->a:Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/camera/camera2/impl/DisplayInfoManager;->access$getLock$p(Landroidx/camera/camera2/impl/DisplayInfoManager;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/impl/DisplayInfoManager$displayListener$1;->a:Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-static {p0, v0}, Landroidx/camera/camera2/impl/DisplayInfoManager;->access$setDisplays$p(Landroidx/camera/camera2/impl/DisplayInfoManager;[Landroid/view/Display;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Landroidx/camera/camera2/impl/DisplayInfoManager;->access$setPreviewSize$p(Landroidx/camera/camera2/impl/DisplayInfoManager;Landroid/util/Size;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit p1

    .line 21
    throw p0
.end method

.method public onDisplayChanged(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/camera/camera2/impl/DisplayInfoManager$displayListener$1;->a:Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/camera/camera2/impl/DisplayInfoManager;->access$getLock$p(Landroidx/camera/camera2/impl/DisplayInfoManager;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/impl/DisplayInfoManager$displayListener$1;->a:Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-static {p0, v0}, Landroidx/camera/camera2/impl/DisplayInfoManager;->access$setDisplays$p(Landroidx/camera/camera2/impl/DisplayInfoManager;[Landroid/view/Display;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Landroidx/camera/camera2/impl/DisplayInfoManager;->access$setPreviewSize$p(Landroidx/camera/camera2/impl/DisplayInfoManager;Landroid/util/Size;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit p1

    .line 21
    throw p0
.end method

.method public onDisplayRemoved(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/camera/camera2/impl/DisplayInfoManager$displayListener$1;->a:Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/camera/camera2/impl/DisplayInfoManager;->access$getLock$p(Landroidx/camera/camera2/impl/DisplayInfoManager;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/impl/DisplayInfoManager$displayListener$1;->a:Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-static {p0, v0}, Landroidx/camera/camera2/impl/DisplayInfoManager;->access$setDisplays$p(Landroidx/camera/camera2/impl/DisplayInfoManager;[Landroid/view/Display;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Landroidx/camera/camera2/impl/DisplayInfoManager;->access$setPreviewSize$p(Landroidx/camera/camera2/impl/DisplayInfoManager;Landroid/util/Size;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit p1

    .line 21
    throw p0
.end method
