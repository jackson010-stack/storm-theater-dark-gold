.class public final Lcom/smartdigimkt/v2/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v2/d;

.field public final synthetic b:Lcom/smartdigimkt/v2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v2/p;Lcom/smartdigimkt/v2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v2/j;->a:Lcom/smartdigimkt/v2/d;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    iget-object v4, p0, Lcom/smartdigimkt/v2/j;->a:Lcom/smartdigimkt/v2/d;

    .line 7
    if-eqz v4, :cond_5

    .line 9
    iget-object v5, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v4}, Lcom/smartdigimkt/v2/p;->a(Lcom/smartdigimkt/v2/d;)Z

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 20
    iget-object v4, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    :cond_0
    iget-object v4, p0, Lcom/smartdigimkt/v2/j;->a:Lcom/smartdigimkt/v2/d;

    .line 27
    invoke-virtual {v4}, Lcom/smartdigimkt/v2/d;->a()Lcom/smartdigimkt/v2/b;

    .line 30
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 31
    :try_start_1
    iget-object v5, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 33
    iget-object v5, v5, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 35
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 36
    :try_start_2
    iget-object v6, p0, Lcom/smartdigimkt/v2/j;->a:Lcom/smartdigimkt/v2/d;

    .line 38
    invoke-virtual {v6}, Lcom/smartdigimkt/v2/d;->b()I

    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v6, v7, :cond_3

    .line 45
    if-eq v6, v2, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v6, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 50
    iget-object v6, v6, Lcom/smartdigimkt/v2/p;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    iget-object v7, v4, Lcom/smartdigimkt/v2/b;->f:Ljava/lang/String;

    .line 54
    invoke-virtual {v6, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v6, v4, Lcom/smartdigimkt/v2/b;->a:Ljava/lang/String;

    .line 59
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_4

    .line 65
    iget-object v7, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 67
    iget-object v8, v7, Lcom/smartdigimkt/v2/p;->t:Ljava/lang/Long;

    .line 69
    if-nez v8, :cond_2

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    move-result-wide v8

    .line 75
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object v8

    .line 79
    iput-object v8, v7, Lcom/smartdigimkt/v2/p;->t:Ljava/lang/Long;

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v6

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_0
    iget-object v7, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 86
    iget-object v7, v7, Lcom/smartdigimkt/v2/p;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 91
    iget-object v6, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 93
    iget-object v7, v6, Lcom/smartdigimkt/v2/p;->t:Ljava/lang/Long;

    .line 95
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 98
    move-result-wide v7

    .line 99
    iget-wide v9, v4, Lcom/smartdigimkt/v2/b;->b:J

    .line 101
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 104
    move-result-wide v7

    .line 105
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    move-result-object v7

    .line 109
    iput-object v7, v6, Lcom/smartdigimkt/v2/p;->t:Ljava/lang/Long;

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object v6, v4, Lcom/smartdigimkt/v2/b;->f:Ljava/lang/String;

    .line 114
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_4

    .line 120
    iget-boolean v6, v4, Lcom/smartdigimkt/v2/b;->c:Z

    .line 122
    if-eqz v6, :cond_4

    .line 124
    iget-object v6, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 126
    iget-object v6, v6, Lcom/smartdigimkt/v2/p;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 128
    iget-object v7, v4, Lcom/smartdigimkt/v2/b;->f:Ljava/lang/String;

    .line 130
    iget-object v8, v4, Lcom/smartdigimkt/v2/b;->d:Ljava/lang/String;

    .line 132
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    :cond_4
    :goto_1
    monitor-exit v5

    .line 136
    goto :goto_3

    .line 137
    :goto_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 139
    :cond_5
    move-object v4, v3

    .line 140
    :goto_3
    iget-object v5, p0, Lcom/smartdigimkt/v2/j;->a:Lcom/smartdigimkt/v2/d;

    .line 142
    if-eqz v5, :cond_8

    .line 144
    invoke-virtual {v5}, Lcom/smartdigimkt/v2/d;->b()I

    .line 147
    move-result v5

    .line 148
    if-ne v5, v2, :cond_8

    .line 150
    iget-object v2, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 152
    iget-object v5, p0, Lcom/smartdigimkt/v2/j;->a:Lcom/smartdigimkt/v2/d;

    .line 154
    invoke-static {v2, v5, v4}, Lcom/smartdigimkt/v2/p;->a(Lcom/smartdigimkt/v2/p;Lcom/smartdigimkt/v2/d;Lcom/smartdigimkt/v2/b;)V

    .line 157
    iget-object v2, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    if-eqz v4, :cond_6

    .line 164
    iget-object v3, v4, Lcom/smartdigimkt/v2/b;->f:Ljava/lang/String;

    .line 166
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 172
    iget-object v2, p0, Lcom/smartdigimkt/v2/j;->a:Lcom/smartdigimkt/v2/d;

    .line 174
    if-eqz v2, :cond_7

    .line 176
    iget-object v3, v2, Lcom/smartdigimkt/v2/d;->c:Ljava/lang/String;

    .line 178
    :cond_7
    iget-object v2, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 180
    invoke-static {v2, v3}, Lcom/smartdigimkt/v2/p;->a(Lcom/smartdigimkt/v2/p;Ljava/lang/String;)V

    .line 183
    :cond_8
    iget-object v2, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 185
    iget-object v3, p0, Lcom/smartdigimkt/v2/j;->a:Lcom/smartdigimkt/v2/d;

    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-static {v3}, Lcom/smartdigimkt/v2/p;->a(Lcom/smartdigimkt/v2/d;)Z

    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_a

    .line 196
    if-eqz v4, :cond_9

    .line 198
    iget-boolean v2, v4, Lcom/smartdigimkt/v2/b;->e:Z

    .line 200
    if-eqz v2, :cond_a

    .line 202
    :cond_9
    iget-object v2, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 204
    iget-wide v2, v2, Lcom/smartdigimkt/v2/p;->b:J

    .line 206
    cmp-long v0, v2, v0

    .line 208
    if-lez v0, :cond_a

    .line 210
    :try_start_4
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    :catchall_1
    :cond_a
    iget-object v0, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 215
    invoke-static {v0}, Lcom/smartdigimkt/v2/p;->b(Lcom/smartdigimkt/v2/p;)V

    .line 218
    iget-object v0, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 220
    invoke-virtual {v0}, Lcom/smartdigimkt/v2/p;->a()V

    .line 223
    iget-object v0, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 225
    iget-object v4, v0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 227
    monitor-enter v4

    .line 228
    :try_start_5
    iget-object v0, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 230
    iget-object v0, v0, Lcom/smartdigimkt/v2/p;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 232
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_b

    .line 238
    iget-object p0, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 240
    invoke-static {p0}, Lcom/smartdigimkt/v2/p;->c(Lcom/smartdigimkt/v2/p;)V

    .line 243
    goto :goto_4

    .line 244
    :catchall_2
    move-exception p0

    .line 245
    goto :goto_5

    .line 246
    :cond_b
    :goto_4
    monitor-exit v4

    .line 247
    goto/16 :goto_7

    .line 249
    :goto_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 250
    throw p0

    .line 251
    :catchall_3
    move-object v4, v3

    .line 252
    :catchall_4
    iget-object v5, p0, Lcom/smartdigimkt/v2/j;->a:Lcom/smartdigimkt/v2/d;

    .line 254
    if-eqz v5, :cond_e

    .line 256
    invoke-virtual {v5}, Lcom/smartdigimkt/v2/d;->b()I

    .line 259
    move-result v5

    .line 260
    if-ne v5, v2, :cond_e

    .line 262
    iget-object v2, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 264
    iget-object v5, p0, Lcom/smartdigimkt/v2/j;->a:Lcom/smartdigimkt/v2/d;

    .line 266
    invoke-static {v2, v5, v4}, Lcom/smartdigimkt/v2/p;->a(Lcom/smartdigimkt/v2/p;Lcom/smartdigimkt/v2/d;Lcom/smartdigimkt/v2/b;)V

    .line 269
    iget-object v2, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    if-eqz v4, :cond_c

    .line 276
    iget-object v3, v4, Lcom/smartdigimkt/v2/b;->f:Ljava/lang/String;

    .line 278
    :cond_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_d

    .line 284
    iget-object v2, p0, Lcom/smartdigimkt/v2/j;->a:Lcom/smartdigimkt/v2/d;

    .line 286
    if-eqz v2, :cond_d

    .line 288
    iget-object v3, v2, Lcom/smartdigimkt/v2/d;->c:Ljava/lang/String;

    .line 290
    :cond_d
    iget-object v2, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 292
    invoke-static {v2, v3}, Lcom/smartdigimkt/v2/p;->a(Lcom/smartdigimkt/v2/p;Ljava/lang/String;)V

    .line 295
    :cond_e
    iget-object v2, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 297
    iget-object v3, p0, Lcom/smartdigimkt/v2/j;->a:Lcom/smartdigimkt/v2/d;

    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-static {v3}, Lcom/smartdigimkt/v2/p;->a(Lcom/smartdigimkt/v2/d;)Z

    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_10

    .line 308
    if-eqz v4, :cond_f

    .line 310
    iget-boolean v2, v4, Lcom/smartdigimkt/v2/b;->e:Z

    .line 312
    if-eqz v2, :cond_10

    .line 314
    :cond_f
    iget-object v2, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 316
    iget-wide v2, v2, Lcom/smartdigimkt/v2/p;->b:J

    .line 318
    cmp-long v0, v2, v0

    .line 320
    if-lez v0, :cond_10

    .line 322
    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 325
    :catchall_5
    :cond_10
    iget-object v0, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 327
    invoke-static {v0}, Lcom/smartdigimkt/v2/p;->b(Lcom/smartdigimkt/v2/p;)V

    .line 330
    iget-object v0, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 332
    invoke-virtual {v0}, Lcom/smartdigimkt/v2/p;->a()V

    .line 335
    iget-object v0, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 337
    iget-object v0, v0, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 339
    monitor-enter v0

    .line 340
    :try_start_7
    iget-object v1, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 342
    iget-object v1, v1, Lcom/smartdigimkt/v2/p;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 344
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_11

    .line 350
    iget-object p0, p0, Lcom/smartdigimkt/v2/j;->b:Lcom/smartdigimkt/v2/p;

    .line 352
    invoke-static {p0}, Lcom/smartdigimkt/v2/p;->c(Lcom/smartdigimkt/v2/p;)V

    .line 355
    goto :goto_6

    .line 356
    :catchall_6
    move-exception p0

    .line 357
    goto :goto_8

    .line 358
    :cond_11
    :goto_6
    monitor-exit v0

    .line 359
    :goto_7
    return-void

    .line 360
    :goto_8
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 361
    throw p0
.end method
