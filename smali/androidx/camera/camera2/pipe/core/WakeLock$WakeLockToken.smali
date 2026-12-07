.class final Landroidx/camera/camera2/pipe/core/WakeLock$WakeLockToken;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/core/Token;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/core/WakeLock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WakeLockToken"
.end annotation


# instance fields
.field public final a:Lpa;

.field public final synthetic b:Landroidx/camera/camera2/pipe/core/WakeLock;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/core/WakeLock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/WakeLock$WakeLockToken;->b:Landroidx/camera/camera2/pipe/core/WakeLock;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Ly92;->a(Z)Lpa;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/WakeLock$WakeLockToken;->a:Lpa;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getReleased()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/WakeLock$WakeLockToken;->a:Lpa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpa;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public release()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/core/WakeLock$WakeLockToken;->a:Lpa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpa;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/WakeLock$WakeLockToken;->b:Landroidx/camera/camera2/pipe/core/WakeLock;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/WakeLock;->releaseToken$camera_camera2_pipe()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
