.class public final Ls70;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ls70;->e:B

    iput-object p1, p0, Ls70;->g:Ljava/lang/Object;

    iput-object p2, p0, Ls70;->h:Ljava/lang/Object;

    iput-object p3, p0, Ls70;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    return-void
.end method

.method public constructor <init>(Lse0;Ljava/io/File;Ljava/lang/String;Ljava/lang/Boolean;Lxt;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ls70;->e:B

    .line 4
    iput-object p1, p0, Ls70;->f:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ls70;->g:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ls70;->h:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Ls70;->i:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lal1;-><init>(ILxt;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 11

    .line 1
    iget-byte v0, p0, Ls70;->e:B

    .line 3
    iget-object v1, p0, Ls70;->i:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ls70;->h:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Ls70;->g:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Ls70;

    .line 14
    iget-object p0, p0, Ls70;->f:Ljava/lang/Object;

    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lse0;

    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Ljava/io/File;

    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Ljava/lang/Boolean;

    .line 28
    move-object v9, p2

    .line 29
    invoke-direct/range {v4 .. v9}, Ls70;-><init>(Lse0;Ljava/io/File;Ljava/lang/String;Ljava/lang/Boolean;Lxt;)V

    .line 32
    return-object v4

    .line 33
    :pswitch_0
    move-object v9, p2

    .line 34
    new-instance v5, Ls70;

    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Lef0;

    .line 39
    move-object v7, v2

    .line 40
    check-cast v7, Landroid/net/Uri;

    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Lhh0;

    .line 45
    const/4 v10, 0x2

    .line 46
    invoke-direct/range {v5 .. v10}, Ls70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 49
    iput-object p1, v5, Ls70;->f:Ljava/lang/Object;

    .line 51
    return-object v5

    .line 52
    :pswitch_1
    move-object v9, p2

    .line 53
    new-instance v5, Ls70;

    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lef0;

    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Landroid/net/Uri;

    .line 61
    move-object v8, v1

    .line 62
    check-cast v8, Ljava/lang/String;

    .line 64
    const/4 v10, 0x1

    .line 65
    invoke-direct/range {v5 .. v10}, Ls70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 68
    iput-object p1, v5, Ls70;->f:Ljava/lang/Object;

    .line 70
    return-object v5

    .line 71
    :pswitch_2
    move-object v9, p2

    .line 72
    new-instance v5, Ls70;

    .line 74
    move-object v6, v3

    .line 75
    check-cast v6, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 77
    move-object v7, v2

    .line 78
    check-cast v7, Lu61;

    .line 80
    move-object v8, v1

    .line 81
    check-cast v8, Ll31;

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-direct/range {v5 .. v10}, Ls70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 87
    iput-object p1, v5, Ls70;->f:Ljava/lang/Object;

    .line 89
    return-object v5

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls70;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lfw;

    .line 10
    check-cast p2, Lxt;

    .line 12
    invoke-virtual {p0, p1, p2}, Ls70;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls70;

    .line 18
    invoke-virtual {p0, v1}, Ls70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfw;

    .line 25
    check-cast p2, Lxt;

    .line 27
    invoke-virtual {p0, p1, p2}, Ls70;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls70;

    .line 33
    invoke-virtual {p0, v1}, Ls70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfw;

    .line 40
    check-cast p2, Lxt;

    .line 42
    invoke-virtual {p0, p1, p2}, Ls70;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ls70;

    .line 48
    invoke-virtual {p0, v1}, Ls70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lmh0;

    .line 55
    check-cast p2, Lxt;

    .line 57
    invoke-virtual {p0, p1, p2}, Ls70;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ls70;

    .line 63
    invoke-virtual {p0, v1}, Ls70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ls70;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Ls70;->i:Ljava/lang/Object;

    .line 10
    iget-object v6, p0, Ls70;->h:Ljava/lang/Object;

    .line 12
    iget-object v7, p0, Ls70;->g:Ljava/lang/Object;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    sget-object v0, Lgq0;->c:Lgq0;

    .line 19
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 22
    iget-object p0, p0, Ls70;->f:Ljava/lang/Object;

    .line 24
    check-cast p0, Lse0;

    .line 26
    check-cast v7, Ljava/io/File;

    .line 28
    check-cast v6, Ljava/lang/String;

    .line 30
    new-instance p1, Ljava/io/File;

    .line 32
    if-eqz v7, :cond_0

    .line 34
    invoke-direct {p1, v7, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 44
    move-result-object v1

    .line 45
    check-cast v5, Ljava/lang/Boolean;

    .line 47
    if-eqz v5, :cond_1

    .line 49
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v6, Lug0;->k:Lj50;

    .line 63
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v6

    .line 67
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    move-object v8, v7

    .line 78
    check-cast v8, Lug0;

    .line 80
    invoke-virtual {p0, v8}, Lse0;->e(Lug0;)Ljava/io/File;

    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_3

    .line 86
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-static {v5, v8, v3}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    move-result v8

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v8, v3

    .line 99
    :goto_1
    if-eqz v8, :cond_2

    .line 101
    move-object v2, v7

    .line 102
    :cond_4
    check-cast v2, Lug0;

    .line 104
    if-eqz v2, :cond_5

    .line 106
    iget-boolean v4, v2, Lug0;->a:Z

    .line 108
    :cond_5
    move p0, v4

    .line 109
    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_6

    .line 127
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_8

    .line 133
    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 136
    move-result v2

    .line 137
    const-string v4, ""

    .line 139
    if-nez v2, :cond_7

    .line 141
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    const/16 v5, 0x2e

    .line 150
    invoke-static {v2, v5, v4}, Lzj1;->T(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_7

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move-object v3, v4

    .line 162
    :cond_8
    :goto_3
    new-instance v2, Llh0;

    .line 164
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4, v3}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_9

    .line 212
    goto :goto_4

    .line 213
    :cond_9
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_a

    .line 219
    sget-object v0, Lgq0;->b:Lgq0;

    .line 221
    goto :goto_4

    .line 222
    :cond_a
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_b

    .line 228
    sget-object v0, Lgq0;->a:Lgq0;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    :catch_0
    :cond_b
    :goto_4
    invoke-direct {v2, v4, v1, v0, p0}, Llh0;-><init>(Ljava/lang/String;Landroid/net/Uri;Lgq0;Z)V

    .line 233
    return-object v2

    .line 234
    :pswitch_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 237
    iget-object p0, p0, Ls70;->f:Ljava/lang/Object;

    .line 239
    check-cast p0, Lfw;

    .line 241
    check-cast v7, Lef0;

    .line 243
    check-cast v6, Landroid/net/Uri;

    .line 245
    check-cast v5, Lhh0;

    .line 247
    :try_start_1
    iget-object p0, v7, Lef0;->a:Landroid/content/ContentResolver;

    .line 249
    invoke-virtual {p0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 252
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    if-eqz p0, :cond_c

    .line 255
    :try_start_2
    invoke-static {p0, v5}, Ldo2;->c(Ljava/io/InputStream;Lhh0;)Ljava/lang/String;

    .line 258
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262
    goto :goto_6

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    move-object p0, v0

    .line 265
    goto :goto_5

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    move-object p1, v0

    .line 268
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    :try_start_5
    invoke-static {p0, p1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 273
    throw v0

    .line 274
    :cond_c
    new-instance p0, Lpg0;

    .line 276
    invoke-direct {p0, v2}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 279
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 280
    :goto_5
    new-instance p1, Li91;

    .line 282
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 285
    :goto_6
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 288
    move-result-object p0

    .line 289
    if-eqz p0, :cond_f

    .line 291
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 293
    if-eqz p1, :cond_d

    .line 295
    new-instance p1, Llg0;

    .line 297
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-direct {p1, v0, p0}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    :goto_7
    move-object p0, p1

    .line 308
    goto :goto_8

    .line 309
    :cond_d
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 311
    if-eqz p1, :cond_e

    .line 313
    new-instance p1, Lpg0;

    .line 315
    invoke-direct {p1, p0}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 318
    goto :goto_7

    .line 319
    :cond_e
    :goto_8
    new-instance p1, Li91;

    .line 321
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 324
    :cond_f
    new-instance p0, Lj91;

    .line 326
    invoke-direct {p0, p1}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 329
    return-object p0

    .line 330
    :pswitch_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 333
    iget-object p0, p0, Ls70;->f:Ljava/lang/Object;

    .line 335
    check-cast p0, Lfw;

    .line 337
    check-cast v7, Lef0;

    .line 339
    check-cast v5, Ljava/lang/String;

    .line 341
    check-cast v6, Landroid/net/Uri;

    .line 343
    :try_start_6
    new-instance p0, Ljava/io/File;

    .line 345
    invoke-direct {p0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 348
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_15

    .line 354
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 357
    move-result-object p1

    .line 358
    if-eqz p1, :cond_11

    .line 360
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_10

    .line 366
    goto :goto_9

    .line 367
    :cond_10
    new-instance p0, Lfg0;

    .line 369
    invoke-direct {p0}, Lfg0;-><init>()V

    .line 372
    throw p0

    .line 373
    :catchall_3
    move-exception v0

    .line 374
    move-object p0, v0

    .line 375
    goto :goto_c

    .line 376
    :cond_11
    :goto_9
    iget-object p1, v7, Lef0;->a:Landroid/content/ContentResolver;

    .line 378
    invoke-virtual {p1, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 381
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 382
    if-eqz p1, :cond_13

    .line 384
    :try_start_7
    new-instance v3, Ljava/io/FileOutputStream;

    .line 386
    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 389
    :try_start_8
    invoke-static {p1, v3}, Loa2;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 392
    move-result-wide v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 393
    const-wide/16 v7, 0x0

    .line 395
    cmp-long p0, v4, v7

    .line 397
    if-lez p0, :cond_12

    .line 399
    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 402
    :try_start_a
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 405
    move-object p0, v1

    .line 406
    goto :goto_b

    .line 407
    :catchall_4
    move-exception v0

    .line 408
    move-object p0, v0

    .line 409
    goto :goto_a

    .line 410
    :cond_12
    :try_start_b
    new-instance p0, Lpg0;

    .line 412
    invoke-direct {p0, v2}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 415
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 416
    :catchall_5
    move-exception v0

    .line 417
    move-object p0, v0

    .line 418
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 419
    :catchall_6
    move-exception v0

    .line 420
    :try_start_d
    invoke-static {v3, p0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 423
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 424
    :goto_a
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 425
    :catchall_7
    move-exception v0

    .line 426
    :try_start_f
    invoke-static {p1, p0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 429
    throw v0

    .line 430
    :cond_13
    move-object p0, v2

    .line 431
    :goto_b
    if-eqz p0, :cond_14

    .line 433
    goto :goto_d

    .line 434
    :cond_14
    new-instance p0, Lpg0;

    .line 436
    invoke-direct {p0, v2}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 439
    throw p0

    .line 440
    :cond_15
    new-instance p0, Leg0;

    .line 442
    invoke-direct {p0}, Leg0;-><init>()V

    .line 445
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 446
    :goto_c
    new-instance v1, Li91;

    .line 448
    invoke-direct {v1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 451
    :goto_d
    invoke-static {v1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 454
    move-result-object p0

    .line 455
    if-eqz p0, :cond_18

    .line 457
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 459
    if-eqz p1, :cond_16

    .line 461
    new-instance p1, Llg0;

    .line 463
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    invoke-direct {p1, v0, p0}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    :goto_e
    move-object p0, p1

    .line 474
    goto :goto_f

    .line 475
    :cond_16
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 477
    if-eqz p1, :cond_17

    .line 479
    new-instance p1, Lpg0;

    .line 481
    invoke-direct {p1, p0}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 484
    goto :goto_e

    .line 485
    :cond_17
    :goto_f
    new-instance v1, Li91;

    .line 487
    invoke-direct {v1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 490
    :cond_18
    new-instance p0, Lj91;

    .line 492
    invoke-direct {p0, v1}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 495
    return-object p0

    .line 496
    :pswitch_2
    iget-object p0, p0, Ls70;->f:Ljava/lang/Object;

    .line 498
    move-object v11, p0

    .line 499
    check-cast v11, Lmh0;

    .line 501
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 504
    check-cast v7, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 506
    invoke-static {v7}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getController(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 509
    move-result-object v10

    .line 510
    check-cast v6, Lu61;

    .line 512
    iget-object v9, v6, Lu61;->b:Lgh0;

    .line 514
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    new-instance v8, Lyi;

    .line 522
    const/4 v13, 0x3

    .line 523
    const/4 v12, 0x0

    .line 524
    invoke-direct/range {v8 .. v13}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 527
    new-instance p0, Lx80;

    .line 529
    const/4 p1, 0x3

    .line 530
    invoke-direct {p0, v8, p1}, Lx80;-><init>(Ljava/lang/Object;B)V

    .line 533
    new-instance v0, Lq70;

    .line 535
    check-cast v5, Ll31;

    .line 537
    invoke-direct {v0, v5, v12}, Lq70;-><init>(Ll31;Lxt;)V

    .line 540
    new-instance v2, Lm90;

    .line 542
    invoke-direct {v2, p0, v0, v4}, Lm90;-><init>(Lt80;Ldb0;B)V

    .line 545
    new-instance p0, Lr70;

    .line 547
    invoke-direct {p0, v5, v12, v3}, Lr70;-><init>(Ll31;Lxt;B)V

    .line 550
    new-instance v0, Lb90;

    .line 552
    invoke-direct {v0, v2, p0, v3}, Lb90;-><init>(Lt80;Lbb0;B)V

    .line 555
    new-instance p0, Lr70;

    .line 557
    invoke-direct {p0, v5, v12, v4}, Lr70;-><init>(Ll31;Lxt;B)V

    .line 560
    new-instance v2, Lb90;

    .line 562
    invoke-direct {v2, v0, p0, v4}, Lb90;-><init>(Lt80;Lbb0;B)V

    .line 565
    invoke-static {v7}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getCoroutineScope(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lfw;

    .line 568
    move-result-object p0

    .line 569
    new-instance v0, Lcv;

    .line 571
    invoke-direct {v0, v2, v12}, Lcv;-><init>(Lb90;Lxt;)V

    .line 574
    invoke-static {p0, v12, v12, v0, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 577
    return-object v1

    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
