.class final Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->getLatestFrameNumber()Lt80;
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
    c = "androidx.camera.camera2.pipe.graph.CameraGraphImpl$latestFrameNumber$1"
    f = "CameraGraphImpl.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;->g:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 1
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
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;->g:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Lxt;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lx41;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;->invoke(Lx41;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lx41;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx41;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lx41;

    .line 25
    .line 26
    new-instance v0, Landroidx/camera/camera2/pipe/graph/LatestFrameNumberListener;

    .line 27
    .line 28
    new-instance v2, Lek;

    .line 29
    .line 30
    invoke-direct {v2, p1, v1}, Lek;-><init>(Lx41;B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2}, Landroidx/camera/camera2/pipe/graph/LatestFrameNumberListener;-><init>(Lza0;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;->g:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->getListeners()Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v0}, Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;->add(Landroidx/camera/camera2/pipe/Request$Listener;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ll1;

    .line 46
    .line 47
    const/16 v4, 0x14

    .line 48
    .line 49
    invoke-direct {v3, v2, v0, v4}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;->e:Z

    .line 53
    .line 54
    invoke-static {p1, v3, p0}, Lts2;->a(Lx41;Lya0;Lxt;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lgw;->a:Lgw;

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 64
    .line 65
    return-object p0
.end method
