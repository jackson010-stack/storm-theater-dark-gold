.class public final Ljo0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljo0;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ll31;Ldh;Lih;)Lxk0;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p4

    .line 5
    iget-object v2, v1, Lih;->c:Ljava/lang/Object;

    .line 7
    check-cast v2, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 9
    iget-object v1, v1, Lih;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Ll31;

    .line 13
    new-instance v3, Lxk0;

    .line 15
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 18
    const-string v4, "headers"

    .line 20
    invoke-virtual {v0, v4, v3}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lxk0;

    .line 26
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 29
    const-string v5, "params"

    .line 31
    invoke-virtual {v0, v5, v4}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v6, "connectTimeout"

    .line 38
    invoke-virtual {v0, v5, v6}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    move-result-object v6

    .line 42
    const-string v7, "readTimeout"

    .line 44
    invoke-virtual {v0, v5, v7}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    move-result-object v7

    .line 48
    const-string v8, "disableRedirects"

    .line 50
    invoke-virtual {v0, v8, v5}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 53
    move-result-object v8

    .line 54
    if-eqz v8, :cond_0

    .line 56
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result v8

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v8, 0x0

    .line 62
    :goto_0
    const-string v10, "shouldEncodeUrlParams"

    .line 64
    invoke-virtual {v0, v10, v5}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 67
    move-result-object v10

    .line 68
    if-eqz v10, :cond_1

    .line 70
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result v10

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v10, 0x1

    .line 76
    :goto_1
    const-string v11, "progress"

    .line 78
    invoke-virtual {v0, v11, v5}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 81
    move-result-object v11

    .line 82
    if-eqz v11, :cond_2

    .line 84
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result v11

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v11, 0x0

    .line 90
    :goto_2
    const-string v12, "method"

    .line 92
    invoke-virtual {v0, v12, v5}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v12

    .line 96
    if-eqz v12, :cond_3

    .line 98
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 100
    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const-string v12, "GET"

    .line 110
    :goto_3
    const-string v13, "path"

    .line 112
    invoke-virtual {v0, v13, v5}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    const-string v15, "directory"

    .line 121
    sget-object v9, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 123
    invoke-virtual {v0, v15, v9}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    new-instance v9, Ljava/net/URL;

    .line 129
    move-object/from16 v15, p1

    .line 131
    invoke-direct {v9, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 134
    if-nez v0, :cond_5

    .line 136
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 143
    move-result-object v16

    .line 144
    if-eqz v16, :cond_4

    .line 146
    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 149
    move-result-object v5

    .line 150
    move/from16 v17, v8

    .line 152
    const-string v8, "file"

    .line 154
    invoke-static {v5, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_6

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move/from16 v17, v8

    .line 163
    :goto_4
    new-instance v5, Ljava/io/File;

    .line 165
    invoke-virtual {v15}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 172
    goto/16 :goto_9

    .line 174
    :cond_5
    move/from16 v17, v8

    .line 176
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 182
    move-result v5

    .line 183
    move-object/from16 v8, p0

    .line 185
    iget-object v8, v8, Ljo0;->a:Landroid/content/Context;

    .line 187
    sparse-switch v5, :sswitch_data_0

    .line 190
    goto :goto_6

    .line 191
    :sswitch_0
    const-string v5, "EXTERNAL_STORAGE"

    .line 193
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_7

    .line 199
    goto :goto_6

    .line 200
    :cond_7
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 203
    move-result-object v0

    .line 204
    :goto_5
    move-object v5, v0

    .line 205
    const/4 v0, 0x0

    .line 206
    goto :goto_7

    .line 207
    :sswitch_1
    const-string v5, "LIBRARY"

    .line 209
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_9

    .line 215
    goto :goto_6

    .line 216
    :sswitch_2
    const-string v5, "CACHE"

    .line 218
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_8

    .line 224
    goto :goto_6

    .line 225
    :cond_8
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 228
    move-result-object v0

    .line 229
    goto :goto_5

    .line 230
    :sswitch_3
    const-string v5, "DATA"

    .line 232
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_9

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 242
    move-result-object v0

    .line 243
    goto :goto_5

    .line 244
    :sswitch_4
    const-string v5, "DOCUMENTS"

    .line 246
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_a

    .line 252
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 254
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 257
    move-result-object v0

    .line 258
    goto :goto_5

    .line 259
    :sswitch_5
    const-string v5, "EXTERNAL"

    .line 261
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_b

    .line 267
    :cond_a
    :goto_6
    const/4 v0, 0x0

    .line 268
    const/4 v5, 0x0

    .line 269
    goto :goto_7

    .line 270
    :cond_b
    const/4 v0, 0x0

    .line 271
    invoke-virtual {v8, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 274
    move-result-object v5

    .line 275
    :goto_7
    if-nez v5, :cond_c

    .line 277
    :goto_8
    move-object v5, v0

    .line 278
    goto :goto_9

    .line 279
    :cond_c
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_d

    .line 285
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 288
    :cond_d
    new-instance v0, Ljava/io/File;

    .line 290
    invoke-direct {v0, v5, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 293
    goto :goto_8

    .line 294
    :goto_9
    new-instance v0, Lky1;

    .line 296
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 299
    iput-object v9, v0, Lky1;->f:Ljava/lang/Object;

    .line 301
    iput-object v12, v0, Lky1;->a:Ljava/lang/Object;

    .line 303
    iput-object v3, v0, Lky1;->e:Ljava/lang/Object;

    .line 305
    invoke-virtual {v0, v4, v10}, Lky1;->e(Lxk0;Z)V

    .line 308
    iput-object v6, v0, Lky1;->b:Ljava/lang/Object;

    .line 310
    iput-object v7, v0, Lky1;->c:Ljava/lang/Object;

    .line 312
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    move-result-object v3

    .line 316
    iput-object v3, v0, Lky1;->d:Ljava/lang/Object;

    .line 318
    invoke-virtual {v0}, Lky1;->d()V

    .line 321
    iget-object v0, v0, Lky1;->g:Ljava/lang/Object;

    .line 323
    check-cast v0, Lql;

    .line 325
    move-object/from16 v3, p3

    .line 327
    invoke-virtual {v0, v3}, Lql;->a(Ldh;)V

    .line 330
    iget-object v0, v0, Lql;->a:Ljava/net/HttpURLConnection;

    .line 332
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 335
    move-result-object v3

    .line 336
    new-instance v4, Ljava/io/FileOutputStream;

    .line 338
    const/4 v6, 0x0

    .line 339
    invoke-direct {v4, v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 342
    const-string v6, "content-length"

    .line 344
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_e

    .line 350
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 353
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    goto :goto_a

    .line 355
    :catch_0
    :cond_e
    const/4 v6, 0x0

    .line 356
    :goto_a
    const/16 v0, 0x400

    .line 358
    new-array v0, v0, [B

    .line 360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 363
    move-result-wide v7

    .line 364
    move-wide v8, v7

    .line 365
    const/4 v7, 0x0

    .line 366
    :cond_f
    :goto_b
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 369
    move-result v10

    .line 370
    if-lez v10, :cond_10

    .line 372
    const/4 v12, 0x0

    .line 373
    invoke-virtual {v4, v0, v12, v10}, Ljava/io/FileOutputStream;->write([BII)V

    .line 376
    add-int/2addr v7, v10

    .line 377
    if-eqz v11, :cond_f

    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 382
    move-result-wide v14

    .line 383
    sub-long v16, v14, v8

    .line 385
    const-wide/16 v18, 0x64

    .line 387
    cmp-long v10, v16, v18

    .line 389
    if-lez v10, :cond_f

    .line 391
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    move-result-object v8

    .line 395
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    move-result-object v9

    .line 399
    invoke-static {v1, v2, v8, v9}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->e(Ll31;Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 402
    move-wide v8, v14

    .line 403
    goto :goto_b

    .line 404
    :cond_10
    if-eqz v11, :cond_11

    .line 406
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    move-result-object v0

    .line 410
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    move-result-object v6

    .line 414
    invoke-static {v1, v2, v0, v6}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->e(Ll31;Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 417
    :cond_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 420
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 423
    new-instance v0, Lxk0;

    .line 425
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 428
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v0, v13, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    return-object v0

    .line 439
    :sswitch_data_0
    .sparse-switch
        -0x3de0ac35 -> :sswitch_5
        -0x21aa9d68 -> :sswitch_4
        0x1fe7aa -> :sswitch_3
        0x3ceb762 -> :sswitch_2
        0x34b3b09b -> :sswitch_1
        0x3c6bcde7 -> :sswitch_0
    .end sparse-switch
.end method
