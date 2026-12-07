.class public final Lze0;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lef0;

.field public final synthetic h:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lef0;Landroid/net/Uri;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lze0;->e:B

    .line 3
    iput-object p1, p0, Lze0;->g:Lef0;

    .line 5
    iput-object p2, p0, Lze0;->h:Landroid/net/Uri;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 3

    .line 1
    iget-byte v0, p0, Lze0;->e:B

    .line 3
    iget-object v1, p0, Lze0;->h:Landroid/net/Uri;

    .line 5
    iget-object p0, p0, Lze0;->g:Lef0;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lze0;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lze0;-><init>(Lef0;Landroid/net/Uri;Lxt;B)V

    .line 16
    iput-object p1, v0, Lze0;->f:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lze0;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lze0;-><init>(Lef0;Landroid/net/Uri;Lxt;B)V

    .line 25
    iput-object p1, v0, Lze0;->f:Ljava/lang/Object;

    .line 27
    return-object v0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lze0;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lfw;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lze0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lze0;

    .line 18
    invoke-virtual {p0, v1}, Lze0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lze0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lze0;

    .line 29
    invoke-virtual {p0, v1}, Lze0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lze0;->e:B

    .line 3
    iget-object v1, p0, Lze0;->h:Landroid/net/Uri;

    .line 5
    iget-object v2, p0, Lze0;->g:Lef0;

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lze0;->f:Ljava/lang/Object;

    .line 16
    check-cast p1, Lfw;

    .line 18
    iget-object v5, p0, Lze0;->h:Landroid/net/Uri;

    .line 20
    :try_start_0
    iget-object v4, v2, Lef0;->a:Landroid/content/ContentResolver;

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_6

    .line 32
    move-object p1, p0

    .line 33
    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    move-object v0, p1

    .line 36
    check-cast v0, Landroid/database/Cursor;

    .line 38
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 44
    invoke-virtual {v4}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    .line 47
    const-string v0, "_display_name"

    .line 49
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0}, Lef0;->f(Landroid/database/Cursor;Ljava/util/List;)Ljava/lang/Integer;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v0

    .line 67
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    move-object v6, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v6, v3

    .line 74
    :goto_0
    if-eqz v6, :cond_4

    .line 76
    invoke-virtual {v2, p0, v5}, Lef0;->i(Landroid/database/Cursor;Landroid/net/Uri;)J

    .line 79
    move-result-wide v8

    .line 80
    const-string v0, "date_modified"

    .line 82
    const-string v2, "last_modified"

    .line 84
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object v0

    .line 92
    invoke-static {p0, v0}, Lef0;->f(Landroid/database/Cursor;Ljava/util/List;)Ljava/lang/Integer;

    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v0

    .line 102
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-static {v0}, Lgk1;->p(Ljava/lang/String;)Ljava/lang/Long;

    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_1

    .line 115
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 118
    move-result-wide v2

    .line 119
    :goto_1
    move-wide v12, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    invoke-static {p0}, Lef0;->g(Landroid/database/Cursor;)J

    .line 124
    move-result-wide v2

    .line 125
    goto :goto_1

    .line 126
    :goto_2
    invoke-static {p0}, Lef0;->g(Landroid/database/Cursor;)J

    .line 129
    move-result-wide v2

    .line 130
    invoke-virtual {v4, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    if-nez p0, :cond_2

    .line 136
    const-string p0, "application/octet-binary"

    .line 138
    goto :goto_3

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    goto :goto_4

    .line 142
    :cond_2
    :goto_3
    new-instance v4, Lfh0;

    .line 144
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_3

    .line 150
    const-string v0, ""

    .line 152
    :cond_3
    new-instance v10, Ltg0;

    .line 154
    invoke-direct {v10, p0}, Ltg0;-><init>(Ljava/lang/String;)V

    .line 157
    new-instance v11, Ljava/lang/Long;

    .line 159
    invoke-direct {v11, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 162
    move-object v7, v5

    .line 163
    move-object v5, v0

    .line 164
    invoke-direct/range {v4 .. v13}, Lfh0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLbo2;Ljava/lang/Long;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    goto :goto_6

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    goto :goto_5

    .line 174
    :cond_4
    :try_start_3
    new-instance p0, Lpg0;

    .line 176
    invoke-direct {p0, v3}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 179
    throw p0

    .line 180
    :cond_5
    new-instance p0, Llg0;

    .line 182
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-direct {p0, v0, v3}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    :goto_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    :catchall_2
    move-exception v0

    .line 195
    :try_start_5
    invoke-static {p1, p0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 198
    throw v0

    .line 199
    :cond_6
    new-instance p0, Lpg0;

    .line 201
    invoke-direct {p0, v3}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 204
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 205
    :goto_5
    new-instance v4, Li91;

    .line 207
    invoke-direct {v4, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 210
    :goto_6
    invoke-static {v4}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 213
    move-result-object p0

    .line 214
    if-eqz p0, :cond_9

    .line 216
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 218
    if-eqz p1, :cond_7

    .line 220
    new-instance p1, Llg0;

    .line 222
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-direct {p1, v0, p0}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    :goto_7
    move-object p0, p1

    .line 233
    goto :goto_8

    .line 234
    :cond_7
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 236
    if-eqz p1, :cond_8

    .line 238
    new-instance p1, Lpg0;

    .line 240
    invoke-direct {p1, p0}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    :goto_8
    new-instance v4, Li91;

    .line 246
    invoke-direct {v4, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 249
    :cond_9
    new-instance p0, Lj91;

    .line 251
    invoke-direct {p0, v4}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 254
    return-object p0

    .line 255
    :pswitch_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 258
    iget-object p0, p0, Lze0;->f:Ljava/lang/Object;

    .line 260
    check-cast p0, Lfw;

    .line 262
    :try_start_6
    iget-object p0, v2, Lef0;->a:Landroid/content/ContentResolver;

    .line 264
    invoke-virtual {p0, v1, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 267
    move-result p0

    .line 268
    if-lez p0, :cond_a

    .line 270
    sget-object p0, Lxr1;->a:Lxr1;

    .line 272
    goto :goto_a

    .line 273
    :catchall_3
    move-exception v0

    .line 274
    move-object p0, v0

    .line 275
    goto :goto_9

    .line 276
    :cond_a
    new-instance p0, Lpg0;

    .line 278
    invoke-direct {p0, v3}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 281
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 282
    :goto_9
    new-instance p1, Li91;

    .line 284
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 287
    move-object p0, p1

    .line 288
    :goto_a
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 291
    move-result-object p1

    .line 292
    if-eqz p1, :cond_d

    .line 294
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 296
    if-eqz p0, :cond_b

    .line 298
    new-instance p0, Llg0;

    .line 300
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    invoke-direct {p0, v0, p1}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    :goto_b
    move-object p1, p0

    .line 311
    goto :goto_c

    .line 312
    :cond_b
    instance-of p0, p1, Ljava/lang/UnsupportedOperationException;

    .line 314
    if-eqz p0, :cond_c

    .line 316
    new-instance p0, Lpg0;

    .line 318
    invoke-direct {p0, p1}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 321
    goto :goto_b

    .line 322
    :cond_c
    :goto_c
    new-instance p0, Li91;

    .line 324
    invoke-direct {p0, p1}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 327
    :cond_d
    new-instance p1, Lj91;

    .line 329
    invoke-direct {p1, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 332
    return-object p1

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
