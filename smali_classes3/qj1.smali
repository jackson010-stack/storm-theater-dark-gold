.class public final Lqj1;
.super Lu0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldw0;
.implements Lt80;
.implements Lob0;


# static fields
.field public static final synthetic f:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    const-class v1, Lqj1;

    .line 5
    const-string v2, "_state$volatile"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lqj1;->f:J

    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqj1;->_state$volatile:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Luv;ILwh;)Lt80;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 10
    :goto_0
    sget-object v0, Lwh;->b:Lwh;

    .line 12
    if-ne p3, v0, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ly32;->e(Lag1;Luv;ILwh;)Lt80;

    .line 18
    move-result-object p0

    .line 19
    :goto_1
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqj1;->j(Ljava/lang/Object;)V

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final collect(Lu80;Lxt;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lpj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpj1;

    .line 8
    iget v1, v0, Lpj1;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpj1;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpj1;

    .line 22
    invoke-direct {v0, p0, p2}, Lpj1;-><init>(Lqj1;Lxt;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lpj1;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lpj1;->k:I

    .line 29
    sget-object v2, Lgw;->a:Lgw;

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 37
    if-eq v1, v5, :cond_3

    .line 39
    if-eq v1, v4, :cond_2

    .line 41
    if-ne v1, v3, :cond_1

    .line 43
    iget-object p1, v0, Lpj1;->g:Ljava/lang/Object;

    .line 45
    iget-object v1, v0, Lpj1;->f:Lzk0;

    .line 47
    iget-object v7, v0, Lpj1;->e:Lrj1;

    .line 49
    iget-object v8, v0, Lpj1;->d:Lu80;

    .line 51
    :try_start_0
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_8

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 63
    return-object v6

    .line 64
    :cond_2
    iget-object p1, v0, Lpj1;->h:Ljava/lang/Object;

    .line 66
    iget-object v1, v0, Lpj1;->f:Lzk0;

    .line 68
    iget-object v7, v0, Lpj1;->e:Lrj1;

    .line 70
    iget-object v8, v0, Lpj1;->d:Lu80;

    .line 72
    :try_start_1
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    goto :goto_5

    .line 76
    :cond_3
    iget-object v7, v0, Lpj1;->e:Lrj1;

    .line 78
    iget-object p1, v0, Lpj1;->d:Lu80;

    .line 80
    :try_start_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {p0}, Lu0;->e()Lv0;

    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lrj1;

    .line 93
    move-object v7, p2

    .line 94
    :goto_1
    :try_start_3
    invoke-interface {v0}, Lxt;->getContext()Luv;

    .line 97
    move-result-object p2

    .line 98
    sget-object v1, Ls02;->a:Ls02;

    .line 100
    invoke-interface {p2, v1}, Luv;->get(Ltv;)Lsv;

    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lzk0;

    .line 106
    move-object v8, p1

    .line 107
    move-object v1, p2

    .line 108
    move-object p1, v6

    .line 109
    :cond_5
    :goto_2
    sget-object p2, Loj;->a:Lsun/misc/Unsafe;

    .line 111
    sget-wide v9, Lqj1;->f:J

    .line 113
    invoke-virtual {p2, p0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    if-eqz v1, :cond_7

    .line 119
    invoke-interface {v1}, Lzk0;->isActive()Z

    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_6

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-interface {v1}, Lzk0;->j()Ljava/util/concurrent/CancellationException;

    .line 129
    move-result-object p1

    .line 130
    throw p1

    .line 131
    :cond_7
    :goto_3
    if-eqz p1, :cond_8

    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_b

    .line 139
    :cond_8
    sget-object p1, Ls12;->a:Lnl0;

    .line 141
    if-ne p2, p1, :cond_9

    .line 143
    move-object p1, v6

    .line 144
    goto :goto_4

    .line 145
    :cond_9
    move-object p1, p2

    .line 146
    :goto_4
    iput-object v8, v0, Lpj1;->d:Lu80;

    .line 148
    iput-object v7, v0, Lpj1;->e:Lrj1;

    .line 150
    iput-object v1, v0, Lpj1;->f:Lzk0;

    .line 152
    iput-object v6, v0, Lpj1;->g:Ljava/lang/Object;

    .line 154
    iput-object p2, v0, Lpj1;->h:Ljava/lang/Object;

    .line 156
    iput v4, v0, Lpj1;->k:I

    .line 158
    invoke-interface {v8, p1, v0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v2, :cond_a

    .line 164
    goto :goto_7

    .line 165
    :cond_a
    move-object p1, p2

    .line 166
    :cond_b
    :goto_5
    iget-object p2, v7, Lrj1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    sget-object v9, La72;->a:Lnl0;

    .line 170
    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    sget-object v10, La72;->b:Lnl0;

    .line 179
    if-ne p2, v10, :cond_c

    .line 181
    goto :goto_2

    .line 182
    :cond_c
    iput-object v8, v0, Lpj1;->d:Lu80;

    .line 184
    iput-object v7, v0, Lpj1;->e:Lrj1;

    .line 186
    iput-object v1, v0, Lpj1;->f:Lzk0;

    .line 188
    iput-object p1, v0, Lpj1;->g:Ljava/lang/Object;

    .line 190
    iput-object v6, v0, Lpj1;->h:Ljava/lang/Object;

    .line 192
    iput v3, v0, Lpj1;->k:I

    .line 194
    sget-object p2, Lxr1;->a:Lxr1;

    .line 196
    new-instance v10, Luk;

    .line 198
    invoke-static {v0}, Lqo2;->b(Lxt;)Lxt;

    .line 201
    move-result-object v11

    .line 202
    invoke-direct {v10, v5, v11}, Luk;-><init>(ILxt;)V

    .line 205
    invoke-virtual {v10}, Luk;->u()V

    .line 208
    iget-object v11, v7, Lrj1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 210
    :cond_d
    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_e

    .line 216
    goto :goto_6

    .line 217
    :cond_e
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 220
    move-result-object v12

    .line 221
    if-eq v12, v9, :cond_d

    .line 223
    invoke-virtual {v10, p2}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 226
    :goto_6
    invoke-virtual {v10}, Luk;->s()Ljava/lang/Object;

    .line 229
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 230
    if-ne v9, v2, :cond_f

    .line 232
    move-object p2, v9

    .line 233
    :cond_f
    if-ne p2, v2, :cond_5

    .line 235
    :goto_7
    return-object v2

    .line 236
    :goto_8
    invoke-virtual {p0, v7}, Lu0;->h(Lv0;)V

    .line 239
    throw p1
.end method

.method public final emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqj1;->j(Ljava/lang/Object;)V

    .line 4
    sget-object p0, Lxr1;->a:Lxr1;

    .line 6
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lqj1;->f:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ls12;->a:Lnl0;

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return-object p0
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Ls12;->a:Lnl0;

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 4
    sget-wide v1, Lqj1;->f:J

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-static {v3, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez p1, :cond_0

    .line 19
    monitor-exit p0

    .line 20
    return v4

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_5

    .line 24
    :cond_0
    :try_start_1
    invoke-static {v3, p2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    monitor-exit p0

    .line 32
    return v3

    .line 33
    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 36
    iget p1, p0, Lqj1;->e:I

    .line 38
    and-int/lit8 p2, p1, 0x1

    .line 40
    if-nez p2, :cond_b

    .line 42
    add-int/2addr p1, v3

    .line 43
    iput p1, p0, Lqj1;->e:I

    .line 45
    iget-object p2, p0, Lu0;->a:[Lv0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    :goto_0
    check-cast p2, [Lrj1;

    .line 50
    if-eqz p2, :cond_9

    .line 52
    array-length v0, p2

    .line 53
    move v1, v4

    .line 54
    :goto_1
    if-ge v1, v0, :cond_9

    .line 56
    aget-object v2, p2, v1

    .line 58
    if-eqz v2, :cond_8

    .line 60
    iget-object v2, v2, Lrj1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    sget-object v6, La72;->b:Lnl0;

    .line 71
    if-ne v5, v6, :cond_3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    sget-object v7, La72;->a:Lnl0;

    .line 76
    if-ne v5, v7, :cond_6

    .line 78
    :cond_4
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    if-eq v7, v5, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_7

    .line 98
    check-cast v5, Luk;

    .line 100
    sget-object v2, Lxr1;->a:Lxr1;

    .line 102
    invoke-virtual {v5, v2}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 109
    move-result-object v6

    .line 110
    if-eq v6, v5, :cond_6

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_9
    monitor-enter p0

    .line 117
    :try_start_3
    iget p2, p0, Lqj1;->e:I

    .line 119
    if-ne p2, p1, :cond_a

    .line 121
    add-int/2addr p1, v3

    .line 122
    iput p1, p0, Lqj1;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    monitor-exit p0

    .line 125
    return v3

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    goto :goto_4

    .line 128
    :cond_a
    :try_start_4
    iget-object p1, p0, Lu0;->a:[Lv0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    monitor-exit p0

    .line 131
    move v8, p2

    .line 132
    move-object p2, p1

    .line 133
    move p1, v8

    .line 134
    goto :goto_0

    .line 135
    :goto_4
    monitor-exit p0

    .line 136
    throw p1

    .line 137
    :cond_b
    add-int/lit8 p1, p1, 0x2

    .line 139
    :try_start_5
    iput p1, p0, Lqj1;->e:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    monitor-exit p0

    .line 142
    return v3

    .line 143
    :goto_5
    monitor-exit p0

    .line 144
    throw p1
.end method
