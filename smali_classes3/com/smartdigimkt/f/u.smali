.class public final Lcom/smartdigimkt/f/u;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile g:Lcom/smartdigimkt/f/u;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/HashMap;

.field public e:Landroid/content/Context;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const-string v1, "1"

    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    iput-object v0, p0, Lcom/smartdigimkt/f/u;->a:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    iput-object v0, p0, Lcom/smartdigimkt/f/u;->d:Ljava/util/HashMap;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iput-object v0, p0, Lcom/smartdigimkt/f/u;->f:Ljava/util/ArrayList;

    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    iput-object v0, p0, Lcom/smartdigimkt/f/u;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    iput-object v0, p0, Lcom/smartdigimkt/f/u;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    return-void
.end method

.method public static a()Lcom/smartdigimkt/f/u;
    .locals 2

    .line 285
    sget-object v0, Lcom/smartdigimkt/f/u;->g:Lcom/smartdigimkt/f/u;

    if-nez v0, :cond_1

    .line 286
    const-class v0, Lcom/smartdigimkt/f/u;

    monitor-enter v0

    .line 287
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/f/u;->g:Lcom/smartdigimkt/f/u;

    if-nez v1, :cond_0

    .line 288
    new-instance v1, Lcom/smartdigimkt/f/u;

    invoke-direct {v1}, Lcom/smartdigimkt/f/u;-><init>()V

    sput-object v1, Lcom/smartdigimkt/f/u;->g:Lcom/smartdigimkt/f/u;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 289
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 290
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/f/u;->g:Lcom/smartdigimkt/f/u;

    return-object v0
.end method

