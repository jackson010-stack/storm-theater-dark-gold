.class public final Lcom/smartdigimkt/x/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile u:Lcom/smartdigimkt/x/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public volatile c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/ArrayList;

.field public g:Landroid/content/Context;

.field public volatile h:Z

.field public i:J

.field public j:Lcom/smartdigimkt/a0/h;

.field public k:Lcom/smartdigimkt/a0/j;

.field public l:Z

.field public m:Z

.field public volatile n:Ljava/lang/Boolean;

.field public volatile o:Ljava/lang/Boolean;

.field public volatile p:Z

.field public q:Ljava/lang/ref/WeakReference;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final t:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "j"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/x/j;->a:Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/x/j;->c:Z

    .line 11
    new-instance v1, Ljava/lang/Object;

    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v1, p0, Lcom/smartdigimkt/x/j;->e:Ljava/lang/Object;

    .line 18
    iput-boolean v0, p0, Lcom/smartdigimkt/x/j;->l:Z

    .line 20
    iput-boolean v0, p0, Lcom/smartdigimkt/x/j;->m:Z

    .line 22
    new-instance v1, Ljava/lang/Object;

    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object v1, p0, Lcom/smartdigimkt/x/j;->r:Ljava/lang/Object;

    .line 29
    iput-boolean v0, p0, Lcom/smartdigimkt/x/j;->b:Z

    .line 31
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    iput-object v1, p0, Lcom/smartdigimkt/x/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 43
    iput-object v0, p0, Lcom/smartdigimkt/x/j;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50
    iput-object v0, p0, Lcom/smartdigimkt/x/j;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->j()Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_0

    .line 62
    invoke-static {}, Lcom/smartdigimkt/r4/j;->a()Ljava/lang/String;

    .line 65
    :cond_0
    return-void
.end method

.method public static a()Lcom/smartdigimkt/x/j;
    .locals 2

    .line 432
    sget-object v0, Lcom/smartdigimkt/x/j;->u:Lcom/smartdigimkt/x/j;

    if-nez v0, :cond_1

    .line 433
    const-class v0, Lcom/smartdigimkt/x/j;

    monitor-enter v0

    .line 434
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/x/j;->u:Lcom/smartdigimkt/x/j;

    if-nez v1, :cond_0

    .line 435
    new-instance v1, Lcom/smartdigimkt/x/j;

    invoke-direct {v1}, Lcom/smartdigimkt/x/j;-><init>()V

    sput-object v1, Lcom/smartdigimkt/x/j;->u:Lcom/smartdigimkt/x/j;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 436
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 437
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/x/j;->u:Lcom/smartdigimkt/x/j;

    return-object v0
.end method

