.class public final Landroidx/camera/camera2/pipe/compat/RequestCloseAll;
.super Landroidx/camera/camera2/pipe/compat/CameraRequest;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ltq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/camera/camera2/pipe/compat/CameraRequest;-><init>(Lfz;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ltq;

    .line 6
    .line 7
    invoke-direct {v0}, Ltq;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/camera/camera2/pipe/compat/RequestCloseAll;->a:Ltq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDeferred()Lsq;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsq;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/RequestCloseAll;->a:Ltq;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "RequestCloseAll"

    .line 2
    .line 3
    return-object p0
.end method
