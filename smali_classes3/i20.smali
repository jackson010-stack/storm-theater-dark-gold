.class public final Li20;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Li20;->e:B

    iput-object p1, p0, Li20;->h:Ljava/lang/Object;

    iput-object p2, p0, Li20;->i:Ljava/lang/Object;

    iput-object p3, p0, Li20;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk20;Lxt;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li20;->e:B

    .line 4
    iput-object p1, p0, Li20;->g:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Li20;->h:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Li20;->i:Ljava/lang/Object;

    .line 10
    iput-boolean p4, p0, Li20;->f:Z

    .line 12
    iput-object p5, p0, Li20;->j:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lal1;-><init>(ILxt;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 12

    .line 1
    iget-byte v0, p0, Li20;->e:B

    .line 3
    iget-object v1, p0, Li20;->j:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Li20;->i:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Li20;->h:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Li20;

    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lef0;

    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Landroid/net/Uri;

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lgh0;

    .line 23
    const/4 v9, 0x4

    .line 24
    move-object v8, p2

    .line 25
    invoke-direct/range {v4 .. v9}, Li20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 28
    iput-object p1, v4, Li20;->g:Ljava/lang/Object;

    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object v9, p2

    .line 32
    new-instance v5, Li20;

    .line 34
    move-object v6, v3

    .line 35
    check-cast v6, Lt80;

    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Lcw0;

    .line 40
    iget-object v8, p0, Li20;->j:Ljava/lang/Object;

    .line 42
    const/4 v10, 0x3

    .line 43
    invoke-direct/range {v5 .. v10}, Li20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 46
    iput-object p1, v5, Li20;->g:Ljava/lang/Object;

    .line 48
    return-object v5

    .line 49
    :pswitch_1
    move-object v9, p2

    .line 50
    new-instance v5, Li20;

    .line 52
    move-object v6, v3

    .line 53
    check-cast v6, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 55
    move-object v7, v2

    .line 56
    check-cast v7, Lvu1;

    .line 58
    move-object v8, v1

    .line 59
    check-cast v8, Ll31;

    .line 61
    const/4 v10, 0x2

    .line 62
    invoke-direct/range {v5 .. v10}, Li20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 65
    iput-object p1, v5, Li20;->g:Ljava/lang/Object;

    .line 67
    return-object v5

    .line 68
    :pswitch_2
    move-object v9, p2

    .line 69
    new-instance v5, Li20;

    .line 71
    move-object v6, v3

    .line 72
    check-cast v6, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 74
    move-object v7, v2

    .line 75
    check-cast v7, Lv61;

    .line 77
    move-object v8, v1

    .line 78
    check-cast v8, Ll31;

    .line 80
    const/4 v10, 0x1

    .line 81
    invoke-direct/range {v5 .. v10}, Li20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 84
    iput-object p1, v5, Li20;->g:Ljava/lang/Object;

    .line 86
    return-object v5

    .line 87
    :pswitch_3
    move-object v9, p2

    .line 88
    new-instance v5, Li20;

    .line 90
    iget-object p1, p0, Li20;->g:Ljava/lang/Object;

    .line 92
    move-object v6, p1

    .line 93
    check-cast v6, Ljava/lang/String;

    .line 95
    move-object v7, v3

    .line 96
    check-cast v7, Ljava/lang/String;

    .line 98
    move-object v8, v2

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 101
    iget-boolean p0, p0, Li20;->f:Z

    .line 103
    move-object v10, v1

    .line 104
    check-cast v10, Lk20;

    .line 106
    move-object v11, v9

    .line 107
    move v9, p0

    .line 108
    invoke-direct/range {v5 .. v11}, Li20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk20;Lxt;)V

    .line 111
    return-object v5

    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Li20;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lu80;

    .line 10
    check-cast p2, Lxt;

    .line 12
    invoke-virtual {p0, p1, p2}, Li20;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li20;

    .line 18
    invoke-virtual {p0, v1}, Li20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lgg1;

    .line 25
    check-cast p2, Lxt;

    .line 27
    invoke-virtual {p0, p1, p2}, Li20;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Li20;

    .line 33
    invoke-virtual {p0, v1}, Li20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lmh0;

    .line 40
    check-cast p2, Lxt;

    .line 42
    invoke-virtual {p0, p1, p2}, Li20;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Li20;

    .line 48
    invoke-virtual {p0, v1}, Li20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Li20;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Li20;

    .line 63
    invoke-virtual {p0, v1}, Li20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lfw;

    .line 70
    check-cast p2, Lxt;

    .line 72
    invoke-virtual {p0, p1, p2}, Li20;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Li20;

    .line 78
    invoke-virtual {p0, v1}, Li20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Li20;->e:B

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Li20;->j:Ljava/lang/Object;

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lgw;->a:Lgw;

    .line 10
    sget-object v5, Lxr1;->a:Lxr1;

    .line 12
    iget-object v6, p0, Li20;->i:Ljava/lang/Object;

    .line 14
    iget-object v7, p0, Li20;->h:Ljava/lang/Object;

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-boolean v0, p0, Li20;->f:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    if-ne v0, v8, :cond_0

    .line 27
    iget-object p0, p0, Li20;->g:Ljava/lang/Object;

    .line 29
    check-cast p0, Ljava/io/Closeable;

    .line 31
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    .line 40
    move-object v4, v9

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 45
    iget-object p1, p0, Li20;->g:Ljava/lang/Object;

    .line 47
    check-cast p1, Lu80;

    .line 49
    check-cast v7, Lef0;

    .line 51
    iget-object v0, v7, Lef0;->a:Landroid/content/ContentResolver;

    .line 53
    check-cast v6, Landroid/net/Uri;

    .line 55
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    check-cast v2, Lgh0;

    .line 63
    :try_start_1
    new-instance v1, Lcf0;

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v1, p1, v9, v3}, Lcf0;-><init>(Lu80;Lxt;B)V

    .line 69
    iput-object v0, p0, Li20;->g:Ljava/lang/Object;

    .line 71
    iput-boolean v8, p0, Li20;->f:Z

    .line 73
    const/16 p1, 0x2000

    .line 75
    invoke-static {v0, v2, p1, v1, p0}, Ldo2;->b(Ljava/io/InputStream;Lgh0;ILdb0;Lyt;)Ljava/lang/Object;

    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    if-ne p0, v4, :cond_2

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    move-object p0, v0

    .line 83
    :goto_0
    invoke-static {p0, v9}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    move-object p0, v5

    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    move-object p0, v0

    .line 90
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    invoke-static {p0, p1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 95
    throw v0

    .line 96
    :cond_3
    move-object p0, v9

    .line 97
    :goto_2
    if-eqz p0, :cond_4

    .line 99
    move-object v4, v5

    .line 100
    :goto_3
    return-object v4

    .line 101
    :cond_4
    new-instance p0, Lpg0;

    .line 103
    invoke-direct {p0, v9}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 106
    throw p0

    .line 107
    :pswitch_0
    check-cast v6, Lcw0;

    .line 109
    iget-object v0, p0, Li20;->g:Ljava/lang/Object;

    .line 111
    check-cast v0, Lgg1;

    .line 113
    iget-boolean v10, p0, Li20;->f:Z

    .line 115
    if-eqz v10, :cond_6

    .line 117
    if-ne v10, v8, :cond_5

    .line 119
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    .line 126
    :goto_4
    move-object v4, v9

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 131
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_9

    .line 137
    if-eq p1, v8, :cond_a

    .line 139
    if-ne p1, v1, :cond_8

    .line 141
    sget-object p0, Ly32;->a:Lnl0;

    .line 143
    if-ne v2, p0, :cond_7

    .line 145
    invoke-interface {v6}, Lcw0;->c()V

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    invoke-interface {v6, v2}, Lcw0;->b(Ljava/lang/Object;)Z

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-static {}, Lhq1;->j()V

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    check-cast v7, Lt80;

    .line 159
    iput-object v9, p0, Li20;->g:Ljava/lang/Object;

    .line 161
    iput-boolean v8, p0, Li20;->f:Z

    .line 163
    invoke-interface {v7, v6, p0}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v4, :cond_a

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    :goto_5
    move-object v4, v5

    .line 171
    :goto_6
    return-object v4

    .line 172
    :pswitch_1
    check-cast v2, Ll31;

    .line 174
    check-cast v6, Lvu1;

    .line 176
    iget-object v0, v6, Lvu1;->b:Ljh0;

    .line 178
    check-cast v7, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 180
    iget-object v6, p0, Li20;->g:Ljava/lang/Object;

    .line 182
    check-cast v6, Lmh0;

    .line 184
    iget-boolean v10, p0, Li20;->f:Z

    .line 186
    if-eqz v10, :cond_c

    .line 188
    if-ne v10, v8, :cond_b

    .line 190
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 193
    check-cast p1, Lj91;

    .line 195
    iget-object p0, p1, Lj91;->a:Ljava/lang/Object;

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    .line 201
    move-object v4, v9

    .line 202
    goto :goto_9

    .line 203
    :cond_c
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 206
    invoke-static {v7}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getController(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 209
    move-result-object p1

    .line 210
    iput-object v6, p0, Li20;->g:Ljava/lang/Object;

    .line 212
    iput-boolean v8, p0, Li20;->f:Z

    .line 214
    invoke-virtual {p1, v6, v0, p0}, Lof0;->i(Lgo2;Ljh0;Lyt;)Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    if-ne p0, v4, :cond_d

    .line 220
    goto :goto_9

    .line 221
    :cond_d
    :goto_7
    instance-of p1, p0, Li91;

    .line 223
    if-nez p1, :cond_10

    .line 225
    move-object p1, p0

    .line 226
    check-cast p1, Landroid/net/Uri;

    .line 228
    invoke-virtual {v6}, Lmh0;->a()Z

    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_e

    .line 234
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_e

    .line 240
    invoke-virtual {v7}, Lk31;->getContext()Landroid/content/Context;

    .line 243
    move-result-object v4

    .line 244
    filled-new-array {v3}, [Ljava/lang/String;

    .line 247
    move-result-object v3

    .line 248
    invoke-static {v4, v3, v9, v9}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 251
    :cond_e
    iget-object v0, v0, Ljh0;->c:Lih0;

    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    sget-object v3, Lih0;->b:Lih0;

    .line 258
    if-ne v0, v3, :cond_f

    .line 260
    goto :goto_8

    .line 261
    :cond_f
    invoke-static {p1}, Lim2;->a(Landroid/net/Uri;)Lxk0;

    .line 264
    move-result-object v9

    .line 265
    :goto_8
    invoke-static {v2, v9, v1}, Lfs2;->b(Ll31;Lxk0;I)V

    .line 268
    :cond_10
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 271
    move-result-object p0

    .line 272
    if-eqz p0, :cond_11

    .line 274
    iget-object p1, v2, Ll31;->d:Ljava/lang/String;

    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    invoke-static {p1, p0}, Lem2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lk70;

    .line 282
    move-result-object p0

    .line 283
    invoke-static {v2, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 286
    :cond_11
    move-object v4, v5

    .line 287
    :goto_9
    return-object v4

    .line 288
    :pswitch_2
    check-cast v2, Ll31;

    .line 290
    iget-object v0, p0, Li20;->g:Ljava/lang/Object;

    .line 292
    check-cast v0, Lmh0;

    .line 294
    iget-boolean v10, p0, Li20;->f:Z

    .line 296
    if-eqz v10, :cond_13

    .line 298
    if-ne v10, v8, :cond_12

    .line 300
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 303
    check-cast p1, Lj91;

    .line 305
    iget-object p0, p1, Lj91;->a:Ljava/lang/Object;

    .line 307
    goto :goto_a

    .line 308
    :cond_12
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    .line 311
    move-object v4, v9

    .line 312
    goto :goto_b

    .line 313
    :cond_13
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 316
    check-cast v7, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 318
    invoke-static {v7}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getController(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 321
    move-result-object p1

    .line 322
    check-cast v6, Lv61;

    .line 324
    iget-object v3, v6, Lv61;->b:Lhh0;

    .line 326
    iput-object v9, p0, Li20;->g:Ljava/lang/Object;

    .line 328
    iput-boolean v8, p0, Li20;->f:Z

    .line 330
    invoke-virtual {p1, v0, v3, p0}, Lof0;->h(Lgo2;Lhh0;Lyt;)Ljava/lang/Object;

    .line 333
    move-result-object p0

    .line 334
    if-ne p0, v4, :cond_14

    .line 336
    goto :goto_b

    .line 337
    :cond_14
    :goto_a
    instance-of p1, p0, Li91;

    .line 339
    if-nez p1, :cond_15

    .line 341
    move-object p1, p0

    .line 342
    check-cast p1, Ljava/lang/String;

    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    new-instance v0, Lxk0;

    .line 349
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 352
    const-string v3, "data"

    .line 354
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 357
    invoke-static {v2, v0, v1}, Lfs2;->b(Ll31;Lxk0;I)V

    .line 360
    :cond_15
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 363
    move-result-object p0

    .line 364
    if-eqz p0, :cond_16

    .line 366
    iget-object p1, v2, Ll31;->d:Ljava/lang/String;

    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-static {p1, p0}, Lem2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lk70;

    .line 374
    move-result-object p0

    .line 375
    invoke-static {v2, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 378
    :cond_16
    move-object v4, v5

    .line 379
    :goto_b
    return-object v4

    .line 380
    :pswitch_3
    iget-boolean v0, p0, Li20;->f:Z

    .line 382
    const-string v1, "UTF-8"

    .line 384
    const-string v2, "\""

    .line 386
    const-string v3, "\n                <?xml version=\"1.0\" encoding=\"utf-8\"?>\n                <s:Envelope xmlns:s=\"http://schemas.xmlsoap.org/soap/envelope/\" s:encodingStyle=\"http://schemas.xmlsoap.org/soap/encoding/\">\n                    <s:Body>\n                        "

    .line 388
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 391
    :try_start_3
    iget-object p0, p0, Li20;->g:Ljava/lang/Object;

    .line 393
    check-cast p0, Ljava/lang/String;

    .line 395
    new-instance p1, Ljava/lang/StringBuilder;

    .line 397
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    const-string p0, "\n                    </s:Body>\n                </s:Envelope>\n            "

    .line 405
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    move-result-object p0

    .line 412
    invoke-static {p0}, Lak1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object p0

    .line 416
    new-instance p1, Ljava/net/URL;

    .line 418
    check-cast v7, Ljava/lang/String;

    .line 420
    invoke-direct {p1, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 423
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 432
    :try_start_4
    const-string v3, "POST"

    .line 434
    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 437
    const-string v3, "Content-Type"

    .line 439
    const-string v4, "text/xml; charset=utf-8"

    .line 441
    invoke-virtual {p1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    const-string v3, "SOAPAction"

    .line 446
    check-cast v6, Ljava/lang/String;

    .line 448
    new-instance v4, Ljava/lang/StringBuilder;

    .line 450
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {p1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    const-string v2, "User-Agent"

    .line 468
    const-string v3, "UPnPCast/1.0"

    .line 470
    invoke-virtual {p1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    invoke-virtual {p1, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 476
    const/16 v2, 0xbb8

    .line 478
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 481
    const/16 v2, 0x1388

    .line 483
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 486
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 489
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 490
    :try_start_5
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 492
    invoke-direct {v3, v2, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 495
    :try_start_6
    invoke-virtual {v3, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 498
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 501
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 504
    :try_start_8
    invoke-static {v2, v9}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 507
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 510
    move-result p0

    .line 511
    const/16 v2, 0xc8

    .line 513
    if-ne p0, v2, :cond_18

    .line 515
    if-eqz v0, :cond_17

    .line 517
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 520
    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 521
    :try_start_9
    new-instance v2, Ljava/io/BufferedReader;

    .line 523
    new-instance v3, Ljava/io/InputStreamReader;

    .line 525
    invoke-direct {v3, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 528
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 531
    :try_start_a
    invoke-static {v2}, Lnv2;->a(Ljava/io/Reader;)Ljava/lang/String;

    .line 534
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 535
    :try_start_b
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 538
    :try_start_c
    invoke-static {p0, v9}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 541
    move-object v9, v1

    .line 542
    goto :goto_d

    .line 543
    :catchall_3
    move-exception p0

    .line 544
    move-object v9, p1

    .line 545
    goto :goto_12

    .line 546
    :catch_0
    move-exception p0

    .line 547
    goto :goto_f

    .line 548
    :catchall_4
    move-exception v1

    .line 549
    goto :goto_c

    .line 550
    :catchall_5
    move-exception v1

    .line 551
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 552
    :catchall_6
    move-exception v3

    .line 553
    :try_start_e
    invoke-static {v2, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 556
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 557
    :goto_c
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 558
    :catchall_7
    move-exception v2

    .line 559
    :try_start_10
    invoke-static {p0, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 562
    throw v2

    .line 563
    :cond_17
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 565
    goto :goto_d

    .line 566
    :cond_18
    if-eqz v0, :cond_19

    .line 568
    goto :goto_d

    .line 569
    :cond_19
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 571
    :goto_d
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 574
    goto :goto_11

    .line 575
    :catchall_8
    move-exception p0

    .line 576
    goto :goto_e

    .line 577
    :catchall_9
    move-exception p0

    .line 578
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 579
    :catchall_a
    move-exception v1

    .line 580
    :try_start_12
    invoke-static {v3, p0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 583
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 584
    :goto_e
    :try_start_13
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 585
    :catchall_b
    move-exception v1

    .line 586
    :try_start_14
    invoke-static {v2, p0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 589
    throw v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 590
    :catchall_c
    move-exception p0

    .line 591
    goto :goto_12

    .line 592
    :catch_1
    move-exception p0

    .line 593
    move-object p1, v9

    .line 594
    :goto_f
    :try_start_15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 597
    if-eqz v0, :cond_1a

    .line 599
    goto :goto_10

    .line 600
    :cond_1a
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 602
    :goto_10
    if-eqz p1, :cond_1b

    .line 604
    goto :goto_d

    .line 605
    :cond_1b
    :goto_11
    return-object v9

    .line 606
    :goto_12
    if-eqz v9, :cond_1c

    .line 608
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 611
    :cond_1c
    throw p0

    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
