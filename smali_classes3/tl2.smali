.class public abstract Ltl2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lwv;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    instance-of v0, p0, Lc60;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lc60;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lc60;->C()Ljava/util/concurrent/Executor;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    new-instance v0, Lr10;

    .line 22
    invoke-direct {v0, p0}, Lr10;-><init>(Lwv;)V

    .line 25
    return-object v0
.end method

.method public static final b(Ljava/util/concurrent/Executor;)Lwv;
    .locals 1

    .line 1
    instance-of v0, p0, Lr10;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lr10;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    iget-object p0, v0, Lr10;->a:Lwv;

    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Ld60;

    .line 17
    invoke-direct {v0, p0}, Ld60;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    return-object v0
.end method
