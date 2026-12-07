.class final Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->update3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;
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
    c = "androidx.camera.camera2.pipe.graph.CameraGraphImpl$update3A$1"
    f = "CameraGraphImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic e:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

.field public final synthetic f:Landroidx/camera/camera2/pipe/AeMode;

.field public final synthetic g:Landroidx/camera/camera2/pipe/AfMode;

.field public final synthetic h:Landroidx/camera/camera2/pipe/AwbMode;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->e:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->f:Landroidx/camera/camera2/pipe/AeMode;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->g:Landroidx/camera/camera2/pipe/AfMode;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->h:Landroidx/camera/camera2/pipe/AwbMode;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->i:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->j:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->k:Ljava/util/List;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lal1;-><init>(ILxt;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 9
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
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;

    .line 2
    .line 3
    iget-object v6, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->j:Ljava/util/List;

    .line 4
    .line 5
    iget-object v7, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->k:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->e:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->f:Landroidx/camera/camera2/pipe/AeMode;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->g:Landroidx/camera/camera2/pipe/AfMode;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->h:Landroidx/camera/camera2/pipe/AwbMode;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->i:Ljava/util/List;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxt;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->e:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->access$getController3A$p(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;)Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v8, 0x8

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->f:Landroidx/camera/camera2/pipe/AeMode;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->g:Landroidx/camera/camera2/pipe/AfMode;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->h:Landroidx/camera/camera2/pipe/AwbMode;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object v5, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->i:Ljava/util/List;

    .line 21
    .line 22
    iget-object v6, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->j:Ljava/util/List;

    .line 23
    .line 24
    iget-object v7, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;->k:Ljava/util/List;

    .line 25
    .line 26
    invoke-static/range {v0 .. v9}, Landroidx/camera/camera2/pipe/graph/Controller3A;->update3A-169HPGg$default(Landroidx/camera/camera2/pipe/graph/Controller3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)La00;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
