.class public final Landroidx/camera/camera2/pipe/compat/RequestCloseById;
.super Landroidx/camera/camera2/pipe/compat/CameraRequest;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-direct {p0, p2}, Landroidx/camera/camera2/pipe/compat/CameraRequest;-><init>(Lfz;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/RequestCloseById;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Ltq;

    .line 11
    .line 12
    invoke-direct {p1}, Ltq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/RequestCloseById;->b:Ltq;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getActiveCameraId-Dz_R5H8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/RequestCloseById;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeferred()Lsq;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsq;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/RequestCloseById;->b:Ltq;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RequestCloseById("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/RequestCloseById;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
