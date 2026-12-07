.class abstract Lz;
.super Ldk0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lip0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz$d;,
        Lz$a;,
        Lz$c;,
        Lz$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ldk0;",
        "Lip0;"
    }
.end annotation


# static fields
.field static final a:Ljava/lang/Object;

.field static final b:Lxn0;

.field static final c:Z

.field private static final d:Lz$a;


# instance fields
.field volatile listenersField:Ly$d;

.field volatile valueField:Ljava/lang/Object;

.field volatile waitersField:Lz$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz;->a:Ljava/lang/Object;

    .line 8
    new-instance v0, Lxn0;

    .line 10
    const-class v1, Ly;

    .line 12
    invoke-direct {v0, v1}, Lxn0;-><init>(Ljava/lang/Class;)V

    .line 15
    sput-object v0, Lz;->b:Lxn0;

    .line 17
    :try_start_0
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    .line 19
    const-string v1, "false"

    .line 21
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    sput-boolean v0, Lz;->c:Z

    .line 33
    const-string v0, "java.runtime.name"

    .line 35
    const-string v1, ""

    .line 37
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    const-string v1, "Android"

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v0, Lz$b;

    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :goto_1
    :try_start_1
    new-instance v0, Lz$c;

    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    goto :goto_2

    .line 64
    :catch_1
    new-instance v0, Lz$b;

    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    :goto_2
    sput-object v0, Lz;->d:Lz$a;

    .line 71
    return-void
.end method

.method public static b(Lz$d;Ljava/lang/Thread;)V
    .locals 1

    .line 1
    sget-object v0, Lz;->d:Lz$a;

    .line 3
    invoke-virtual {v0, p0, p1}, Lz$a;->g(Lz$d;Ljava/lang/Thread;)V

    .line 6
    return-void
.end method

.method public static c(Lz$d;Lz$d;)V
    .locals 1

    .line 1
    sget-object v0, Lz;->d:Lz$a;

    .line 3
    invoke-virtual {v0, p0, p1}, Lz$a;->f(Lz$d;Lz$d;)V

    .line 6
    return-void
.end method

