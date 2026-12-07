.class final Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;->getCameraExtensionMetadata-RzXb1QE(Ljava/lang/String;ILxt;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.pipe.compat.Camera2MetadataCache$getCameraExtensionMetadata$3"
    f = "Camera2MetadataCache.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic e:Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;Ljava/lang/String;ILxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;->e:Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;->g:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;->g:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;->e:Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;Ljava/lang/String;ILxt;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Lfw;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfw;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;->f:Ljava/lang/String;

    .line 5
    .line 6
    iget v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;->g:I

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache$getCameraExtensionMetadata$3;->e:Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;->awaitCameraExtensionMetadata-0r8Bogc(Ljava/lang/String;I)Landroidx/camera/camera2/pipe/CameraExtensionMetadata;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
