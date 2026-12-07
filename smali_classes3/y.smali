.class public abstract Ly;
.super Lz;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly$b;,
        Ly$a;,
        Ly$c;,
        Ly$e;,
        Ly$d;,
        Ly$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lz<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public static k(Ly;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lz;->g()V

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    sget-object v1, Ly$d;->c:Ly$d;

    .line 10
    invoke-virtual {p0, v1}, Lz;->f(Ly$d;)Ly$d;

    .line 13
    move-result-object p0

    .line 14
    move-object v3, v0

    .line 15
    move-object v0, p0

    .line 16
    move-object p0, v3

    .line 17
    :goto_1
    if-eqz v0, :cond_1

    .line 19
    iget-object v1, v0, Ly$d;->next:Ly$d;

    .line 21
    iput-object p0, v0, Ly$d;->next:Ly$d;

    .line 23
    move-object p0, v0

    .line 24
    move-object v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_2
    if-eqz p0, :cond_4

    .line 28
    iget-object v0, p0, Ly$d;->next:Ly$d;

    .line 30
    iget-object v1, p0, Ly$d;->a:Ljava/lang/Runnable;

    .line 32
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    check-cast v1, Ljava/lang/Runnable;

    .line 37
    instance-of v2, v1, Ly$b;

    .line 39
    if-eqz v2, :cond_2

    .line 41
    check-cast v1, Ly$b;

    .line 43
    iget-object p0, v1, Ly$b;->a:Ly;

    .line 45
    iget-object v2, p0, Lz;->valueField:Ljava/lang/Object;

    .line 47
    if-ne v2, v1, :cond_3

    .line 49
    iget-object v2, v1, Ly$b;->b:Lip0;

    .line 51
    invoke-static {v2}, Ly;->n(Lip0;)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {p0, v1, v2}, Lz;->e(Lz;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p0, p0, Ly$d;->b:Ljava/util/concurrent/Executor;

    .line 64
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-static {v1, p0}, Ly;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    :cond_3
    move-object p0, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    return-void
.end method

.method public static l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    sget-object v1, Lz;->b:Lxn0;

    .line 8
    invoke-virtual {v1}, Lxn0;->a()Ljava/util/logging/Logger;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    const-string v4, "RuntimeException while executing runnable "

    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, " with executor "

    .line 26
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, v2, p0, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    return-void
.end method

.method public static m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Ly$a;

    .line 3
    if-nez v0, :cond_2

    .line 5
    instance-of v0, p0, Ly$c;

    .line 7
    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lz;->a:Ljava/lang/Object;

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    check-cast p0, Ly$c;

    .line 17
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 19
    iget-object p0, p0, Ly$c;->a:Ljava/lang/Throwable;

    .line 21
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    throw v0

    .line 25
    :cond_2
    check-cast p0, Ly$a;

    .line 27
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 29
    const-string v1, "Task was cancelled."

    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object p0, p0, Ly$a;->b:Ljava/lang/Throwable;

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 39
    throw v0
.end method

.method public static n(Lip0;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    .line 3
    instance-of v1, p0, Ly$e;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 8
    check-cast p0, Ly;

    .line 10
    iget-object p0, p0, Lz;->valueField:Ljava/lang/Object;

    .line 12
    instance-of v0, p0, Ly$a;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ly$a;

    .line 19
    iget-boolean v1, v0, Ly$a;->a:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object p0, v0, Ly$a;->b:Ljava/lang/Throwable;

    .line 25
    if-eqz p0, :cond_0

    .line 27
    new-instance p0, Ly$a;

    .line 29
    iget-object v0, v0, Ly$a;->b:Ljava/lang/Throwable;

    .line 31
    invoke-direct {p0, v0, v2}, Ly$a;-><init>(Ljava/lang/Throwable;Z)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Ly$a;->d:Ly$a;

    .line 37
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-object p0

    .line 41
    :cond_2
    instance-of v1, p0, Ldk0;

    .line 43
    if-eqz v1, :cond_3

    .line 45
    move-object v1, p0

    .line 46
    check-cast v1, Ldk0;

    .line 48
    invoke-virtual {v1}, Ldk0;->a()Ljava/lang/Throwable;

    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 54
    new-instance p0, Ly$c;

    .line 56
    invoke-direct {p0, v1}, Ly$c;-><init>(Ljava/lang/Throwable;)V

    .line 59
    return-object p0

    .line 60
    :cond_3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 63
    move-result v1

    .line 64
    sget-boolean v3, Lz;->c:Z

    .line 66
    const/4 v4, 0x1

    .line 67
    xor-int/2addr v3, v4

    .line 68
    and-int/2addr v3, v1

    .line 69
    if-eqz v3, :cond_4

    .line 71
    sget-object p0, Ly$a;->d:Ly$a;

    .line 73
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    return-object p0

    .line 77
    :cond_4
    move v3, v2

    .line 78
    :goto_1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 81
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    if-eqz v3, :cond_5

    .line 84
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 91
    :cond_5
    if-eqz v1, :cond_6

    .line 93
    new-instance v3, Ly$a;

    .line 95
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-direct {v3, v4, v2}, Ly$a;-><init>(Ljava/lang/Throwable;Z)V

    .line 115
    return-object v3

    .line 116
    :catch_0
    move-exception v0

    .line 117
    goto :goto_3

    .line 118
    :catch_1
    move-exception v3

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    if-nez v4, :cond_7

    .line 122
    sget-object p0, Lz;->a:Ljava/lang/Object;

    .line 124
    return-object p0

    .line 125
    :catch_2
    move-exception p0

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    return-object v4

    .line 128
    :catchall_0
    move-exception v4

    .line 129
    if-eqz v3, :cond_8

    .line 131
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 138
    :cond_8
    throw v4
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2

    .line 139
    :goto_2
    new-instance v0, Ly$c;

    .line 141
    invoke-direct {v0, p0}, Ly$c;-><init>(Ljava/lang/Throwable;)V

    .line 144
    return-object v0

    .line 145
    :goto_3
    if-nez v1, :cond_9

    .line 147
    new-instance v1, Ly$c;

    .line 149
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    const-string v4, "get() threw CancellationException, despite reporting isCancelled() == false: "

    .line 155
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    invoke-direct {v2, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    invoke-direct {v1, v2}, Ly$c;-><init>(Ljava/lang/Throwable;)V

    .line 171
    return-object v1

    .line 172
    :cond_9
    new-instance p0, Ly$a;

    .line 174
    invoke-direct {p0, v0, v2}, Ly$a;-><init>(Ljava/lang/Throwable;Z)V

    .line 177
    return-object p0

    .line 178
    :goto_4
    if-eqz v1, :cond_a

    .line 180
    new-instance v1, Ly$a;

    .line 182
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    invoke-direct {v4, p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    invoke-direct {v1, v4, v2}, Ly$a;-><init>(Ljava/lang/Throwable;Z)V

    .line 202
    return-object v1

    .line 203
    :cond_a
    new-instance p0, Ly$c;

    .line 205
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 208
    move-result-object v0

    .line 209
    invoke-direct {p0, v0}, Ly$c;-><init>(Ljava/lang/Throwable;)V

    .line 212
    return-object p0

    .line 213
    :catch_3
    move v3, v4

    .line 214
    goto/16 :goto_1
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .locals 1

    .line 1
    instance-of v0, p0, Ly$e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lz;->valueField:Ljava/lang/Object;

    .line 7
    instance-of v0, p0, Ly$c;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Ly$c;

    .line 13
    iget-object p0, p0, Ly$c;->a:Ljava/lang/Throwable;

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public cancel(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lz;->valueField:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v2

    .line 10
    :goto_0
    instance-of v4, v0, Ly$b;

    .line 12
    or-int/2addr v3, v4

    .line 13
    if-eqz v3, :cond_8

    .line 15
    sget-boolean v3, Lz;->c:Z

    .line 17
    if-eqz v3, :cond_1

    .line 19
    new-instance v3, Ly$a;

    .line 21
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 23
    const-string v5, "Future.cancel() was called."

    .line 25
    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-direct {v3, v4, p1}, Ly$a;-><init>(Ljava/lang/Throwable;Z)V

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    sget-object v3, Ly$a;->c:Ly$a;

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object v3, Ly$a;->d:Ly$a;

    .line 39
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :goto_2
    move v4, v2

    .line 43
    :cond_3
    :goto_3
    invoke-static {p0, v0, v3}, Lz;->e(Lz;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_7

    .line 49
    invoke-static {p0, p1}, Ly;->k(Ly;Z)V

    .line 52
    instance-of p0, v0, Ly$b;

    .line 54
    if-eqz p0, :cond_6

    .line 56
    check-cast v0, Ly$b;

    .line 58
    iget-object p0, v0, Ly$b;->b:Lip0;

    .line 60
    instance-of v0, p0, Ly$e;

    .line 62
    if-eqz v0, :cond_5

    .line 64
    check-cast p0, Ly;

    .line 66
    iget-object v0, p0, Lz;->valueField:Ljava/lang/Object;

    .line 68
    if-nez v0, :cond_4

    .line 70
    move v4, v1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v4, v2

    .line 73
    :goto_4
    instance-of v5, v0, Ly$b;

    .line 75
    or-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_6

    .line 78
    move v4, v1

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 83
    :cond_6
    return v1

    .line 84
    :cond_7
    iget-object v0, p0, Lz;->valueField:Ljava/lang/Object;

    .line 86
    instance-of v5, v0, Ly$b;

    .line 88
    if-nez v5, :cond_3

    .line 90
    return v4

    .line 91
    :cond_8
    return v2
.end method

.method public final i(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    const-string v0, "]"

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 7
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 17
    :cond_0
    const-string v1, "SUCCESS, result=["

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0, v2, p1}, Ly;->j(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :catch_1
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 43
    :cond_1
    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    :goto_1
    const-string v0, "UNKNOWN, cause=["

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string p0, " thrown from get()]"

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    goto :goto_3

    .line 62
    :catch_2
    const-string p0, "CANCELLED"

    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    goto :goto_3

    .line 68
    :goto_2
    const-string v1, "FAILURE, cause=["

    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :goto_3
    return-void

    .line 84
    :catch_3
    const/4 v1, 0x1

    .line 85
    goto :goto_0
.end method

.method public isDone()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lz;->valueField:Ljava/lang/Object;

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    instance-of p0, p0, Ly$b;

    .line 11
    xor-int/2addr p0, v0

    .line 12
    and-int/2addr p0, v1

    .line 13
    return p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p0, "null"

    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    return-void

    .line 9
    :cond_0
    if-ne p1, p0, :cond_1

    .line 11
    const-string p0, "this future"

    .line 13
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string p0, "@"

    .line 30
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "com.google.common.util.concurrent."

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    :goto_0
    const/16 v1, 0x40

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, "[status="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    move-object v1, p0

    .line 67
    check-cast v1, Lif1;

    .line 69
    iget-object v1, v1, Lz;->valueField:Ljava/lang/Object;

    .line 71
    instance-of v1, v1, Ly$a;

    .line 73
    const-string v2, "]"

    .line 75
    if-eqz v1, :cond_1

    .line 77
    const-string p0, "CANCELLED"

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    goto/16 :goto_8

    .line 84
    :cond_1
    invoke-virtual {p0}, Ly;->isDone()Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 90
    invoke-virtual {p0, v0}, Ly;->i(Ljava/lang/StringBuilder;)V

    .line 93
    goto/16 :goto_8

    .line 95
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 98
    move-result v1

    .line 99
    const-string v3, "PENDING"

    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    iget-object v3, p0, Lz;->valueField:Ljava/lang/Object;

    .line 106
    instance-of v4, v3, Ly$b;

    .line 108
    const-string v5, "Exception thrown from implementation: "

    .line 110
    if-eqz v4, :cond_6

    .line 112
    const-string v4, ", setFuture=["

    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    check-cast v3, Ly$b;

    .line 119
    iget-object v3, v3, Ly$b;->b:Lip0;

    .line 121
    if-ne v3, p0, :cond_3

    .line 123
    :try_start_0
    const-string v3, "this future"

    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception v3

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    goto :goto_3

    .line 135
    :goto_1
    instance-of v4, v3, Ljava/lang/Error;

    .line 137
    if-eqz v4, :cond_5

    .line 139
    instance-of v4, v3, Ljava/lang/StackOverflowError;

    .line 141
    if-eqz v4, :cond_4

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    check-cast v3, Ljava/lang/Error;

    .line 146
    throw v3

    .line 147
    :cond_5
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    goto :goto_7

    .line 161
    :cond_6
    :try_start_1
    instance-of v3, p0, Ljava/util/concurrent/ScheduledFuture;

    .line 163
    const/4 v4, 0x0

    .line 164
    if-eqz v3, :cond_7

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    const-string v6, "remaining delay=["

    .line 170
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    move-object v6, p0

    .line 174
    check-cast v6, Ljava/util/concurrent/ScheduledFuture;

    .line 176
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 178
    invoke-interface {v6, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 181
    move-result-wide v6

    .line 182
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    const-string v6, " ms]"

    .line 187
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v3

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move-object v3, v4

    .line 196
    :goto_4
    if-eqz v3, :cond_b

    .line 198
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 201
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    if-eqz v5, :cond_8

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    move-object v4, v3

    .line 206
    goto :goto_6

    .line 207
    :catchall_1
    move-exception v3

    .line 208
    instance-of v4, v3, Ljava/lang/Error;

    .line 210
    if-eqz v4, :cond_a

    .line 212
    instance-of v4, v3, Ljava/lang/StackOverflowError;

    .line 214
    if-eqz v4, :cond_9

    .line 216
    goto :goto_5

    .line 217
    :cond_9
    check-cast v3, Ljava/lang/Error;

    .line 219
    throw v3

    .line 220
    :cond_a
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 222
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object v4

    .line 236
    :cond_b
    :goto_6
    if-eqz v4, :cond_c

    .line 238
    const-string v3, ", info=["

    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    :cond_c
    :goto_7
    invoke-virtual {p0}, Ly;->isDone()Z

    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_d

    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 258
    move-result v3

    .line 259
    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {p0, v0}, Ly;->i(Ljava/lang/StringBuilder;)V

    .line 265
    :cond_d
    :goto_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object p0

    .line 272
    return-object p0
.end method
