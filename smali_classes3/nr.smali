.class public final Lnr;
.super Ly82;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljr;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lm50;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lnr;->a:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lnr;->b:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lnr;->c:Ljava/util/HashMap;

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    iput-object v0, p0, Lnr;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    new-instance v0, Lm50;

    .line 34
    invoke-direct {v0, p1}, Lm50;-><init>(Ljava/util/concurrent/Executor;)V

    .line 37
    iput-object v0, p0, Lnr;->d:Lm50;

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    const-class v1, Lm50;

    .line 46
    const-class v2, Lkk1;

    .line 48
    const-class v3, Lb61;

    .line 50
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1, v2}, Lzq;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lzq;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    const-class v0, Ljr;

    .line 63
    const/4 v1, 0x0

    .line 64
    new-array v2, v1, [Ljava/lang/Class;

    .line 66
    invoke-static {p0, v0, v2}, Lzq;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lzq;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v0

    .line 77
    move v2, v1

    .line 78
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 80
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 86
    check-cast v3, Lzq;

    .line 88
    if-eqz v3, :cond_0

    .line 90
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 96
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v0

    .line 103
    move v2, v1

    .line 104
    :goto_1
    if-ge v2, v0, :cond_2

    .line 106
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 112
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 118
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    monitor-enter p0

    .line 122
    :try_start_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object p3

    .line 126
    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 132
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lz51;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    :try_start_1
    invoke-interface {v0}, Lz51;->get()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/google/firebase/components/ComponentRegistrar;

    .line 144
    if-eqz v0, :cond_3

    .line 146
    invoke-interface {v0}, Lcom/google/firebase/components/ComponentRegistrar;->a()Ljava/util/List;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Lpk0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    goto :goto_2

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    goto/16 :goto_6

    .line 160
    :catch_0
    :try_start_2
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    iget-object p3, p0, Lnr;->a:Ljava/util/HashMap;

    .line 166
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_5

    .line 172
    invoke-static {p1}, Llk2;->a(Ljava/util/ArrayList;)V

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 178
    iget-object v0, p0, Lnr;->a:Ljava/util/HashMap;

    .line 180
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 187
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 190
    invoke-static {p3}, Llk2;->a(Ljava/util/ArrayList;)V

    .line 193
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 196
    move-result p3

    .line 197
    move v0, v1

    .line 198
    :goto_4
    if-ge v0, p3, :cond_6

    .line 200
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v2

    .line 204
    add-int/lit8 v0, v0, 0x1

    .line 206
    check-cast v2, Lzq;

    .line 208
    new-instance v3, Lzm0;

    .line 210
    new-instance v4, Lkr;

    .line 212
    invoke-direct {v4, p0, v2}, Lkr;-><init>(Lnr;Lzq;)V

    .line 215
    invoke-direct {v3, v4}, Lzm0;-><init>(Lz51;)V

    .line 218
    iget-object v4, p0, Lnr;->a:Ljava/util/HashMap;

    .line 220
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    goto :goto_4

    .line 224
    :cond_6
    invoke-virtual {p0, p1}, Lnr;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 231
    invoke-virtual {p0}, Lnr;->h()Ljava/util/ArrayList;

    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 238
    invoke-virtual {p0}, Lnr;->f()V

    .line 241
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 245
    move-result p1

    .line 246
    :goto_5
    if-ge v1, p1, :cond_7

    .line 248
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object p3

    .line 252
    add-int/lit8 v1, v1, 0x1

    .line 254
    check-cast p3, Ljava/lang/Runnable;

    .line 256
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 259
    goto :goto_5

    .line 260
    :cond_7
    iget-object p1, p0, Lnr;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Ljava/lang/Boolean;

    .line 268
    if-eqz p1, :cond_8

    .line 270
    iget-object p2, p0, Lnr;->a:Ljava/util/HashMap;

    .line 272
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    move-result p1

    .line 276
    invoke-virtual {p0, p2, p1}, Lnr;->e(Ljava/util/HashMap;Z)V

    .line 279
    :cond_8
    return-void

    .line 280
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 281
    throw p1
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/Class;)Lz51;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnr;->b:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lz51;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/Class;)Lz51;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnr;->c:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lzn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :cond_0
    :try_start_1
    sget-object p1, Lmr;->b:Lmr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw p1
.end method

