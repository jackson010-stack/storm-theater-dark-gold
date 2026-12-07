.class final Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/internal/GraphSessionLock;->withTokenIn$camera_camera2_pipe(Lfw;Ldb0;)La00;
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
    c = "androidx.camera.camera2.pipe.internal.GraphSessionLock$withTokenIn$1"
    f = "GraphSessionLock.kt"
    l = {
        0x69,
        0x36
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Lew0;

.field public f:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

.field public g:B

.field public final synthetic h:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

.field public final synthetic i:Ldb0;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/internal/GraphSessionLock;Ldb0;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->h:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->i:Ldb0;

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
    new-instance p1, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->h:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->i:Ldb0;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;-><init>(Landroidx/camera/camera2/pipe/internal/GraphSessionLock;Ldb0;Lxt;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->g:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lgw;->a:Lgw;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->f:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->e:Lew0;

    .line 27
    .line 28
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->h:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 36
    .line 37
    invoke-static {v0}, Landroidx/camera/camera2/pipe/internal/GraphSessionLock;->access$getMutex$p(Landroidx/camera/camera2/pipe/internal/GraphSessionLock;)Lew0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->e:Lew0;

    .line 42
    .line 43
    iput-object v0, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->f:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 44
    .line 45
    iput-byte v2, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->g:B

    .line 46
    .line 47
    invoke-static {p1, p0}, Landroidx/camera/camera2/pipe/core/MutexesKt;->access$lockAndSuspend(Lew0;Lxt;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-ne v2, v4, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v2, p1

    .line 55
    :goto_0
    new-instance p1, Landroidx/camera/camera2/pipe/core/MutexToken;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Landroidx/camera/camera2/pipe/core/MutexToken;-><init>(Lew0;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1$1;

    .line 61
    .line 62
    iget-object v5, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->i:Ldb0;

    .line 63
    .line 64
    invoke-direct {v2, v5, v3}, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1$1;-><init>(Ldb0;Lxt;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->e:Lew0;

    .line 68
    .line 69
    iput-object v3, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->f:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 70
    .line 71
    iput-byte v1, p0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock$withTokenIn$1;->g:B

    .line 72
    .line 73
    invoke-static {v0, p1, v2, p0}, Landroidx/camera/camera2/pipe/internal/GraphSessionLock;->access$use(Landroidx/camera/camera2/pipe/internal/GraphSessionLock;Landroidx/camera/camera2/pipe/core/Token;Ldb0;Lxt;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v4, :cond_4

    .line 78
    .line 79
    :goto_1
    return-object v4

    .line 80
    :cond_4
    return-object p0
.end method
