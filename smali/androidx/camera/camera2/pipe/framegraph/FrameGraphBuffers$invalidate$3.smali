.class final Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$3;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;->invalidate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Leb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.pipe.framegraph.FrameGraphBuffers$invalidate$3"
    f = "FrameGraphBuffers.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic e:Landroidx/camera/camera2/pipe/CameraGraph$Session;

.field public final synthetic f:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$3;->f:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lfw;Landroidx/camera/camera2/pipe/CameraGraph$Session;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Landroidx/camera/camera2/pipe/CameraGraph$Session;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$3;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$3;->f:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

    .line 4
    .line 5
    invoke-direct {p1, p0, p3}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$3;-><init>(Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;Lxt;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$3;->e:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 9
    .line 10
    sget-object p0, Lxr1;->a:Lxr1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Lfw;

    check-cast p2, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    check-cast p3, Lxt;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$3;->invoke(Lfw;Landroidx/camera/camera2/pipe/CameraGraph$Session;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$3;->e:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 5
    .line 6
    new-instance v0, Landroidx/camera/camera2/pipe/Request;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers$invalidate$3;->f:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;->access$getStreams$p(Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-static {v1}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;->access$getParameters$p(Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroidx/camera/camera2/pipe/RequestsKt;->filterToCaptureRequestParameters(Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p0}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;->access$getParameters$p(Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroidx/camera/camera2/pipe/RequestsKt;->filterToMetadataParameters(Ljava/util/Map;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/16 v7, 0x38

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v0 .. v8}, Landroidx/camera/camera2/pipe/Request;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Landroidx/camera/camera2/pipe/RequestTemplate;Landroidx/camera/camera2/pipe/InputRequest;ILfz;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->startRepeating(Landroidx/camera/camera2/pipe/Request;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lxr1;->a:Lxr1;

    .line 49
    .line 50
    return-object p0
.end method