.method public final e(Ljava/util/HashMap;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lzq;

    .line 27
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lz51;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lnr;->d:Lm50;

    .line 39
    monitor-enter p0

    .line 40
    :try_start_0
    iget-object p1, p0, Lm50;->a:Ljava/util/ArrayDeque;

    .line 42
    const/4 p2, 0x0

    .line 43
    if-eqz p1, :cond_1

    .line 45
    iput-object p2, p0, Lm50;->a:Ljava/util/ArrayDeque;

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    move-object p1, p2

    .line 51
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz p1, :cond_3

    .line 54
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {}, Lf00;->q()V

    .line 75
    :cond_3
    :goto_2
    return-void

    .line 76
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnr;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lzq;

    .line 23
    iget-object v2, v1, Lzq;->b:Ljava/util/Set;

    .line 25
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v2

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lj00;

    .line 41
    iget-byte v4, v3, Lj00;->b:B

    .line 43
    const/4 v5, 0x2

    .line 44
    if-ne v4, v5, :cond_2

    .line 46
    iget-object v4, p0, Lnr;->c:Ljava/util/HashMap;

    .line 48
    iget-object v6, v3, Lj00;->a:Ljava/lang/Class;

    .line 50
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 56
    iget-object v4, p0, Lnr;->c:Ljava/util/HashMap;

    .line 58
    iget-object v3, v3, Lj00;->a:Ljava/lang/Class;

    .line 60
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 62
    check-cast v5, Ljava/util/Set;

    .line 64
    new-instance v6, Lzn0;

    .line 66
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 69
    const/4 v7, 0x0

    .line 70
    iput-object v7, v6, Lzn0;->b:Ljava/util/Set;

    .line 72
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 77
    invoke-static {v7}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 80
    move-result-object v7

    .line 81
    iput-object v7, v6, Lzn0;->a:Ljava/util/Set;

    .line 83
    iget-object v7, v6, Lzn0;->a:Ljava/util/Set;

    .line 85
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 88
    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v4, p0, Lnr;->b:Ljava/util/HashMap;

    .line 94
    iget-object v6, v3, Lj00;->a:Ljava/lang/Class;

    .line 96
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_1

    .line 102
    iget-byte v4, v3, Lj00;->b:B

    .line 104
    const/4 v6, 0x1

    .line 105
    if-eq v4, v6, :cond_4

    .line 107
    if-ne v4, v5, :cond_3

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v4, p0, Lnr;->b:Ljava/util/HashMap;

    .line 112
    iget-object v3, v3, Lj00;->a:Ljava/lang/Class;

    .line 114
    new-instance v5, Lm11;

    .line 116
    sget-object v6, Lm32;->a:Lm32;

    .line 118
    sget-object v7, Lmr;->c:Lmr;

    .line 120
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object v6, v5, Lm11;->a:Lm32;

    .line 125
    iput-object v7, v5, Lm11;->b:Lz51;

    .line 127
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    new-instance p0, Lk00;

    .line 133
    iget-object v0, v3, Lj00;->a:Ljava/lang/Class;

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    const-string v3, "Unsatisfied dependency for component "

    .line 139
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    const-string v1, ": "

    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 160
    throw p0

    .line 161
    :cond_5
    return-void
.end method

.method public final g(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Lzq;

    .line 22
    iget-boolean v5, v4, Lzq;->c:Z

    .line 24
    if-eqz v5, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v5, p0, Lnr;->a:Ljava/util/HashMap;

    .line 29
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lz51;

    .line 35
    iget-object v4, v4, Lzq;->a:Ljava/util/Set;

    .line 37
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v4

    .line 41
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/Class;

    .line 53
    iget-object v7, p0, Lnr;->b:Ljava/util/HashMap;

    .line 55
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_2

    .line 61
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lz51;

    .line 71
    check-cast v6, Lm11;

    .line 73
    new-instance v7, Llr;

    .line 75
    invoke-direct {v7, v6, v5, v2}, Llr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Lnr;->c:Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object p0, p0, Lnr;->a:Ljava/util/HashMap;

    .line 15
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lzq;

    .line 41
    iget-boolean v5, v4, Lzq;->c:Z

    .line 43
    if-nez v5, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lz51;

    .line 52
    iget-object v4, v4, Lzq;->a:Ljava/util/Set;

    .line 54
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v4

    .line 58
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/Class;

    .line 70
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_2

    .line 76
    new-instance v6, Ljava/util/HashSet;

    .line 78
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 81
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/util/Set;

    .line 90
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object p0

    .line 102
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_6

    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/util/Map$Entry;

    .line 114
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_5

    .line 124
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/Class;

    .line 130
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/util/Collection;

    .line 136
    check-cast v2, Ljava/util/Set;

    .line 138
    new-instance v4, Lzn0;

    .line 140
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 143
    const/4 v5, 0x0

    .line 144
    iput-object v5, v4, Lzn0;->b:Ljava/util/Set;

    .line 146
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 151
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 154
    move-result-object v5

    .line 155
    iput-object v5, v4, Lzn0;->a:Ljava/util/Set;

    .line 157
    iget-object v5, v4, Lzn0;->a:Ljava/util/Set;

    .line 159
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 162
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lzn0;

    .line 176
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/util/Set;

    .line 182
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v2

    .line 186
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_4

    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lz51;

    .line 198
    new-instance v5, Llr;

    .line 200
    const/4 v6, 0x1

    .line 201
    invoke-direct {v5, v3, v4, v6}, Llr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    return-object v1
.end method
