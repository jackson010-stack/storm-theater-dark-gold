.class public final synthetic Lhl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/database/sqlite/SQLiteOpenHelper;JLjava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lhl;->a:B

    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lhl;->b:J

    iput-object p4, p0, Lhl;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhl;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/Request$Listener;Landroidx/camera/camera2/pipe/RequestMetadata;JLandroidx/camera/camera2/pipe/UnsafeWrapper;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lhl;->a:B

    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhl;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lhl;->b:J

    iput-object p5, p0, Lhl;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;JLl31;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhl;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lhl;->b:J

    .line 11
    iput-object p4, p0, Lhl;->d:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lhl;->e:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lhl;->a:B

    .line 3
    const-string v1, "anr_timestamps"

    .line 5
    const-string v2, "timestamp=?"

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, ","

    .line 10
    const-string v5, "pending_sdks"

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lhl;->d:Ljava/lang/Object;

    .line 15
    iget-object v8, p0, Lhl;->e:Ljava/lang/Object;

    .line 17
    iget-wide v9, p0, Lhl;->b:J

    .line 19
    iget-object p0, p0, Lhl;->c:Ljava/lang/Object;

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    check-cast p0, Lny1;

    .line 26
    check-cast v8, Ljava/lang/String;

    .line 28
    check-cast v7, Ln1;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "SELECT pending_sdks FROM crash_timestamps WHERE timestamp=?"

    .line 39
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    move-result-object v11

    .line 43
    filled-new-array {v11}, [Ljava/lang/String;

    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v0, v1, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 50
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 57
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 64
    move-object v6, v1

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    goto :goto_2

    .line 72
    :goto_0
    if-eqz v0, :cond_1

    .line 74
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    :cond_1
    :goto_1
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    :catchall_2
    :goto_2
    if-eqz v6, :cond_5

    .line 85
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 91
    goto :goto_4

    .line 92
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    array-length v6, v1

    .line 102
    :goto_3
    if-ge v3, v6, :cond_4

    .line 104
    aget-object v11, v1, v3

    .line 106
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v12

    .line 110
    if-nez v12, :cond_3

    .line 112
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 121
    move-result-object p0

    .line 122
    new-instance v1, Landroid/content/ContentValues;

    .line 124
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 127
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    const-string v3, "crash_timestamps"

    .line 136
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    move-result-object v4

    .line 140
    filled-new-array {v4}, [Ljava/lang/String;

    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {p0, v3, v1, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_5

    .line 153
    iget-object p0, v7, Ln1;->b:Ljava/lang/Object;

    .line 155
    check-cast p0, Lcom/varbto/utils/crash/LoggingCrashRecorder;

    .line 157
    invoke-virtual {p0, v9, v10}, Lcom/varbto/utils/crash/LoggingCrashRecorder;->a(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 160
    :catchall_3
    :cond_5
    :goto_4
    return-void

    .line 161
    :pswitch_0
    check-cast p0, Lzv1;

    .line 163
    check-cast v8, Ljava/lang/String;

    .line 165
    check-cast v7, Ln1;

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    :try_start_6
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 177
    :try_start_7
    const-string v0, "SELECT pending_sdks FROM anr_timestamps WHERE timestamp=?"

    .line 179
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 182
    move-result-object v11

    .line 183
    filled-new-array {v11}, [Ljava/lang/String;

    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {p0, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 190
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 191
    :try_start_8
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_6

    .line 197
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 200
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 201
    goto :goto_5

    .line 202
    :catchall_4
    move-exception v1

    .line 203
    goto :goto_9

    .line 204
    :cond_6
    :goto_5
    :try_start_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 207
    if-eqz v6, :cond_b

    .line 209
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_7

    .line 215
    goto :goto_8

    .line 216
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 224
    move-result-object v6

    .line 225
    array-length v11, v6

    .line 226
    :goto_6
    if-ge v3, v11, :cond_9

    .line 228
    aget-object v12, v6, v3

    .line 230
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v13

    .line 234
    if-nez v13, :cond_8

    .line 236
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    goto :goto_7

    .line 240
    :catchall_5
    move-exception v0

    .line 241
    goto :goto_b

    .line 242
    :cond_8
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 244
    goto :goto_6

    .line 245
    :cond_9
    new-instance v3, Landroid/content/ContentValues;

    .line 247
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 250
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 260
    move-result-object v4

    .line 261
    filled-new-array {v4}, [Ljava/lang/String;

    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {p0, v1, v3, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 268
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 271
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 275
    if-eqz v0, :cond_a

    .line 277
    :try_start_a
    iget-object v0, v7, Ln1;->b:Ljava/lang/Object;

    .line 279
    check-cast v0, Lcom/varbto/utils/anr/LoggingAnrRecorder;

    .line 281
    invoke-virtual {v0, v9, v10}, Lcom/varbto/utils/anr/LoggingAnrRecorder;->a(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 284
    :catchall_6
    :cond_a
    :try_start_b
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 287
    goto :goto_c

    .line 288
    :cond_b
    :goto_8
    :try_start_c
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 291
    :try_start_d
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 294
    goto :goto_c

    .line 295
    :goto_9
    if-eqz v0, :cond_c

    .line 297
    :try_start_e
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 300
    goto :goto_a

    .line 301
    :catchall_7
    move-exception v0

    .line 302
    :try_start_f
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 305
    :cond_c
    :goto_a
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 306
    :goto_b
    :try_start_10
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 309
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 310
    :catchall_8
    :goto_c
    return-void

    .line 311
    :pswitch_1
    check-cast p0, Lzv1;

    .line 313
    check-cast v8, Ljava/lang/String;

    .line 315
    check-cast v7, Ljava/lang/String;

    .line 317
    :try_start_11
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 320
    move-result-object p0

    .line 321
    new-instance v0, Landroid/content/ContentValues;

    .line 323
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 326
    const-string v2, "timestamp"

    .line 328
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 335
    invoke-virtual {v0, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    const-string v2, "source"

    .line 340
    invoke-virtual {v0, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    invoke-virtual {p0, v1, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 346
    :catchall_9
    return-void

    .line 347
    :pswitch_2
    check-cast p0, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 349
    check-cast v7, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 351
    check-cast v8, Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 353
    invoke-interface {p0, v7, v9, v10, v8}, Landroidx/camera/camera2/pipe/Request$Listener;->onPartialCaptureResult-CcXjc1I(Landroidx/camera/camera2/pipe/RequestMetadata;JLandroidx/camera/camera2/pipe/FrameMetadata;)V

    .line 356
    return-void

    .line 357
    :pswitch_3
    check-cast p0, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 359
    check-cast v7, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 361
    check-cast v8, Landroidx/camera/camera2/pipe/RequestFailure;

    .line 363
    invoke-interface {p0, v7, v9, v10, v8}, Landroidx/camera/camera2/pipe/Request$Listener;->onFailed-CcXjc1I(Landroidx/camera/camera2/pipe/RequestMetadata;JLandroidx/camera/camera2/pipe/RequestFailure;)V

    .line 366
    return-void

    .line 367
    :pswitch_4
    check-cast p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 369
    check-cast v7, Ll31;

    .line 371
    check-cast v8, Ljava/lang/String;

    .line 373
    invoke-static {p0, v9, v10, v7, v8}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->c(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;JLl31;Ljava/lang/String;)V

    .line 376
    return-void

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
