.class final Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/core/MutexesKt;->withLockLaunch(Landroidx/camera/camera2/pipe/core/CoroutineMutex;Lfw;Ldb0;)Lzk0;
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
    c = "androidx.camera.camera2.pipe.core.MutexesKt$withLockLaunch$1"
    f = "Mutexes.kt"
    l = {
        0xb1,
        0x5a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Ldb0;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroidx/camera/camera2/pipe/core/CoroutineMutex;

.field public final synthetic i:Ldb0;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/core/CoroutineMutex;Ldb0;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->h:Landroidx/camera/camera2/pipe/core/CoroutineMutex;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->i:Ldb0;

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
    new-instance v0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->h:Landroidx/camera/camera2/pipe/core/CoroutineMutex;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->i:Ldb0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;-><init>(Landroidx/camera/camera2/pipe/core/CoroutineMutex;Ldb0;Lxt;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->g:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->f:B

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
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lew0;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->e:Ldb0;

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lew0;

    .line 35
    .line 36
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lfw;

    .line 47
    .line 48
    invoke-interface {p1}, Lfw;->getCoroutineContext()Luv;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Llp2;->c(Luv;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->h:Landroidx/camera/camera2/pipe/core/CoroutineMutex;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/CoroutineMutex;->getMutex$camera_camera2_pipe()Lew0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->g:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v0, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->i:Ldb0;

    .line 64
    .line 65
    iput-object v0, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->e:Ldb0;

    .line 66
    .line 67
    iput-byte v2, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->f:B

    .line 68
    .line 69
    invoke-static {p1, p0}, Landroidx/camera/camera2/pipe/core/MutexesKt;->access$lockAndSuspend(Lew0;Lxt;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v4, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    :try_start_1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->g:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v3, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->e:Ldb0;

    .line 79
    .line 80
    iput-byte v1, p0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;->f:B

    .line 81
    .line 82
    invoke-static {v0, p0}, Lhk2;->c(Ldb0;Lxt;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    if-ne p0, v4, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v4

    .line 89
    :cond_4
    move-object p0, p1

    .line 90
    :goto_2
    invoke-static {p0}, Lew0;->a(Lew0;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lxr1;->a:Lxr1;

    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    move-object v5, p1

    .line 98
    move-object p1, p0

    .line 99
    move-object p0, v5

    .line 100
    :goto_3
    invoke-static {p0}, Lew0;->a(Lew0;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
