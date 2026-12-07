.class public final synthetic Landroidx/camera/camera2/pipe/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/a;->a:Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/a;->a:Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl$1$1;-><init>(Landroidx/camera/camera2/pipe/internal/CameraBackendsImpl;Lxt;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lp40;->a:Lp40;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lja2;->a(Luv;Ldb0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
