.class final Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Luy;
    c = "androidx.camera.camera2.pipe.graph.GraphLoop"
    f = "GraphLoop.kt"
    l = {
        0x1df,
        0x1e0,
        0x1e8
    }
    m = "processRequestProcessor"
    v = 0x1
.end annotation


# instance fields
.field public d:Ljava/util/List;

.field public e:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

.field public f:Lv71;

.field public g:Ljava/util/List;

.field public h:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroidx/camera/camera2/pipe/graph/GraphLoop;

.field public m:I


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/graph/GraphLoop;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->l:Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyt;-><init>(Lxt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->m:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->l:Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p1, p0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->access$processRequestProcessor(Landroidx/camera/camera2/pipe/graph/GraphLoop;Ljava/util/List;ILandroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;Lxt;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
