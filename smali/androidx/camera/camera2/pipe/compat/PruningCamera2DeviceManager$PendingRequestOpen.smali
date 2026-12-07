.class final Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager$PendingRequestOpen;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingRequestOpen"
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/compat/RequestOpen;

.field public final b:Landroidx/camera/camera2/pipe/compat/ActiveCamera;

.field public final c:Landroidx/camera/camera2/pipe/core/Token;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/compat/RequestOpen;Landroidx/camera/camera2/pipe/compat/ActiveCamera;Landroidx/camera/camera2/pipe/core/Token;)V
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
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager$PendingRequestOpen;->a:Landroidx/camera/camera2/pipe/compat/RequestOpen;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager$PendingRequestOpen;->b:Landroidx/camera/camera2/pipe/compat/ActiveCamera;

    .line 16
    .line 17
    iput-object p3, p0, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager$PendingRequestOpen;->c:Landroidx/camera/camera2/pipe/core/Token;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getActiveCamera()Landroidx/camera/camera2/pipe/compat/ActiveCamera;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager$PendingRequestOpen;->b:Landroidx/camera/camera2/pipe/compat/ActiveCamera;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequest()Landroidx/camera/camera2/pipe/compat/RequestOpen;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager$PendingRequestOpen;->a:Landroidx/camera/camera2/pipe/compat/RequestOpen;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getToken()Landroidx/camera/camera2/pipe/core/Token;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager$PendingRequestOpen;->c:Landroidx/camera/camera2/pipe/core/Token;

    .line 2
    .line 3
    return-object p0
.end method
