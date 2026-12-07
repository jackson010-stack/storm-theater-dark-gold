.class final Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.pipe.core.WakeLock$startTimeout$1"
    f = "WakeLock.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Landroidx/camera/camera2/pipe/core/WakeLock;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/core/WakeLock;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;->f:Landroidx/camera/camera2/pipe/core/WakeLock;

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
    .locals 0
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
    new-instance p1, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;->f:Landroidx/camera/camera2/pipe/core/WakeLock;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;-><init>(Landroidx/camera/camera2/pipe/core/WakeLock;Lxt;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lgw;->a:Lgw;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;->f:Landroidx/camera/camera2/pipe/core/WakeLock;

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/camera/camera2/pipe/core/WakeLock;->access$getTimeout$p(Landroidx/camera/camera2/pipe/core/WakeLock;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iput-boolean v3, p0, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;->e:Z

    .line 31
    .line 32
    invoke-static {v4, v5, p0}, Lsk2;->b(JLxt;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;->f:Landroidx/camera/camera2/pipe/core/WakeLock;

    .line 40
    .line 41
    invoke-static {p1}, Landroidx/camera/camera2/pipe/core/WakeLock;->access$getLock$p(Landroidx/camera/camera2/pipe/core/WakeLock;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;->f:Landroidx/camera/camera2/pipe/core/WakeLock;

    .line 46
    .line 47
    monitor-enter p1

    .line 48
    :try_start_0
    invoke-static {v0}, Landroidx/camera/camera2/pipe/core/WakeLock;->access$getClosed$p(Landroidx/camera/camera2/pipe/core/WakeLock;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/camera/camera2/pipe/core/WakeLock;->access$getCount$p(Landroidx/camera/camera2/pipe/core/WakeLock;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v0, v2}, Landroidx/camera/camera2/pipe/core/WakeLock;->access$setTimeoutJob$p(Landroidx/camera/camera2/pipe/core/WakeLock;Lzk0;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Landroidx/camera/camera2/pipe/core/WakeLock;->access$setClosed$p(Landroidx/camera/camera2/pipe/core/WakeLock;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p1

    .line 68
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;->f:Landroidx/camera/camera2/pipe/core/WakeLock;

    .line 69
    .line 70
    invoke-static {p0}, Landroidx/camera/camera2/pipe/core/WakeLock;->access$getCallback$p(Landroidx/camera/camera2/pipe/core/WakeLock;)Lya0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object p0, Lxr1;->a:Lxr1;

    .line 78
    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    :try_start_1
    sget-object p0, Lxr1;->a:Lxr1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    monitor-exit p1

    .line 85
    return-object p0

    .line 86
    :goto_2
    monitor-exit p1

    .line 87
    throw p0
.end method
