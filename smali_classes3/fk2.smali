.class public abstract Lfk2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Luv;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ln10;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ln10;

    .line 7
    iget-object p1, p1, Ln10;->a:Ljava/lang/Throwable;

    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Lxv;->a:Lxv;

    .line 11
    invoke-interface {p0, v0}, Luv;->get(Ltv;)Lsv;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyv;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-interface {v0, p0, p1}, Lyv;->handleException(Luv;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0, p1}, Ldk2;->a(Luv;Ljava/lang/Throwable;)V

    .line 28
    return-void

    .line 29
    :goto_0
    if-ne p1, v0, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 34
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 36
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    invoke-static {v1, p1}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 42
    move-object p1, v1

    .line 43
    :goto_1
    invoke-static {p0, p1}, Ldk2;->a(Luv;Ljava/lang/Throwable;)V

    .line 46
    return-void
.end method
