.class final Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->useSessionIn(Lfw;Leb0;)La00;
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
    c = "androidx.camera.camera2.pipe.framegraph.FrameGraphImpl$useSessionIn$1"
    f = "FrameGraphImpl.kt"
    l = {
        0xad
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Landroidx/camera/camera2/pipe/CameraGraph$Session;

.field public final synthetic h:Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;

.field public final synthetic i:Leb0;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;Leb0;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->h:Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->i:Leb0;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Lfw;Landroidx/camera/camera2/pipe/CameraGraph$Session;Lxt;)Ljava/lang/Object;
    .locals 2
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
    new-instance v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->h:Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->i:Leb0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p3}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;-><init>(Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;Leb0;Lxt;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->g:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 13
    .line 14
    sget-object p0, Lxr1;->a:Lxr1;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lfw;

    check-cast p2, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    check-cast p3, Lxt;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->invoke(Lfw;Landroidx/camera/camera2/pipe/CameraGraph$Session;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lfw;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->g:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->h:Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;

    .line 35
    .line 36
    invoke-static {v3, v0}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->access$createSession(Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;Landroidx/camera/camera2/pipe/CameraGraph$Session;)Landroidx/camera/camera2/pipe/FrameGraph$Session;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->i:Leb0;

    .line 41
    .line 42
    :try_start_1
    iput-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->f:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;->e:Z

    .line 45
    .line 46
    invoke-interface {v3, p1, v0, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    sget-object p0, Lgw;->a:Lgw;

    .line 51
    .line 52
    if-ne p1, p0, :cond_2

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    move-object p0, v0

    .line 56
    :goto_0
    invoke-static {p0, v2}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    move-object p0, v0

    .line 62
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    :catchall_2
    move-exception v0

    .line 64
    invoke-static {p0, p1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method
