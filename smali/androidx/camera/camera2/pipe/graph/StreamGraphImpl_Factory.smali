.class public final Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;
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


# direct methods
.method public constructor <init>(Lx51;Lx51;Lx51;Lx51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;->a:Lx51;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;->b:Lx51;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;->c:Lx51;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;->d:Lx51;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Lx51;Lx51;Lx51;Lx51;)Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            ")",
            "Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;-><init>(Lx51;Lx51;Lx51;Lx51;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/media/ImageSources;Ly51;)Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/CameraMetadata;",
            "Landroidx/camera/camera2/pipe/CameraGraph$Config;",
            "Landroidx/camera/camera2/pipe/media/ImageSources;",
            "Ly51;",
            ")",
            "Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;-><init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/media/ImageSources;Ly51;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;->a:Lx51;

    .line 2
    .line 3
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;->b:Lx51;

    .line 10
    .line 11
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;->c:Lx51;

    .line 18
    .line 19
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/camera/camera2/pipe/media/ImageSources;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;->d:Lx51;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, p0}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;->newInstance(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/media/ImageSources;Ly51;)Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl_Factory;->get()Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    move-result-object p0

    return-object p0
.end method