.method public static a(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 9

    const-string v0, ""

    if-eqz p0, :cond_1

    .line 331
    :try_start_0
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 332
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 333
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 334
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 335
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 336
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 337
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    :try_start_1
    const-string v6, "cli_ver"

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, ".jar"

    invoke-virtual {v7, v8, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 339
    const-string v6, "adn_ver"

    const-string v7, "UA_6.5.90"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    const-string v6, "md5"

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/smartdigimkt/f/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 341
    const-string v6, "dl_ts"

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 342
    const-string v6, "file_size"

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 343
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 344
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 345
    :cond_0
    const-string p0, "hf_items"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    .line 347
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object v0
.end method

.method public static a(Lcom/smartdigimkt/f/u;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v5

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/f/u;->e:Landroid/content/Context;

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_7

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    new-instance v7, Ljava/util/HashMap;

    .line 19
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-ge v0, v1, :cond_6

    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    add-int/lit8 v3, v0, 0x1

    .line 35
    check-cast v2, Lcom/smartdigimkt/f/q;

    .line 37
    iget-object v0, v2, Lcom/smartdigimkt/f/q;->f:Ljava/lang/String;

    .line 39
    iget-object v4, p0, Lcom/smartdigimkt/f/u;->e:Landroid/content/Context;

    .line 41
    iget-object v8, v2, Lcom/smartdigimkt/f/q;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    invoke-static {v4, v0}, Lcom/smartdigimkt/f/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    new-instance v9, Ljava/io/File;

    .line 51
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    new-instance v10, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v8, ".jar"

    .line 65
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v8

    .line 72
    invoke-direct {v9, v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 78
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    if-eqz v4, :cond_1

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    :cond_1
    const/4 v9, 0x0

    .line 83
    :goto_1
    if-eqz v9, :cond_2

    .line 85
    :try_start_2
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    goto/16 :goto_6

    .line 93
    :cond_2
    :goto_2
    if-eqz v9, :cond_3

    .line 95
    iget-object v4, p0, Lcom/smartdigimkt/f/u;->d:Ljava/util/HashMap;

    .line 97
    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget v2, v2, Lcom/smartdigimkt/f/q;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    const/4 v4, 0x2

    .line 103
    if-ne v2, v4, :cond_5

    .line 105
    :try_start_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    const/16 v4, 0x22

    .line 109
    if-lt v2, v4, :cond_4

    .line 111
    invoke-virtual {v9}, Ljava/io/File;->setReadOnly()Z

    .line 114
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    if-nez v2, :cond_4

    .line 117
    :cond_3
    :goto_3
    move v0, v3

    .line 118
    goto :goto_0

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    :try_start_4
    invoke-virtual {v7, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    goto :goto_5

    .line 125
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_5
    iget-object v2, p0, Lcom/smartdigimkt/f/u;->e:Landroid/content/Context;

    .line 131
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v0, v9}, Lcom/smartdigimkt/f/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    iget-object p1, p0, Lcom/smartdigimkt/f/u;->d:Ljava/util/HashMap;

    .line 141
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_8

    .line 153
    iget-object p1, p0, Lcom/smartdigimkt/f/u;->e:Landroid/content/Context;

    .line 155
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 158
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_7

    .line 169
    if-eq v0, p1, :cond_7

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 177
    move-object p1, v0

    .line 178
    :catchall_3
    :cond_7
    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 187
    iget-object v1, p0, Lcom/smartdigimkt/f/u;->e:Landroid/content/Context;

    .line 189
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 192
    move-result-object v1

    .line 193
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/f/u;->a(Ljava/lang/ClassLoader;Ljava/util/ArrayList;Ljava/io/File;)V

    .line 196
    const-string v0, "0"

    .line 198
    const-string v1, "0"

    .line 200
    invoke-static {v7}, Lcom/smartdigimkt/f/u;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    const-string v3, "1"

    .line 206
    const-string v4, ""

    .line 208
    invoke-static/range {v0 .. v6}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 211
    iget-object p1, p0, Lcom/smartdigimkt/f/u;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 213
    const/4 v0, 0x1

    .line 214
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 217
    invoke-virtual {p0}, Lcom/smartdigimkt/f/u;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 220
    goto :goto_7

    .line 221
    :catchall_4
    move-exception v0

    .line 222
    move-object p1, v0

    .line 223
    :try_start_7
    const-string v0, "0"

    .line 225
    const-string v1, "0"

    .line 227
    invoke-static {v7}, Lcom/smartdigimkt/f/u;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 230
    move-result-object v2

    .line 231
    const-string v3, "2"

    .line 233
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 236
    move-result-object v4

    .line 237
    invoke-static/range {v0 .. v6}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 240
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    const-string v0, "0"

    .line 246
    const-string v1, "1"

    .line 248
    iget-object p1, p0, Lcom/smartdigimkt/f/u;->d:Ljava/util/HashMap;

    .line 250
    invoke-static {p1}, Lcom/smartdigimkt/f/u;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 253
    move-result-object v2

    .line 254
    const-string v3, "2"

    .line 256
    const-string v4, ""

    .line 258
    invoke-static/range {v0 .. v6}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 261
    goto :goto_7

    .line 262
    :goto_6
    iget-object p0, p0, Lcom/smartdigimkt/f/u;->d:Ljava/util/HashMap;

    .line 264
    invoke-static {p0}, Lcom/smartdigimkt/f/u;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    move-result-object v4

    .line 272
    const-string v1, "2"

    .line 274
    const-string v3, "2"

    .line 276
    const-string v0, "0"

    .line 278
    invoke-static/range {v0 .. v6}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 281
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 284
    :goto_7
    return-void
.end method

.method public static a(Ljava/lang/ClassLoader;Ljava/util/ArrayList;Ljava/io/File;)V
    .locals 9

    .line 348
    const-class v0, Ljava/io/File;

    const-string v1, "makePathElements"

    const-string v2, "pathList"

    invoke-static {p0, v2}, Lcom/smartdigimkt/f/m;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 349
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 350
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 351
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    .line 352
    :try_start_0
    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    aput-object v8, v7, v5

    aput-object v0, v7, v4

    aput-object v8, v7, p1

    invoke-static {p0, v1, v7}, Lcom/smartdigimkt/f/m;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 353
    :catch_0
    :try_start_1
    new-array v6, v6, [Ljava/lang/Class;

    const-class v7, Ljava/util/ArrayList;

    aput-object v7, v6, v5

    aput-object v0, v6, v4

    aput-object v7, v6, p1

    invoke-static {p0, v1, v6}, Lcom/smartdigimkt/f/m;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 354
    :goto_0
    filled-new-array {v3, p2, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    goto :goto_1

    .line 355
    :catch_1
    invoke-static {p0, v3, p2, v2}, Lcom/smartdigimkt/f/t;->a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/ArrayList;)[Ljava/lang/Object;

    move-result-object p1

    .line 356
    :goto_1
    invoke-static {p0, p1}, Lcom/smartdigimkt/f/m;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 357
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_1

    .line 358
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    .line 359
    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method public static b(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, ""

    .line 3
    if-eqz p0, :cond_2

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    new-instance v2, Lorg/json/JSONArray;

    .line 18
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 21
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/Map$Entry;

    .line 41
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/io/File;

    .line 53
    new-instance v4, Lorg/json/JSONObject;

    .line 55
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    const-string v5, "cli_ver"

    .line 60
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    const-string v6, ".jar"

    .line 66
    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    const-string v3, "adx_ver"

    .line 75
    const-string v5, "UA_6.5.90"

    .line 77
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v3

    .line 87
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 94
    move-result p0

    .line 95
    if-lez p0, :cond_1

    .line 97
    const-string p0, "pg_items"

    .line 99
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    return-object p0

    .line 107
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 14

    .line 302
    iget-object v0, p0, Lcom/smartdigimkt/f/u;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/f/u;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 304
    iput-object p1, p0, Lcom/smartdigimkt/f/u;->e:Landroid/content/Context;

    .line 305
    iget-object p1, p0, Lcom/smartdigimkt/f/u;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_0
    if-ge v2, v0, :cond_a

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    .line 306
    iget-object v4, p0, Lcom/smartdigimkt/f/u;->e:Landroid/content/Context;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 307
    :try_start_0
    invoke-static {v4, v5}, Lcom/smartdigimkt/f/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 308
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    .line 309
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 310
    array-length v5, v4

    if-nez v5, :cond_3

    goto :goto_3

    .line 311
    :cond_3
    array-length v5, v4

    move v7, v1

    move-object v8, v6

    :goto_1
    if-ge v7, v5, :cond_6

    aget-object v9, v4, v7

    .line 312
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "jar"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    if-eqz v8, :cond_4

    .line 313
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-lez v10, :cond_5

    :cond_4
    move-object v8, v9

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_7

    .line 314
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    :cond_7
    move-object v6, v8

    goto :goto_3

    .line 315
    :cond_8
    :goto_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    :goto_3
    if-eqz v6, :cond_1

    .line 316
    iget-object v4, p0, Lcom/smartdigimkt/f/u;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    iget-object v4, p0, Lcom/smartdigimkt/f/u;->e:Landroid/content/Context;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v6}, Lcom/smartdigimkt/f/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 318
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    goto :goto_0

    .line 319
    :cond_a
    sget-object p1, Lcom/smartdigimkt/f/r;->f:Lcom/smartdigimkt/f/r;

    if-nez p1, :cond_c

    .line 320
    const-class p1, Lcom/smartdigimkt/f/r;

    monitor-enter p1

    .line 321
    :try_start_1
    sget-object v0, Lcom/smartdigimkt/f/r;->f:Lcom/smartdigimkt/f/r;

    if-nez v0, :cond_b

    .line 322
    new-instance v0, Lcom/smartdigimkt/f/r;

    invoke-direct {v0}, Lcom/smartdigimkt/f/r;-><init>()V

    sput-object v0, Lcom/smartdigimkt/f/r;->f:Lcom/smartdigimkt/f/r;

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    .line 323
    :cond_b
    :goto_4
    monitor-exit p1

    goto :goto_6

    :goto_5
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 324
    :cond_c
    :goto_6
    sget-object p1, Lcom/smartdigimkt/f/r;->f:Lcom/smartdigimkt/f/r;

    .line 325
    iget-object v0, p0, Lcom/smartdigimkt/f/u;->e:Landroid/content/Context;

    new-instance v1, Lcom/smartdigimkt/f/s;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/f/s;-><init>(Lcom/smartdigimkt/f/u;)V

    .line 326
    iput-object v0, p1, Lcom/smartdigimkt/f/r;->d:Landroid/content/Context;

    .line 327
    iput-object v1, p1, Lcom/smartdigimkt/f/r;->a:Lcom/smartdigimkt/f/s;

    .line 328
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 329
    invoke-virtual {p1}, Lcom/smartdigimkt/f/r;->a()V

    .line 330
    const-string v2, "1"

    const-string v3, "0"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-wide/32 p0, 0x1b7740

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-static/range {v2 .. v8}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_7
    return-void
.end method

.method public final a(Lcom/smartdigimkt/f/b;)V
    .locals 2

    .line 291
    iget-object v0, p0, Lcom/smartdigimkt/f/u;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292
    iget-object p0, p1, Lcom/smartdigimkt/f/b;->a:Lcom/smartdigimkt/f/c;

    iget-object p0, p0, Lcom/smartdigimkt/f/c;->b:Lcom/smartdigimkt/f/h;

    .line 293
    iget-object v0, p0, Lcom/smartdigimkt/f/h;->a:Ljava/lang/String;

    .line 294
    iget-object p0, p0, Lcom/smartdigimkt/f/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    .line 295
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 296
    iget-object p0, p1, Lcom/smartdigimkt/f/b;->a:Lcom/smartdigimkt/f/c;

    iget-object p1, p0, Lcom/smartdigimkt/f/c;->b:Lcom/smartdigimkt/f/h;

    iget-object p0, p0, Lcom/smartdigimkt/f/c;->a:Landroid/content/Context;

    .line 297
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/f/h;->a(Landroid/content/Context;)V

    return-void

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/f/u;->f:Ljava/util/ArrayList;

    monitor-enter v0

    .line 299
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/f/u;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 300
    iget-object p0, p0, Lcom/smartdigimkt/f/u;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 301
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 5

    .line 111
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/f/u;->f:Ljava/util/ArrayList;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :try_start_1
    iget-object v1, p0, Lcom/smartdigimkt/f/u;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 113
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/f/u;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    iget-object v3, p0, Lcom/smartdigimkt/f/u;->f:Ljava/util/ArrayList;

    if-ge v1, v2, :cond_1

    .line 115
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/smartdigimkt/f/b;

    if-eqz v2, :cond_0

    .line 116
    iget-object v3, v2, Lcom/smartdigimkt/f/b;->a:Lcom/smartdigimkt/f/c;

    iget-object v3, v3, Lcom/smartdigimkt/f/c;->b:Lcom/smartdigimkt/f/h;

    .line 117
    iget-object v4, v3, Lcom/smartdigimkt/f/h;->a:Ljava/lang/String;

    .line 118
    iget-object v3, v3, Lcom/smartdigimkt/f/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    .line 119
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 120
    iget-object v2, v2, Lcom/smartdigimkt/f/b;->a:Lcom/smartdigimkt/f/c;

    iget-object v3, v2, Lcom/smartdigimkt/f/c;->b:Lcom/smartdigimkt/f/h;

    iget-object v2, v2, Lcom/smartdigimkt/f/c;->a:Landroid/content/Context;

    .line 121
    invoke-virtual {v3, v2}, Lcom/smartdigimkt/f/h;->a(Landroid/content/Context;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 123
    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
