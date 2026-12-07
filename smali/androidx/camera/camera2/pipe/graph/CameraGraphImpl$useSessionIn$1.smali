.class final Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->useSessionIn(Lfw;Leb0;)La00;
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
    c = "androidx.camera.camera2.pipe.graph.CameraGraphImpl$useSessionIn$1"
    f = "CameraGraphImpl.kt"
    l = {
        0xcc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

.field public final synthetic h:Leb0;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Leb0;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->g:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->h:Leb0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->g:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->h:Leb0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Leb0;Lxt;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Landroidx/camera/camera2/pipe/core/Token;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/core/Token;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Landroidx/camera/camera2/pipe/core/Token;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->invoke(Landroidx/camera/camera2/pipe/core/Token;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->e:Z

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
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->f:Ljava/lang/Object;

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
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroidx/camera/camera2/pipe/core/Token;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->g:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 33
    .line 34
    invoke-static {v0, p1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->access$createSessionFromToken(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Landroidx/camera/camera2/pipe/core/Token;)Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->h:Leb0;

    .line 39
    .line 40
    :try_start_1
    new-instance v3, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1$1$1;

    .line 41
    .line 42
    invoke-direct {v3, v0, p1, v2}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1$1$1;-><init>(Leb0;Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;Lxt;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->f:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;->e:Z

    .line 48
    .line 49
    invoke-static {v3, p0}, Lhk2;->c(Ldb0;Lxt;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    sget-object v0, Lgw;->a:Lgw;

    .line 54
    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v4, p1

    .line 59
    move-object p1, p0

    .line 60
    move-object p0, v4

    .line 61
    :goto_0
    invoke-static {p0, v2}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    move-object v4, p1

    .line 67
    move-object p1, p0

    .line 68
    move-object p0, v4

    .line 69
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    invoke-static {p0, p1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method
