.class public final Lcom/smartdigimkt/j3/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile e:Lcom/smartdigimkt/j3/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/j3/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/j3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/smartdigimkt/j3/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/smartdigimkt/j3/f;->a:Landroid/content/Context;

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/smartdigimkt/j3/f;->a:Landroid/content/Context;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 569
    iget-object v0, p0, Lcom/smartdigimkt/j3/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    .line 570
    :try_start_0
    invoke-static {p2}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 571
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v1}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 572
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 573
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 574
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 575
    :cond_0
    :goto_0
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v1}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 576
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 577
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 578
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 579
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/j3/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-eqz v1, :cond_3

    .line 580
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/smartdigimkt/d0/n;

    if-eqz v2, :cond_2

    .line 581
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v3

    new-instance v4, Lcom/smartdigimkt/j3/d;

    invoke-direct {v4, v2, p2, p1, p3}, Lcom/smartdigimkt/j3/d;-><init>(Lcom/smartdigimkt/d0/n;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 582
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/j3/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    iget-object p0, p0, Lcom/smartdigimkt/j3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    invoke-static {v5}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-virtual {v2, v3, v0}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 21
    move-result-object v4

    .line 22
    const/4 v6, 0x6

    .line 23
    invoke-virtual {v4, v6, v0}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    new-instance v4, Ljava/io/File;

    .line 29
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 38
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 41
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    move-result-wide v6

    .line 45
    const/4 v8, -0x1

    .line 46
    if-eqz v2, :cond_17

    .line 48
    if-nez v0, :cond_1

    .line 50
    goto/16 :goto_12

    .line 52
    :cond_1
    const-string v10, "/"

    .line 54
    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 57
    move-result v10

    .line 58
    if-nez v10, :cond_2

    .line 60
    const-string v10, "/"

    .line 62
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    :cond_2
    new-instance v10, Ljava/io/File;

    .line 68
    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 77
    const/4 v8, 0x1

    .line 78
    goto/16 :goto_12

    .line 80
    :cond_3
    const/4 v2, 0x0

    .line 81
    :try_start_0
    new-instance v11, Ljava/util/zip/ZipFile;

    .line 83
    invoke-direct {v11, v10}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 86
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 89
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 90
    move-object v12, v2

    .line 91
    :goto_0
    :try_start_1
    invoke-interface {v10}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 94
    move-result v13

    .line 95
    const/4 v14, 0x0

    .line 96
    if-eqz v13, :cond_10

    .line 98
    invoke-interface {v10}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 101
    move-result-object v13

    .line 102
    check-cast v13, Ljava/util/zip/ZipEntry;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 104
    if-nez v13, :cond_6

    .line 106
    if-eqz v2, :cond_4

    .line 108
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    :cond_4
    :goto_1
    if-eqz v12, :cond_5

    .line 118
    :try_start_3
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    const/4 v8, 0x2

    .line 124
    goto/16 :goto_e

    .line 126
    :cond_5
    :goto_2
    const/4 v8, 0x2

    .line 127
    goto/16 :goto_12

    .line 129
    :cond_6
    :try_start_4
    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 132
    move-result-object v15

    .line 133
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    move-result v16

    .line 137
    if-nez v16, :cond_e

    .line 139
    const-string v9, ".."

    .line 141
    invoke-virtual {v15, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_e

    .line 147
    const-string v9, "../"

    .line 149
    invoke-virtual {v15, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_7

    .line 155
    goto/16 :goto_7

    .line 157
    :cond_7
    new-instance v9, Ljava/io/File;

    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 177
    :try_start_5
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 180
    move-result-object v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 181
    goto :goto_3

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    move-object v4, v2

    .line 184
    move-object v2, v12

    .line 185
    goto/16 :goto_b

    .line 187
    :catch_0
    :try_start_6
    const-string v4, ""

    .line 189
    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    move-result v15

    .line 193
    if-nez v15, :cond_c

    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    move-result v15

    .line 199
    if-eqz v15, :cond_c

    .line 201
    const-string v15, ".."

    .line 203
    invoke-virtual {v4, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 206
    move-result v15

    .line 207
    if-nez v15, :cond_c

    .line 209
    const-string v15, "../"

    .line 211
    invoke-virtual {v4, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_8

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_9

    .line 224
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 227
    goto/16 :goto_0

    .line 229
    :cond_9
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_a

    .line 239
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 246
    :cond_a
    new-instance v4, Ljava/io/FileOutputStream;

    .line 248
    invoke-direct {v4, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 251
    :try_start_7
    invoke-virtual {v11, v13}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 254
    move-result-object v2

    .line 255
    const/16 v9, 0x400

    .line 257
    new-array v12, v9, [B

    .line 259
    :goto_4
    invoke-virtual {v2, v12, v14, v9}, Ljava/io/InputStream;->read([BII)I

    .line 262
    move-result v13

    .line 263
    if-eq v13, v8, :cond_b

    .line 265
    invoke-virtual {v4, v12, v14, v13}, Ljava/io/FileOutputStream;->write([BII)V

    .line 268
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 271
    goto :goto_4

    .line 272
    :catchall_3
    move-exception v0

    .line 273
    goto :goto_c

    .line 274
    :cond_b
    move-object v12, v4

    .line 275
    goto/16 :goto_0

    .line 277
    :cond_c
    :goto_5
    if-eqz v2, :cond_d

    .line 279
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 282
    goto :goto_6

    .line 283
    :catchall_4
    move-exception v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    :cond_d
    :goto_6
    if-eqz v12, :cond_5

    .line 289
    :try_start_9
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 292
    goto/16 :goto_2

    .line 294
    :cond_e
    :goto_7
    if-eqz v2, :cond_f

    .line 296
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 299
    goto :goto_8

    .line 300
    :catchall_5
    move-exception v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    :cond_f
    :goto_8
    if-eqz v12, :cond_5

    .line 306
    :try_start_b
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 309
    goto/16 :goto_2

    .line 311
    :cond_10
    :try_start_c
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 314
    if-eqz v2, :cond_11

    .line 316
    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 319
    goto :goto_9

    .line 320
    :catchall_6
    move-exception v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 324
    :cond_11
    :goto_9
    if-eqz v12, :cond_12

    .line 326
    :try_start_e
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 329
    goto :goto_a

    .line 330
    :catchall_7
    move-exception v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 334
    :cond_12
    :goto_a
    move v8, v14

    .line 335
    goto :goto_12

    .line 336
    :catchall_8
    move-exception v0

    .line 337
    move-object v4, v2

    .line 338
    :goto_b
    move-object/from16 v17, v4

    .line 340
    move-object v4, v2

    .line 341
    move-object/from16 v2, v17

    .line 343
    :goto_c
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 346
    if-eqz v2, :cond_13

    .line 348
    :try_start_10
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 351
    goto :goto_d

    .line 352
    :catchall_9
    move-exception v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 356
    :cond_13
    :goto_d
    if-eqz v4, :cond_14

    .line 358
    :try_start_11
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 361
    goto :goto_f

    .line 362
    :catchall_a
    move-exception v0

    .line 363
    const/4 v8, 0x3

    .line 364
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 367
    goto :goto_12

    .line 368
    :cond_14
    :goto_f
    const/4 v8, 0x3

    .line 369
    goto :goto_12

    .line 370
    :catchall_b
    move-exception v0

    .line 371
    move-object v1, v0

    .line 372
    if-eqz v2, :cond_15

    .line 374
    :try_start_12
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 377
    goto :goto_10

    .line 378
    :catchall_c
    move-exception v0

    .line 379
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    :cond_15
    :goto_10
    if-eqz v4, :cond_16

    .line 384
    :try_start_13
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 387
    goto :goto_11

    .line 388
    :catchall_d
    move-exception v0

    .line 389
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 392
    :cond_16
    :goto_11
    throw v1

    .line 393
    :cond_17
    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 396
    move-result-wide v9

    .line 397
    sub-long/2addr v9, v6

    .line 398
    iget-object v0, v1, Lcom/smartdigimkt/j3/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 400
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/String;

    .line 406
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_18

    .line 412
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 415
    move-result-object v2

    .line 416
    const-string v4, "unzip"

    .line 418
    invoke-virtual {v2, v9, v10, v0, v4}, Lcom/smartdigimkt/n3/b;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 421
    :cond_18
    if-nez v8, :cond_1e

    .line 423
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0, v5}, Lcom/smartdigimkt/i3/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    move-result v2

    .line 435
    if-nez v2, :cond_1d

    .line 437
    iget-object v8, v1, Lcom/smartdigimkt/j3/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 439
    monitor-enter v8

    .line 440
    :try_start_14
    invoke-static {v5}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object v2

    .line 444
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v4, v3, v2}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v2

    .line 452
    new-instance v3, Ljava/io/File;

    .line 454
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 457
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_19

    .line 463
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 466
    goto :goto_13

    .line 467
    :catchall_e
    move-exception v0

    .line 468
    goto :goto_18

    .line 469
    :cond_19
    :goto_13
    :try_start_15
    iget-object v2, v1, Lcom/smartdigimkt/j3/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 471
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Ljava/util/LinkedList;

    .line 477
    if-eqz v2, :cond_1c

    .line 479
    iget-object v3, v1, Lcom/smartdigimkt/j3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 481
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Ljava/lang/Long;

    .line 487
    if-eqz v3, :cond_1a

    .line 489
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 492
    move-result-wide v6

    .line 493
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 496
    move-result-wide v3

    .line 497
    sub-long/2addr v6, v3

    .line 498
    goto :goto_14

    .line 499
    :catchall_f
    move-exception v0

    .line 500
    goto :goto_16

    .line 501
    :cond_1a
    const-wide/16 v6, 0x0

    .line 503
    :goto_14
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 506
    move-result-object v9

    .line 507
    :cond_1b
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_1c

    .line 513
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    move-result-object v2

    .line 517
    move-object v4, v2

    .line 518
    check-cast v4, Lcom/smartdigimkt/d0/n;

    .line 520
    if-eqz v4, :cond_1b

    .line 522
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 525
    move-result-object v10

    .line 526
    new-instance v2, Lcom/smartdigimkt/j3/c;

    .line 528
    move-object v3, v0

    .line 529
    invoke-direct/range {v2 .. v7}, Lcom/smartdigimkt/j3/c;-><init>(Ljava/lang/String;Lcom/smartdigimkt/d0/n;Ljava/lang/String;J)V

    .line 532
    invoke-virtual {v10, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 535
    move-object v0, v3

    .line 536
    goto :goto_15

    .line 537
    :cond_1c
    iget-object v0, v1, Lcom/smartdigimkt/j3/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 539
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    iget-object v0, v1, Lcom/smartdigimkt/j3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 544
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 547
    goto :goto_17

    .line 548
    :goto_16
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 551
    :goto_17
    monitor-exit v8

    .line 552
    goto :goto_19

    .line 553
    :goto_18
    monitor-exit v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 554
    throw v0

    .line 555
    :cond_1d
    const-string v0, "h5temp html file not exist"

    .line 557
    const/4 v2, 0x3

    .line 558
    invoke-virtual {v1, v2, v5, v0}, Lcom/smartdigimkt/j3/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 561
    goto :goto_19

    .line 562
    :cond_1e
    const-string v0, "H5temp url unzip fail"

    .line 564
    const/4 v2, 0x2

    .line 565
    invoke-virtual {v1, v2, v5, v0}, Lcom/smartdigimkt/j3/f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 568
    :goto_19
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/d0/n;)V
    .locals 5

    .line 585
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 586
    const-string p0, "No url info."

    invoke-virtual {p3, v1, p1, p0}, Lcom/smartdigimkt/d0/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 587
    :cond_0
    const-string v0, ".zip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 588
    const-string p0, "Not zip file url"

    invoke-virtual {p3, v1, p1, p0}, Lcom/smartdigimkt/d0/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 589
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/smartdigimkt/i3/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 590
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_2

    .line 591
    invoke-virtual {p3, v2, v3, p1, v0}, Lcom/smartdigimkt/d0/n;->a(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 592
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/j3/b;->a()Lcom/smartdigimkt/j3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/smartdigimkt/j3/f;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/j3/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 593
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 594
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/smartdigimkt/i3/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 595
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 596
    invoke-virtual {p3, v2, v3, v0, v1}, Lcom/smartdigimkt/d0/n;->a(JLjava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 597
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/j3/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    .line 598
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 599
    iget-object v1, p0, Lcom/smartdigimkt/j3/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 600
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/smartdigimkt/j3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 601
    iget-object p2, p0, Lcom/smartdigimkt/j3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    :cond_5
    iget-object p2, p0, Lcom/smartdigimkt/j3/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 603
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    if-eqz p3, :cond_6

    .line 604
    invoke-virtual {p2, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 605
    :cond_6
    iget-object p3, p0, Lcom/smartdigimkt/j3/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    invoke-static {p1}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 607
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    move-result-object p3

    .line 608
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_7

    goto :goto_1

    .line 610
    :cond_7
    new-instance v1, Ljava/io/File;

    invoke-virtual {p3, v2, p2}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 611
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 612
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/j3/f;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 613
    :cond_8
    :goto_1
    new-instance p2, Lcom/smartdigimkt/i3/o;

    invoke-direct {p2, v2, p1}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 614
    new-instance p3, Lcom/smartdigimkt/j3/g;

    invoke-direct {p3, p2}, Lcom/smartdigimkt/j3/g;-><init>(Lcom/smartdigimkt/i3/o;)V

    .line 615
    iget-object v1, p0, Lcom/smartdigimkt/j3/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 616
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 617
    const-string v1, "h5zip"

    .line 618
    iput-object p1, p3, Lcom/smartdigimkt/k3/d;->i:Ljava/lang/String;

    .line 619
    iput-object v1, p3, Lcom/smartdigimkt/k3/d;->j:Ljava/lang/String;

    .line 620
    :cond_9
    new-instance p1, Lcom/smartdigimkt/j3/e;

    invoke-direct {p1, p0, p2}, Lcom/smartdigimkt/j3/e;-><init>(Lcom/smartdigimkt/j3/f;Lcom/smartdigimkt/i3/o;)V

    .line 621
    iput-object p1, p3, Lcom/smartdigimkt/j3/g;->l:Lcom/smartdigimkt/j3/e;

    .line 622
    invoke-virtual {p3}, Lcom/smartdigimkt/k3/d;->c()V

    .line 623
    :goto_2
    monitor-exit v0

    return-void

    .line 624
    :cond_a
    iget-object p0, p0, Lcom/smartdigimkt/j3/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedList;

    if-eqz p0, :cond_b

    if-eqz p3, :cond_b

    .line 625
    invoke-virtual {p0, p3}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 626
    invoke-virtual {p0, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 627
    :cond_b
    monitor-exit v0

    return-void

    .line 628
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
