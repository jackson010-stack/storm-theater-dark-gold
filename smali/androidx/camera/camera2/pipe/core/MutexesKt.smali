.class public final Landroidx/camera/camera2/pipe/core/MutexesKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final access$lockAndSuspend(Lew0;Lxt;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/core/MutexesKt$lockAndSuspend$lockFn$1;->INSTANCE:Landroidx/camera/camera2/pipe/core/MutexesKt$lockAndSuspend$lockFn$1;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lqo2;->c(Ldb0;Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lgw;->a:Lgw;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lqo2;->b(Lxt;)Lxt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v1, Lxr1;->a:Lxr1;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final access$lockWithoutOwner(Lew0;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p0, Lgw0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgw0;->e(Lxt;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lgw;->a:Lgw;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final acquireToken(Lew0;Lxt;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireToken$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireToken$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireToken$1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireToken$1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireToken$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyt;-><init>(Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireToken$1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireToken$1;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireToken$1;->d:Lew0;

    .line 35
    .line 36
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireToken$1;->d:Lew0;

    .line 51
    .line 52
    iput v2, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireToken$1;->f:I

    .line 53
    .line 54
    move-object p1, p0

    .line 55
    check-cast p1, Lgw0;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lgw0;->e(Lxt;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lgw;->a:Lgw;

    .line 62
    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    :goto_1
    new-instance p1, Landroidx/camera/camera2/pipe/core/MutexToken;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Landroidx/camera/camera2/pipe/core/MutexToken;-><init>(Lew0;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public static final acquireTokenAndSuspend(Lew0;Lxt;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireTokenAndSuspend$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireTokenAndSuspend$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireTokenAndSuspend$1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireTokenAndSuspend$1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireTokenAndSuspend$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyt;-><init>(Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireTokenAndSuspend$1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireTokenAndSuspend$1;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireTokenAndSuspend$1;->d:Lew0;

    .line 35
    .line 36
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireTokenAndSuspend$1;->d:Lew0;

    .line 51
    .line 52
    iput v2, v0, Landroidx/camera/camera2/pipe/core/MutexesKt$acquireTokenAndSuspend$1;->f:I

    .line 53
    .line 54
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/core/MutexesKt;->access$lockAndSuspend(Lew0;Lxt;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lgw;->a:Lgw;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    new-instance p1, Landroidx/camera/camera2/pipe/core/MutexToken;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Landroidx/camera/camera2/pipe/core/MutexToken;-><init>(Lew0;)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method public static final tryAcquireToken(Lew0;)Landroidx/camera/camera2/pipe/core/Token;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Lgw0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgw0;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroidx/camera/camera2/pipe/core/MutexToken;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/core/MutexToken;-><init>(Lew0;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final withLockAsync(Landroidx/camera/camera2/pipe/core/CoroutineMutex;Lfw;Ldb0;)La00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/camera/camera2/pipe/core/CoroutineMutex;",
            "Lfw;",
            "Ldb0;",
            ")",
            "La00;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockAsync$1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p2, v1}, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockAsync$1;-><init>(Landroidx/camera/camera2/pipe/core/CoroutineMutex;Ldb0;Lxt;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-static {p1, v1, v0, p0}, Lga2;->b(Lfw;Lwv;Ldb0;I)Lb00;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final withLockLaunch(Landroidx/camera/camera2/pipe/core/CoroutineMutex;Lfw;Ldb0;)Lzk0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/core/CoroutineMutex;",
            "Lfw;",
            "Ldb0;",
            ")",
            "Lzk0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p2, v1}, Landroidx/camera/camera2/pipe/core/MutexesKt$withLockLaunch$1;-><init>(Landroidx/camera/camera2/pipe/core/CoroutineMutex;Ldb0;Lxt;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    sget-object p2, Liw;->d:Liw;

    .line 18
    .line 19
    invoke-static {p1, v1, p2, v0, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
