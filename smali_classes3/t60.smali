.class public final Lt60;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements La60;


# instance fields
.field public final a:Lm71;

.field public final b:Lvm1;

.field public c:J

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Ljava/util/concurrent/LinkedBlockingDeque;


# direct methods
.method public constructor <init>(Lm71;Lvm1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lt60;->a:Lm71;

    .line 9
    iput-object p2, p0, Lt60;->b:Lvm1;

    .line 11
    const-wide/high16 p1, -0x8000000000000000L

    .line 13
    iput-wide p1, p0, Lt60;->c:J

    .line 15
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 20
    iput-object p1, p0, Lt60;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 27
    iput-object p1, p0, Lt60;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lg71;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, Lt60;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 11
    iget-object v2, p0, Lt60;->a:Lm71;

    .line 13
    invoke-virtual {v2, v0}, Lm71;->a(Lg71;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_c

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto/16 :goto_9

    .line 23
    :cond_1
    :goto_1
    iget-object v2, p0, Lt60;->a:Lm71;

    .line 25
    iget-object v2, v2, Lm71;->k:Lf71;

    .line 27
    iget-boolean v2, v2, Lf71;->q:Z

    .line 29
    if-nez v2, :cond_f

    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    move-result-wide v2

    .line 35
    iget-wide v4, p0, Lt60;->c:J

    .line 37
    sub-long/2addr v4, v2

    .line 38
    iget-object v6, p0, Lt60;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_3

    .line 46
    const-wide/16 v6, 0x0

    .line 48
    cmp-long v6, v4, v6

    .line 50
    if-gtz v6, :cond_2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-wide v5, v4

    .line 54
    move-object v4, v0

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lt60;->d()Lda1;

    .line 59
    move-result-object v4

    .line 60
    const-wide/32 v5, 0xee6b280

    .line 63
    add-long/2addr v2, v5

    .line 64
    iput-wide v2, p0, Lt60;->c:J

    .line 66
    :goto_3
    if-nez v4, :cond_6

    .line 68
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    iget-object v3, p0, Lt60;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 78
    :goto_4
    move-object v4, v0

    .line 79
    goto :goto_5

    .line 80
    :cond_4
    iget-object v4, p0, Lt60;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 82
    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lda1;

    .line 88
    if-nez v2, :cond_5

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    iget-object v4, v2, Lda1;->a:Lea1;

    .line 93
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 96
    move-object v4, v2

    .line 97
    :goto_5
    if-nez v4, :cond_6

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    iget-object v2, v4, Lda1;->b:Lea1;

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v5, 0x1

    .line 104
    if-nez v2, :cond_7

    .line 106
    iget-object v2, v4, Lda1;->c:Ljava/lang/Throwable;

    .line 108
    if-nez v2, :cond_7

    .line 110
    move v2, v5

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    move v2, v3

    .line 113
    :goto_6
    if-eqz v2, :cond_a

    .line 115
    invoke-virtual {p0}, Lt60;->c()V

    .line 118
    iget-object v2, v4, Lda1;->a:Lea1;

    .line 120
    invoke-interface {v2}, Lea1;->isReady()Z

    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_8

    .line 126
    iget-object v2, v4, Lda1;->a:Lea1;

    .line 128
    invoke-interface {v2}, Lea1;->d()Lda1;

    .line 131
    move-result-object v4

    .line 132
    :cond_8
    iget-object v2, v4, Lda1;->b:Lea1;

    .line 134
    if-nez v2, :cond_9

    .line 136
    iget-object v2, v4, Lda1;->c:Ljava/lang/Throwable;

    .line 138
    if-nez v2, :cond_9

    .line 140
    move v3, v5

    .line 141
    :cond_9
    if-eqz v3, :cond_a

    .line 143
    iget-object v0, v4, Lda1;->a:Lea1;

    .line 145
    invoke-interface {v0}, Lea1;->a()Lg71;

    .line 148
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-virtual {p0}, Lt60;->c()V

    .line 152
    return-object v0

    .line 153
    :cond_a
    :try_start_1
    iget-object v2, v4, Lda1;->c:Ljava/lang/Throwable;

    .line 155
    if-eqz v2, :cond_e

    .line 157
    instance-of v3, v2, Ljava/io/IOException;

    .line 159
    if-eqz v3, :cond_d

    .line 161
    if-nez v1, :cond_b

    .line 163
    move-object v1, v2

    .line 164
    check-cast v1, Ljava/io/IOException;

    .line 166
    goto :goto_7

    .line 167
    :cond_b
    invoke-static {v1, v2}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 170
    :goto_7
    check-cast v2, Ljava/io/IOException;

    .line 172
    instance-of v2, v2, La40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    if-nez v2, :cond_c

    .line 176
    goto :goto_8

    .line 177
    :cond_c
    invoke-virtual {p0}, Lt60;->c()V

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    throw v1

    .line 184
    :cond_d
    :try_start_2
    throw v2

    .line 185
    :cond_e
    :goto_8
    iget-object v2, v4, Lda1;->b:Lea1;

    .line 187
    if-eqz v2, :cond_0

    .line 189
    iget-object v3, p0, Lt60;->a:Lm71;

    .line 191
    iget-object v3, v3, Lm71;->p:Ls9;

    .line 193
    invoke-virtual {v3, v2}, Ls9;->addFirst(Ljava/lang/Object;)V

    .line 196
    goto/16 :goto_0

    .line 198
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 200
    const-string v1, "Canceled"

    .line 202
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 205
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    :goto_9
    invoke-virtual {p0}, Lt60;->c()V

    .line 209
    throw v0
.end method

.method public final b()Lm71;
    .locals 0

    .line 1
    iget-object p0, p0, Lt60;->a:Lm71;

    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt60;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lea1;

    .line 22
    invoke-interface {v2}, Lea1;->cancel()V

    .line 25
    invoke-interface {v2}, Lea1;->f()Lea1;

    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, p0, Lt60;->a:Lm71;

    .line 34
    iget-object v3, v3, Lm71;->p:Ls9;

    .line 36
    invoke-virtual {v3, v2}, Ls9;->addLast(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 43
    return-void
.end method

.method public final d()Lda1;
    .locals 7

    .line 1
    iget-object v0, p0, Lt60;->a:Lm71;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lm71;->a(Lg71;)Z

    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_2

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lm71;->b()Lea1;

    .line 13
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v2

    .line 16
    new-instance v3, Lq60;

    .line 18
    invoke-direct {v3, v2}, Lq60;-><init>(Ljava/lang/Throwable;)V

    .line 21
    move-object v2, v3

    .line 22
    :goto_0
    invoke-interface {v2}, Lea1;->isReady()Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    new-instance p0, Lda1;

    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-direct {p0, v2, v1, v0}, Lda1;-><init>(Lea1;Ljava/lang/Throwable;I)V

    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v3, v2, Lq60;

    .line 37
    if-eqz v3, :cond_1

    .line 39
    check-cast v2, Lq60;

    .line 41
    iget-object p0, v2, Lq60;->a:Lda1;

    .line 43
    return-object p0

    .line 44
    :cond_1
    iget-object v3, p0, Lt60;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    sget-object v4, Lfv1;->b:Ljava/lang/String;

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v4, " connect "

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget-object v0, v0, Lm71;->i:Lj2;

    .line 66
    iget-object v0, v0, Lj2;->h:Lqe0;

    .line 68
    invoke-virtual {v0}, Lqe0;->f()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lt60;->b:Lvm1;

    .line 81
    invoke-virtual {v3}, Lvm1;->d()Lum1;

    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Ls60;

    .line 87
    invoke-direct {v4, v0, v2, p0}, Ls60;-><init>(Ljava/lang/String;Lea1;Lt60;)V

    .line 90
    const-wide/16 v5, 0x0

    .line 92
    invoke-virtual {v3, v4, v5, v6}, Lum1;->c(Lom1;J)V

    .line 95
    :cond_2
    return-object v1
.end method