.method public static e(Lz;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lz;->d:Lz$a;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lz$a;->b(Lz;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final d(Ly$d;Ly$d;)Z
    .locals 1

    .line 1
    sget-object v0, Lz;->d:Lz$a;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lz$a;->a(Lz;Ly$d;Ly$d;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Ly$d;)Ly$d;
    .locals 1

    .line 1
    sget-object v0, Lz;->d:Lz$a;

    .line 3
    invoke-virtual {v0, p0, p1}, Lz$a;->d(Lz;Ly$d;)Ly$d;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Lz$d;->a:Lz$d;

    .line 3
    sget-object v1, Lz;->d:Lz$a;

    .line 5
    invoke-virtual {v1, p0, v0}, Lz$a;->e(Lz;Lz$d;)Lz$d;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    iget-object v0, p0, Lz$d;->thread:Ljava/lang/Thread;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lz$d;->thread:Ljava/lang/Thread;

    .line 18
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 21
    :cond_0
    iget-object p0, p0, Lz$d;->next:Lz$d;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 351
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_8

    .line 352
    iget-object v0, p0, Lz;->valueField:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 353
    :goto_0
    instance-of v4, v0, Ly$b;

    xor-int/2addr v4, v2

    and-int/2addr v3, v4

    if-eqz v3, :cond_1

    .line 354
    invoke-static {v0}, Ly;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 355
    :cond_1
    iget-object v0, p0, Lz;->waitersField:Lz$d;

    .line 356
    sget-object v3, Lz$d;->a:Lz$d;

    if-eq v0, v3, :cond_7

    .line 357
    new-instance v3, Lz$d;

    invoke-direct {v3}, Lz$d;-><init>()V

    .line 358
    :cond_2
    invoke-static {v3, v0}, Lz;->c(Lz$d;Lz$d;)V

    .line 359
    sget-object v4, Lz;->d:Lz$a;

    invoke-virtual {v4, p0, v0, v3}, Lz$a;->c(Lz;Lz$d;Lz$d;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 360
    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 361
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_5

    .line 362
    iget-object v0, p0, Lz;->valueField:Ljava/lang/Object;

    if-eqz v0, :cond_4

    move v4, v2

    goto :goto_1

    :cond_4
    move v4, v1

    .line 363
    :goto_1
    instance-of v5, v0, Ly$b;

    xor-int/2addr v5, v2

    and-int/2addr v4, v5

    if-eqz v4, :cond_3

    .line 364
    invoke-static {v0}, Ly;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    .line 365
    :cond_5
    invoke-virtual {p0, v3}, Lz;->h(Lz$d;)V

    .line 366
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    .line 367
    :cond_6
    iget-object v0, p0, Lz;->waitersField:Lz$d;

    .line 368
    sget-object v4, Lz$d;->a:Lz$d;

    if-ne v0, v4, :cond_2

    .line 369
    :cond_7
    iget-object p0, p0, Lz;->valueField:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ly;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0

    .line 370
    :cond_8
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 10
    move-result-wide v4

    .line 11
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 14
    move-result v6

    .line 15
    if-nez v6, :cond_16

    .line 17
    iget-object v6, v0, Lz;->valueField:Ljava/lang/Object;

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v6, :cond_0

    .line 22
    move v9, v8

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v9, 0x0

    .line 25
    :goto_0
    instance-of v10, v6, Ly$b;

    .line 27
    xor-int/2addr v10, v8

    .line 28
    and-int/2addr v9, v10

    .line 29
    if-eqz v9, :cond_1

    .line 31
    invoke-static {v6}, Ly;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    goto/16 :goto_5

    .line 37
    :cond_1
    const-wide/16 v9, 0x0

    .line 39
    cmp-long v6, v4, v9

    .line 41
    if-lez v6, :cond_2

    .line 43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 46
    move-result-wide v11

    .line 47
    add-long/2addr v11, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-wide v11, v9

    .line 50
    :goto_1
    const-wide/16 v13, 0x3e8

    .line 52
    cmp-long v6, v4, v13

    .line 54
    if-ltz v6, :cond_a

    .line 56
    iget-object v6, v0, Lz;->waitersField:Lz$d;

    .line 58
    sget-object v15, Lz$d;->a:Lz$d;

    .line 60
    if-eq v6, v15, :cond_9

    .line 62
    new-instance v15, Lz$d;

    .line 64
    invoke-direct {v15}, Lz$d;-><init>()V

    .line 67
    :cond_3
    invoke-static {v15, v6}, Lz;->c(Lz$d;Lz$d;)V

    .line 70
    sget-object v7, Lz;->d:Lz$a;

    .line 72
    invoke-virtual {v7, v0, v6, v15}, Lz$a;->c(Lz;Lz$d;Lz$d;)Z

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_8

    .line 78
    :cond_4
    const-wide v6, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    .line 83
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 86
    move-result-wide v4

    .line 87
    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 90
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_7

    .line 96
    iget-object v4, v0, Lz;->valueField:Ljava/lang/Object;

    .line 98
    if-eqz v4, :cond_5

    .line 100
    move v5, v8

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 v5, 0x0

    .line 103
    :goto_2
    instance-of v6, v4, Ly$b;

    .line 105
    xor-int/2addr v6, v8

    .line 106
    and-int/2addr v5, v6

    .line 107
    if-eqz v5, :cond_6

    .line 109
    invoke-static {v4}, Ly;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 117
    move-result-wide v4

    .line 118
    sub-long v4, v11, v4

    .line 120
    cmp-long v6, v4, v13

    .line 122
    if-gez v6, :cond_4

    .line 124
    invoke-virtual {v0, v15}, Lz;->h(Lz$d;)V

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-virtual {v0, v15}, Lz;->h(Lz$d;)V

    .line 131
    new-instance v0, Ljava/lang/InterruptedException;

    .line 133
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 136
    throw v0

    .line 137
    :cond_8
    iget-object v6, v0, Lz;->waitersField:Lz$d;

    .line 139
    sget-object v7, Lz$d;->a:Lz$d;

    .line 141
    if-ne v6, v7, :cond_3

    .line 143
    :cond_9
    iget-object v0, v0, Lz;->valueField:Ljava/lang/Object;

    .line 145
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-static {v0}, Ly;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    goto :goto_5

    .line 153
    :cond_a
    :goto_3
    cmp-long v6, v4, v9

    .line 155
    if-lez v6, :cond_e

    .line 157
    iget-object v4, v0, Lz;->valueField:Ljava/lang/Object;

    .line 159
    if-eqz v4, :cond_b

    .line 161
    move v5, v8

    .line 162
    goto :goto_4

    .line 163
    :cond_b
    const/4 v5, 0x0

    .line 164
    :goto_4
    instance-of v6, v4, Ly$b;

    .line 166
    xor-int/2addr v6, v8

    .line 167
    and-int/2addr v5, v6

    .line 168
    if-eqz v5, :cond_c

    .line 170
    invoke-static {v4}, Ly;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    :goto_5
    return-object v0

    .line 175
    :cond_c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_d

    .line 181
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 184
    move-result-wide v4

    .line 185
    sub-long v4, v11, v4

    .line 187
    goto :goto_3

    .line 188
    :cond_d
    new-instance v0, Ljava/lang/InterruptedException;

    .line 190
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 193
    throw v0

    .line 194
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    move-result-object v7

    .line 202
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 204
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 207
    move-result-object v7

    .line 208
    const-string v12, "Waited "

    .line 210
    const-string v15, " "

    .line 212
    invoke-static {v1, v2, v12, v15}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object v1

    .line 231
    add-long v11, v4, v13

    .line 233
    cmp-long v2, v11, v9

    .line 235
    if-gez v2, :cond_14

    .line 237
    const-string v2, " (plus "

    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    neg-long v4, v4

    .line 244
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 246
    invoke-virtual {v3, v4, v5, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 249
    move-result-wide v11

    .line 250
    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 253
    move-result-wide v2

    .line 254
    sub-long/2addr v4, v2

    .line 255
    cmp-long v2, v11, v9

    .line 257
    if-eqz v2, :cond_10

    .line 259
    cmp-long v3, v4, v13

    .line 261
    if-lez v3, :cond_f

    .line 263
    goto :goto_6

    .line 264
    :cond_f
    const/16 v16, 0x0

    .line 266
    goto :goto_7

    .line 267
    :cond_10
    :goto_6
    move/from16 v16, v8

    .line 269
    :goto_7
    if-lez v2, :cond_12

    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    move-result-object v1

    .line 289
    if-eqz v16, :cond_11

    .line 291
    const-string v2, ","

    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    :cond_11
    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v1

    .line 301
    :cond_12
    if-eqz v16, :cond_13

    .line 303
    const-string v2, " nanoseconds "

    .line 305
    invoke-static {v4, v5, v1, v2}, Lwa0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v1

    .line 309
    :cond_13
    const-string v2, "delay)"

    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v1

    .line 315
    :cond_14
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_15

    .line 321
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 323
    const-string v2, " but future completed as timeout expired"

    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 332
    throw v0

    .line 333
    :cond_15
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 335
    const-string v2, " for "

    .line 337
    invoke-static {v1, v2, v6}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    move-result-object v1

    .line 341
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 344
    throw v0

    .line 345
    :cond_16
    new-instance v0, Ljava/lang/InterruptedException;

    .line 347
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 350
    throw v0
.end method

.method public final h(Lz$d;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lz$d;->thread:Ljava/lang/Thread;

    .line 4
    :goto_0
    iget-object p1, p0, Lz;->waitersField:Lz$d;

    .line 6
    sget-object v1, Lz$d;->a:Lz$d;

    .line 8
    if-ne p1, v1, :cond_0

    .line 10
    goto :goto_3

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_1
    if-eqz p1, :cond_4

    .line 14
    iget-object v2, p1, Lz$d;->next:Lz$d;

    .line 16
    iget-object v3, p1, Lz$d;->thread:Ljava/lang/Thread;

    .line 18
    if-eqz v3, :cond_1

    .line 20
    move-object v1, p1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 24
    iput-object v2, v1, Lz$d;->next:Lz$d;

    .line 26
    iget-object p1, v1, Lz$d;->thread:Ljava/lang/Thread;

    .line 28
    if-nez p1, :cond_3

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object v3, Lz;->d:Lz$a;

    .line 33
    invoke-virtual {v3, p0, p1, v2}, Lz$a;->c(Lz;Lz$d;Lz$d;)Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    move-object p1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    :goto_3
    return-void
.end method