.method public static a(Ljava/util/Map;)Lorg/json/JSONArray;
    .locals 2

    .line 476
    const-string v0, "[\"1\",\"2\",\"3\",\"4\",\"5\"]"

    .line 477
    const-string v1, "nv_tmpl_id"

    .line 478
    invoke-static {p0, v1, v0}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 479
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 480
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 481
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p0, :cond_0

    return-object v0

    .line 482
    :catchall_0
    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 483
    const-string v0, "1"

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 484
    const-string v0, "2"

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 485
    const-string v0, "3"

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 486
    const-string v0, "4"

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 487
    const-string v0, "5"

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 473
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 474
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/smartdigimkt/x/j;->q:Ljava/lang/ref/WeakReference;

    .line 475
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final declared-synchronized a(Landroid/content/Context;Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 9
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/x/j;->a(Landroid/app/Activity;)V

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto/16 :goto_f

    .line 16
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 17
    move-object v2, p1

    .line 18
    move v1, v0

    .line 19
    :goto_1
    const/4 v3, 0x5

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ge v1, v3, :cond_4

    .line 23
    if-eqz v2, :cond_4

    .line 25
    instance-of v3, v2, Landroid/app/Application;

    .line 27
    if-eqz v3, :cond_1

    .line 29
    check-cast v2, Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    move-result-object v3

    .line 36
    instance-of v5, v3, Landroid/app/Application;

    .line 38
    if-eqz v5, :cond_2

    .line 40
    check-cast v3, Landroid/app/Application;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    move-object v2, v3

    .line 43
    goto :goto_3

    .line 44
    :catchall_1
    :cond_2
    :try_start_2
    instance-of v3, v2, Landroid/content/ContextWrapper;

    .line 46
    if-eqz v3, :cond_4

    .line 48
    move-object v3, v2

    .line 49
    check-cast v3, Landroid/content/ContextWrapper;

    .line 51
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 54
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    if-ne v3, v2, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 60
    move-object v2, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    :goto_2
    move-object v2, v4

    .line 63
    :goto_3
    if-eqz v2, :cond_5

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    :try_start_3
    const-string v1, "android.app.ActivityThread"

    .line 68
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 71
    move-result-object v1

    .line 72
    const-string v2, "currentApplication"

    .line 74
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    instance-of v2, v1, Landroid/app/Application;

    .line 84
    if-eqz v2, :cond_6

    .line 86
    move-object v2, v1

    .line 87
    check-cast v2, Landroid/app/Application;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    goto :goto_4

    .line 90
    :catchall_2
    :cond_6
    move-object v2, v4

    .line 91
    :goto_4
    if-eqz v2, :cond_7

    .line 93
    :try_start_4
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object v1, v4

    .line 99
    :goto_5
    if-nez v1, :cond_8

    .line 101
    if-eqz p1, :cond_8

    .line 103
    :try_start_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 107
    :catchall_3
    :cond_8
    if-eqz v1, :cond_9

    .line 109
    move-object p1, v1

    .line 110
    :cond_9
    :try_start_6
    iput-object p1, p0, Lcom/smartdigimkt/x/j;->g:Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 112
    if-nez p1, :cond_a

    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :cond_a
    :try_start_7
    iput-boolean p2, p0, Lcom/smartdigimkt/x/j;->h:Z

    .line 118
    iput-boolean v0, p0, Lcom/smartdigimkt/x/j;->p:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 120
    if-eqz v2, :cond_b

    .line 122
    :try_start_8
    new-instance p1, Lcom/smartdigimkt/z/e;

    .line 124
    invoke-direct {p1}, Lcom/smartdigimkt/z/e;-><init>()V

    .line 127
    invoke-virtual {v2, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 130
    goto :goto_6

    .line 131
    :catchall_4
    move-exception p1

    .line 132
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    :cond_b
    :goto_6
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    const/4 p2, 0x4

    .line 150
    invoke-static {p2}, Lcom/smartdigimkt/i3/n;->a(I)J

    .line 153
    move-result-wide v1

    .line 154
    iput-wide v1, p1, Lcom/smartdigimkt/t2/z;->e:J

    .line 156
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    .line 159
    move-result-object p1

    .line 160
    iget-boolean p2, p1, Lcom/smartdigimkt/t2/z;->d:Z

    .line 162
    const-wide/16 v1, 0x0

    .line 164
    if-eqz p2, :cond_c

    .line 166
    goto :goto_7

    .line 167
    :cond_c
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 170
    move-result-object p2

    .line 171
    new-instance v3, Lcom/smartdigimkt/t2/w;

    .line 173
    invoke-direct {v3, p1}, Lcom/smartdigimkt/t2/w;-><init>(Lcom/smartdigimkt/t2/z;)V

    .line 176
    const/16 p1, 0xd

    .line 178
    invoke-virtual {p2, v3, v1, v2, p1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 181
    :goto_7
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 188
    const/4 p1, 0x1

    .line 189
    :try_start_a
    invoke-static {p1}, Lcom/smartdigimkt/i3/n;->a(I)J

    .line 192
    move-result-wide v5

    .line 193
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/i3/n;->b(I)Ljava/lang/String;

    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_d

    .line 207
    goto :goto_8

    .line 208
    :cond_d
    new-instance p2, Ljava/io/File;

    .line 210
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 216
    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 217
    if-nez v3, :cond_e

    .line 219
    :catchall_5
    :goto_8
    move-wide v7, v1

    .line 220
    goto :goto_9

    .line 221
    :cond_e
    :try_start_b
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_f

    .line 227
    invoke-static {p2}, Lcom/smartdigimkt/r4/q;->b(Ljava/io/File;)J

    .line 230
    move-result-wide v7

    .line 231
    goto :goto_9

    .line 232
    :cond_f
    invoke-static {p2}, Lcom/smartdigimkt/r4/q;->a(Ljava/io/File;)J

    .line 235
    move-result-wide v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 236
    :goto_9
    cmp-long p2, v7, v1

    .line 238
    if-lez p2, :cond_12

    .line 240
    long-to-double v1, v7

    .line 241
    long-to-double v5, v5

    .line 242
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 244
    mul-double/2addr v5, v7

    .line 245
    cmpl-double p2, v1, v5

    .line 247
    if-lez p2, :cond_12

    .line 249
    :try_start_c
    new-instance p2, Ljava/io/File;

    .line 251
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 254
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 257
    move-result-object p1

    .line 258
    new-instance p2, Ljava/util/ArrayList;

    .line 260
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 263
    if-eqz p1, :cond_10

    .line 265
    invoke-static {p2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 268
    goto :goto_a

    .line 269
    :catchall_6
    move-exception p1

    .line 270
    goto :goto_c

    .line 271
    :cond_10
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    move-result-wide v1

    .line 275
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 278
    move-result p1

    .line 279
    if-lez p1, :cond_12

    .line 281
    :goto_b
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result p1

    .line 285
    if-ge v0, p1, :cond_12

    .line 287
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Ljava/io/File;

    .line 293
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 296
    move-result-wide v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 297
    sub-long v5, v1, v5

    .line 299
    const-wide/32 v7, 0xa4cb800

    .line 302
    cmp-long v3, v5, v7

    .line 304
    if-lez v3, :cond_11

    .line 306
    :try_start_d
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 309
    :catchall_7
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 311
    goto :goto_b

    .line 312
    :goto_c
    :try_start_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 315
    :cond_12
    invoke-static {}, Lcom/smartdigimkt/t2/o;->b()Lcom/smartdigimkt/t2/o;

    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 325
    move-result-object p1

    .line 326
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 333
    move-result-object p2

    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    const-string v0, "/sdm_optres/"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 339
    if-eqz p2, :cond_13

    .line 341
    :try_start_f
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 344
    move-result-object v1

    .line 345
    goto :goto_d

    .line 346
    :cond_13
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 353
    move-result-object v1

    .line 354
    :goto_d
    if-nez v1, :cond_14

    .line 356
    goto :goto_e

    .line 357
    :cond_14
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 360
    move-result-object v1

    .line 361
    if-nez v1, :cond_15

    .line 363
    goto :goto_e

    .line 364
    :cond_15
    new-instance v2, Ljava/io/File;

    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 368
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    move-result-object v0

    .line 389
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 392
    move-object v4, v2

    .line 393
    :catchall_8
    :goto_e
    :try_start_10
    iput-object v4, p1, Lcom/smartdigimkt/m1/d;->d:Ljava/io/File;

    .line 395
    if-eqz v4, :cond_16

    .line 397
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 400
    move-result-object v0

    .line 401
    new-instance v1, Lcom/smartdigimkt/m1/a;

    .line 403
    invoke-direct {v1, p1, p2}, Lcom/smartdigimkt/m1/a;-><init>(Lcom/smartdigimkt/m1/d;Landroid/content/Context;)V

    .line 406
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 409
    :cond_16
    invoke-static {}, Lcom/smartdigimkt/t2/e;->a()Lcom/smartdigimkt/t2/e;

    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 419
    move-result-object p2

    .line 420
    new-instance v0, Lcom/smartdigimkt/t2/d;

    .line 422
    invoke-direct {v0, p1}, Lcom/smartdigimkt/t2/d;-><init>(Lcom/smartdigimkt/t2/e;)V

    .line 425
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 428
    monitor-exit p0

    .line 429
    return-void

    .line 430
    :goto_f
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 431
    throw p1
.end method

.method public final a(Lcom/smartdigimkt/x/i;)V
    .locals 4

    .line 438
    iget-boolean v0, p0, Lcom/smartdigimkt/x/j;->b:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 439
    check-cast p1, Lcom/smartdigimkt/s3/l;

    invoke-virtual {p1}, Lcom/smartdigimkt/s3/l;->a()V

    :cond_0
    return-void

    .line 440
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 441
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/x/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    .line 442
    iget-object p0, p0, Lcom/smartdigimkt/x/j;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    .line 443
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    .line 444
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/x/j;->f:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    .line 445
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/smartdigimkt/x/j;->f:Ljava/util/ArrayList;

    .line 446
    :cond_4
    iget-object v1, p0, Lcom/smartdigimkt/x/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 447
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    .line 448
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    :cond_5
    iget-boolean p1, p0, Lcom/smartdigimkt/x/j;->c:Z

    if-eqz p1, :cond_6

    goto :goto_1

    .line 450
    :cond_6
    iput-boolean v2, p0, Lcom/smartdigimkt/x/j;->c:Z

    .line 451
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/x/j;->g:Landroid/content/Context;

    const-string v0, "sdm_adx_rp_sdk"

    const-string v1, "adx_first_init"

    if-nez p1, :cond_7

    goto :goto_2

    .line 452
    :cond_7
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    move-result-object v3

    invoke-virtual {v3, p1, v0}, Lcom/smartdigimkt/k4/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Lcom/smartdigimkt/k4/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    .line 453
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p1, :cond_8

    .line 454
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/x/j;->a(Z)V

    goto :goto_4

    .line 455
    :catchall_1
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/smartdigimkt/x/j;->g:Landroid/content/Context;

    const-string v0, "sdm_adx_rp_sdk"

    const-string v1, "adx_first_init"

    if-nez p1, :cond_9

    goto :goto_3

    .line 456
    :cond_9
    :try_start_2
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    move-result-object v3

    invoke-virtual {v3, p1, v0}, Lcom/smartdigimkt/k4/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Lcom/smartdigimkt/k4/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 457
    :catchall_2
    :goto_3
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/smartdigimkt/v2/p;->i()V

    .line 458
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/x/j;->a(Z)V

    .line 459
    :goto_4
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p1

    new-instance v0, Lcom/smartdigimkt/x/g;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/x/g;-><init>(Lcom/smartdigimkt/x/j;)V

    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    return-void

    .line 460
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final a(Z)V
    .locals 6

    .line 461
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->e:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 462
    :try_start_0
    iput-boolean v1, p0, Lcom/smartdigimkt/x/j;->b:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 463
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/x/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    move v3, v2

    .line 464
    :goto_1
    iget-object v4, p0, Lcom/smartdigimkt/x/j;->f:Ljava/util/ArrayList;

    if-ge v3, v1, :cond_3

    .line 465
    :try_start_1
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/smartdigimkt/x/i;

    if-eqz v4, :cond_2

    if-eqz p1, :cond_1

    .line 466
    check-cast v4, Lcom/smartdigimkt/s3/l;

    invoke-virtual {v4}, Lcom/smartdigimkt/s3/l;->a()V

    goto :goto_2

    .line 467
    :cond_1
    check-cast v4, Lcom/smartdigimkt/s3/l;

    .line 468
    iget-object v4, v4, Lcom/smartdigimkt/s3/l;->a:Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    .line 469
    invoke-interface {v4, v5}, Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;->onComplete(Lorg/json/JSONObject;)V

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 470
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 471
    iget-object p0, p0, Lcom/smartdigimkt/x/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 472
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/x/j;->p:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/smartdigimkt/x/j;->p:Z

    .line 8
    :cond_0
    iput-boolean p1, p0, Lcom/smartdigimkt/x/j;->h:Z

    .line 10
    if-eqz p1, :cond_3

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->j:Lcom/smartdigimkt/a0/h;

    .line 14
    if-eqz v0, :cond_4

    .line 16
    iget-wide v1, p0, Lcom/smartdigimkt/x/j;->i:J

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v3

    .line 22
    iget-object v0, v0, Lcom/smartdigimkt/a0/h;->a:Lcom/smartdigimkt/a0/k;

    .line 24
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 26
    iget v6, v5, Lcom/smartdigimkt/a3/a;->c:I

    .line 28
    iget-object v0, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 30
    new-instance v7, Lcom/smartdigimkt/f3/c;

    .line 32
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    move-result-object v8

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-direct {v7, v8, v9}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v8, "1004721"

    .line 42
    iput-object v8, v7, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {v7, v5}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 47
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 53
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    iget-object v1, v0, Lcom/smartdigimkt/b3/c;->K:Ljava/lang/String;

    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 69
    iget-object v1, v0, Lcom/smartdigimkt/b3/c;->K:Ljava/lang/String;

    .line 71
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 73
    :cond_1
    iget-object v1, v0, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 75
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 77
    iget-object v1, v0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 79
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 81
    instance-of v1, v0, Lcom/smartdigimkt/b3/b;

    .line 83
    if-eqz v1, :cond_2

    .line 85
    check-cast v0, Lcom/smartdigimkt/b3/b;

    .line 87
    iget-object v0, v0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 89
    iput-object v0, v7, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 91
    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v7, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 97
    invoke-static {v7}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 100
    iput-object v9, p0, Lcom/smartdigimkt/x/j;->j:Lcom/smartdigimkt/a0/h;

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, Lcom/smartdigimkt/x/j;->i:J

    .line 109
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 117
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v0

    .line 123
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/smartdigimkt/n1/i0;

    .line 135
    if-eqz p1, :cond_5

    .line 137
    iget-object v1, v1, Lcom/smartdigimkt/n1/i0;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 139
    const/16 v2, 0x81

    .line 141
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    iget-object v1, v1, Lcom/smartdigimkt/n1/i0;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 147
    const/16 v2, 0x82

    .line 149
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    iget-object p1, p0, Lcom/smartdigimkt/x/j;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 155
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_8

    .line 161
    iget-object p0, p0, Lcom/smartdigimkt/x/j;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 163
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_7

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    invoke-static {p0}, Lcom/smartdigimkt/x/d;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 177
    move-result-object p0

    .line 178
    throw p0

    .line 179
    :cond_8
    :goto_2
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 180
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->o:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 181
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 182
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object v0

    .line 183
    iget-boolean v2, v0, Lcom/smartdigimkt/p4/a;->g:Z

    if-eqz v2, :cond_1

    return v1

    .line 184
    :cond_1
    iget v0, v0, Lcom/smartdigimkt/p4/a;->O:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    .line 185
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/x/j;->o:Ljava/lang/Boolean;

    .line 186
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 187
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->n:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    goto :goto_1

    .line 188
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->o:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    .line 189
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object v0

    .line 190
    iget-boolean v3, v0, Lcom/smartdigimkt/p4/a;->g:Z

    if-nez v3, :cond_6

    .line 191
    iget v0, v0, Lcom/smartdigimkt/p4/a;->O:I

    if-ne v0, v1, :cond_5

    move v2, v1

    .line 192
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/x/j;->o:Ljava/lang/Boolean;

    .line 193
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->o:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/smartdigimkt/x/j;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 194
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v2, Lcom/smartdigimkt/x/h;

    invoke-direct {v2, p0}, Lcom/smartdigimkt/x/h;-><init>(Lcom/smartdigimkt/x/j;)V

    invoke-virtual {v0, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 195
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/x/j;->n:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    .line 196
    iget-object p0, p0, Lcom/smartdigimkt/x/j;->n:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_8
    return v1
.end method
