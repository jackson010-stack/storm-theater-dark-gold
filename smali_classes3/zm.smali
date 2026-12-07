.class public final Lzm;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Lnh0;Ll31;Ldb0;Lxt;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzm;->e:B

    .line 19
    iput-object p1, p0, Lzm;->i:Ljava/lang/Object;

    iput-object p2, p0, Lzm;->j:Ljava/lang/Object;

    iput-object p3, p0, Lzm;->g:Ljava/lang/Object;

    iput-object p4, p0, Lzm;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lal1;-><init>(ILxt;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lq81;Lex;Lxt;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lzm;->e:B

    .line 4
    iput-object p1, p0, Lzm;->h:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lzm;->j:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lzm;->i:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lzm;->k:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lzm;->g:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lal1;-><init>(ILxt;)V

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lxt;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lzm;->e:B

    iput-object p1, p0, Lzm;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzm;->i:Ljava/lang/Object;

    iput-object p3, p0, Lzm;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/app/capacitor/CastPlugin;Ll31;Lxt;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzm;->e:B

    .line 21
    iput-object p1, p0, Lzm;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzm;->i:Ljava/lang/Object;

    iput-object p3, p0, Lzm;->j:Ljava/lang/Object;

    iput-object p4, p0, Lzm;->k:Ljava/lang/Object;

    iput-object p5, p0, Lzm;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lal1;-><init>(ILxt;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzm;->e:B

    .line 3
    iget-object v1, p0, Lzm;->g:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lzm;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Lzm;

    .line 12
    iget-object p1, p0, Lzm;->h:Ljava/lang/Object;

    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 17
    iget-object p1, p0, Lzm;->j:Ljava/lang/Object;

    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Landroid/content/Context;

    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 25
    iget-object p0, p0, Lzm;->k:Ljava/lang/Object;

    .line 27
    move-object v7, p0

    .line 28
    check-cast v7, Lq81;

    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Lex;

    .line 33
    move-object v9, p2

    .line 34
    invoke-direct/range {v3 .. v9}, Lzm;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lq81;Lex;Lxt;)V

    .line 37
    return-object v3

    .line 38
    :pswitch_0
    move-object v8, p2

    .line 39
    new-instance v4, Lzm;

    .line 41
    iget-object p0, p0, Lzm;->h:Ljava/lang/Object;

    .line 43
    move-object v5, p0

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 46
    move-object v6, v2

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 49
    move-object v7, v1

    .line 50
    check-cast v7, Lrv0;

    .line 52
    const/4 v9, 0x3

    .line 53
    invoke-direct/range {v4 .. v9}, Lzm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lxt;B)V

    .line 56
    iput-object p1, v4, Lzm;->k:Ljava/lang/Object;

    .line 58
    return-object v4

    .line 59
    :pswitch_1
    move-object v8, p2

    .line 60
    new-instance v4, Lzm;

    .line 62
    iget-object p0, p0, Lzm;->h:Ljava/lang/Object;

    .line 64
    move-object v5, p0

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 67
    move-object v6, v2

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 70
    move-object v7, v1

    .line 71
    check-cast v7, Llc0;

    .line 73
    const/4 v9, 0x2

    .line 74
    invoke-direct/range {v4 .. v9}, Lzm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lxt;B)V

    .line 77
    iput-object p1, v4, Lzm;->k:Ljava/lang/Object;

    .line 79
    return-object v4

    .line 80
    :pswitch_2
    move-object v8, p2

    .line 81
    new-instance v4, Lzm;

    .line 83
    move-object v5, v2

    .line 84
    check-cast v5, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 86
    iget-object p1, p0, Lzm;->j:Ljava/lang/Object;

    .line 88
    move-object v6, p1

    .line 89
    check-cast v6, Lnh0;

    .line 91
    move-object v7, v1

    .line 92
    check-cast v7, Ll31;

    .line 94
    iget-object p0, p0, Lzm;->k:Ljava/lang/Object;

    .line 96
    check-cast p0, Ldb0;

    .line 98
    move-object v9, v8

    .line 99
    move-object v8, p0

    .line 100
    invoke-direct/range {v4 .. v9}, Lzm;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Lnh0;Ll31;Ldb0;Lxt;)V

    .line 103
    return-object v4

    .line 104
    :pswitch_3
    move-object v8, p2

    .line 105
    new-instance v4, Lzm;

    .line 107
    iget-object p1, p0, Lzm;->h:Ljava/lang/Object;

    .line 109
    move-object v5, p1

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 112
    move-object v6, v2

    .line 113
    check-cast v6, Ljava/lang/String;

    .line 115
    iget-object p1, p0, Lzm;->j:Ljava/lang/Object;

    .line 117
    move-object v7, p1

    .line 118
    check-cast v7, Ljava/lang/String;

    .line 120
    iget-object p0, p0, Lzm;->k:Ljava/lang/Object;

    .line 122
    check-cast p0, Lcom/app/capacitor/CastPlugin;

    .line 124
    move-object v9, v1

    .line 125
    check-cast v9, Ll31;

    .line 127
    move-object v10, v8

    .line 128
    move-object v8, p0

    .line 129
    invoke-direct/range {v4 .. v10}, Lzm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/app/capacitor/CastPlugin;Ll31;Lxt;)V

    .line 132
    return-object v4

    .line 133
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
    iget-byte v0, p0, Lzm;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lfw;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lzm;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzm;

    .line 18
    invoke-virtual {p0, v1}, Lzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzm;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzm;

    .line 29
    invoke-virtual {p0, v1}, Lzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzm;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzm;

    .line 40
    invoke-virtual {p0, v1}, Lzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzm;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lzm;

    .line 51
    invoke-virtual {p0, v1}, Lzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lzm;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lzm;

    .line 62
    invoke-virtual {p0, v1}, Lzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lzm;->e:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lzm;->h:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 14
    sget-object v5, Lxr1;->a:Lxr1;

    .line 16
    iget-object v6, p0, Lzm;->g:Ljava/lang/Object;

    .line 18
    check-cast v6, Lex;

    .line 20
    sget-object v7, Lgw;->a:Lgw;

    .line 22
    iget-byte v8, p0, Lzm;->f:B

    .line 24
    packed-switch v8, :pswitch_data_1

    .line 27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 32
    goto/16 :goto_7

    .line 34
    :pswitch_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto/16 :goto_5

    .line 41
    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 44
    :cond_0
    :goto_0
    move-object v4, v5

    .line 45
    goto/16 :goto_7

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto/16 :goto_3

    .line 50
    :pswitch_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    goto/16 :goto_2

    .line 55
    :pswitch_3
    :try_start_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 62
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 64
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_6

    .line 73
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_1

    .line 79
    goto/16 :goto_4

    .line 81
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_2

    .line 87
    sget-object p1, Ls10;->a:Lmz;

    .line 89
    sget-object p1, Lrr0;->a:Lqc0;

    .line 91
    new-instance v1, Lpp0;

    .line 93
    invoke-direct {v1, v6, v0, v4, v3}, Lpp0;-><init>(Lex;Ljava/lang/String;Lxt;B)V

    .line 96
    iput-byte v2, p0, Lzm;->f:B

    .line 98
    invoke-static {p1, v1, p0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 101
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    if-ne p0, v7, :cond_0

    .line 104
    goto/16 :goto_6

    .line 106
    :cond_2
    :try_start_3
    sget-object v8, Ltp0;->j:Ls02;

    .line 108
    iget-object v9, p0, Lzm;->j:Ljava/lang/Object;

    .line 110
    check-cast v9, Landroid/content/Context;

    .line 112
    invoke-virtual {v8, v9}, Ls02;->h(Landroid/content/Context;)Ltp0;

    .line 115
    invoke-virtual {v8, v0}, Ls02;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 119
    if-nez v0, :cond_3

    .line 121
    :try_start_4
    sget-object p1, Ls10;->a:Lmz;

    .line 123
    sget-object p1, Lrr0;->a:Lqc0;

    .line 125
    new-instance v0, Ldv;

    .line 127
    invoke-direct {v0, v6, v4, v2}, Ldv;-><init>(Ljava/lang/Object;Lxt;B)V

    .line 130
    const/4 v1, 0x4

    .line 131
    iput-byte v1, p0, Lzm;->f:B

    .line 133
    invoke-static {p1, v0, p0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v7, :cond_0

    .line 139
    goto/16 :goto_6

    .line 141
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    iget-object v2, p0, Lzm;->i:Ljava/lang/Object;

    .line 147
    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 149
    if-nez v2, :cond_4

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move-object p1, v2

    .line 153
    :goto_1
    :try_start_5
    sget-object v2, Lk20;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    iget-object v2, p0, Lzm;->k:Ljava/lang/Object;

    .line 157
    check-cast v2, Lq81;

    .line 159
    invoke-static {v2}, Ldl2;->a(Lq81;)Lk20;

    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    const/4 v8, 0x5

    .line 167
    iput-byte v8, p0, Lzm;->f:B

    .line 169
    invoke-static {v2, v0, p1, p0}, Lk20;->i(Lk20;Ljava/lang/String;Ljava/lang/String;Lal1;)Ljava/lang/Object;

    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v7, :cond_5

    .line 175
    goto :goto_6

    .line 176
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    move-result p1

    .line 182
    sget-object v0, Ls10;->a:Lmz;

    .line 184
    sget-object v0, Lrr0;->a:Lqc0;

    .line 186
    new-instance v2, Lcv;

    .line 188
    invoke-direct {v2, p1, v6, v4}, Lcv;-><init>(ZLex;Lxt;)V

    .line 191
    const/4 p1, 0x6

    .line 192
    iput-byte p1, p0, Lzm;->f:B

    .line 194
    invoke-static {v0, v2, p0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 197
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 198
    if-ne p0, v7, :cond_0

    .line 200
    goto :goto_6

    .line 201
    :goto_3
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    sget-object v0, Ls10;->a:Lmz;

    .line 206
    sget-object v0, Lrr0;->a:Lqc0;

    .line 208
    new-instance v2, Lqp0;

    .line 210
    invoke-direct {v2, v6, p1, v4, v1}, Lqp0;-><init>(Lex;Ljava/lang/Exception;Lxt;B)V

    .line 213
    const/4 p1, 0x7

    .line 214
    iput-byte p1, p0, Lzm;->f:B

    .line 216
    invoke-static {v0, v2, p0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v7, :cond_0

    .line 222
    goto :goto_6

    .line 223
    :catch_2
    move-exception p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    sget-object v0, Ls10;->a:Lmz;

    .line 229
    sget-object v0, Lrr0;->a:Lqc0;

    .line 231
    new-instance v1, Lqp0;

    .line 233
    invoke-direct {v1, v6, p1, v4, v2}, Lqp0;-><init>(Lex;Ljava/lang/Exception;Lxt;B)V

    .line 236
    const/4 p1, 0x3

    .line 237
    iput-byte p1, p0, Lzm;->f:B

    .line 239
    invoke-static {v0, v1, p0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 242
    move-result-object p0

    .line 243
    if-ne p0, v7, :cond_0

    .line 245
    goto :goto_6

    .line 246
    :cond_6
    :goto_4
    sget-object p1, Ls10;->a:Lmz;

    .line 248
    sget-object p1, Lrr0;->a:Lqc0;

    .line 250
    new-instance v2, Lpp0;

    .line 252
    invoke-direct {v2, v6, v0, v4, v1}, Lpp0;-><init>(Lex;Ljava/lang/String;Lxt;B)V

    .line 255
    iput-byte v3, p0, Lzm;->f:B

    .line 257
    invoke-static {p1, v2, p0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 260
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 261
    if-ne p0, v7, :cond_0

    .line 263
    goto :goto_6

    .line 264
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    sget-object v0, Ls10;->a:Lmz;

    .line 269
    sget-object v0, Lrr0;->a:Lqc0;

    .line 271
    new-instance v1, Lqp0;

    .line 273
    invoke-direct {v1, v6, p1, v4, v3}, Lqp0;-><init>(Lex;Ljava/lang/Exception;Lxt;B)V

    .line 276
    const/16 p1, 0x8

    .line 278
    iput-byte p1, p0, Lzm;->f:B

    .line 280
    invoke-static {v0, v1, p0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 283
    move-result-object p0

    .line 284
    if-ne p0, v7, :cond_0

    .line 286
    :goto_6
    move-object v4, v7

    .line 287
    :goto_7
    return-object v4

    .line 288
    :pswitch_5
    sget-object v0, Lgw;->a:Lgw;

    .line 290
    iget-byte v1, p0, Lzm;->f:B

    .line 292
    if-eqz v1, :cond_9

    .line 294
    if-eq v1, v3, :cond_8

    .line 296
    if-ne v1, v2, :cond_7

    .line 298
    :try_start_7
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 301
    check-cast p1, Lj91;

    .line 303
    iget-object p0, p1, Lj91;->a:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 305
    goto/16 :goto_b

    .line 307
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 309
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 312
    goto/16 :goto_e

    .line 314
    :cond_8
    iget-object v1, p0, Lzm;->j:Ljava/lang/Object;

    .line 316
    check-cast v1, Lrv0;

    .line 318
    iget-object v3, p0, Lzm;->k:Ljava/lang/Object;

    .line 320
    check-cast v3, Ljava/lang/String;

    .line 322
    :try_start_8
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 325
    check-cast p1, Lj91;

    .line 327
    iget-object p1, p1, Lj91;->a:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 329
    goto :goto_9

    .line 330
    :cond_9
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 333
    iget-object p1, p0, Lzm;->k:Ljava/lang/Object;

    .line 335
    check-cast p1, Lfw;

    .line 337
    iget-object p1, p0, Lzm;->h:Ljava/lang/Object;

    .line 339
    check-cast p1, Ljava/lang/String;

    .line 341
    iget-object v1, p0, Lzm;->i:Ljava/lang/Object;

    .line 343
    check-cast v1, Ljava/lang/String;

    .line 345
    iget-object v5, p0, Lzm;->g:Ljava/lang/Object;

    .line 347
    check-cast v5, Lrv0;

    .line 349
    :try_start_9
    new-instance v6, Ljava/io/File;

    .line 351
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 354
    new-instance v7, Ljava/io/File;

    .line 356
    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 359
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v8

    .line 363
    if-nez v8, :cond_12

    .line 365
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_11

    .line 371
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 374
    move-result v8

    .line 375
    if-nez v8, :cond_10

    .line 377
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 380
    move-result v8

    .line 381
    if-nez v8, :cond_10

    .line 383
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 386
    move-result-object v8

    .line 387
    if-eqz v8, :cond_b

    .line 389
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_a

    .line 395
    goto :goto_8

    .line 396
    :cond_a
    new-instance p0, Lfg0;

    .line 398
    invoke-direct {p0}, Lfg0;-><init>()V

    .line 401
    throw p0

    .line 402
    :cond_b
    :goto_8
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 405
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 408
    move-result v6

    .line 409
    if-nez v6, :cond_12

    .line 411
    iput-object p1, p0, Lzm;->k:Ljava/lang/Object;

    .line 413
    iput-object v5, p0, Lzm;->j:Ljava/lang/Object;

    .line 415
    iput-byte v3, p0, Lzm;->f:B

    .line 417
    invoke-virtual {v5, p1, v1, p0}, Lrv0;->a(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 420
    move-result-object v1

    .line 421
    if-ne v1, v0, :cond_c

    .line 423
    goto :goto_a

    .line 424
    :cond_c
    move-object v3, p1

    .line 425
    move-object p1, v1

    .line 426
    move-object v1, v5

    .line 427
    :goto_9
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 430
    move-result-object p1

    .line 431
    if-nez p1, :cond_f

    .line 433
    iput-object v4, p0, Lzm;->k:Ljava/lang/Object;

    .line 435
    iput-object v4, p0, Lzm;->j:Ljava/lang/Object;

    .line 437
    iput-byte v2, p0, Lzm;->f:B

    .line 439
    invoke-virtual {v1, v3, p0}, Lrv0;->d(Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 442
    move-result-object p0

    .line 443
    if-ne p0, v0, :cond_d

    .line 445
    :goto_a
    move-object v4, v0

    .line 446
    goto :goto_e

    .line 447
    :cond_d
    :goto_b
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 450
    move-result-object p0

    .line 451
    if-nez p0, :cond_e

    .line 453
    goto :goto_c

    .line 454
    :cond_e
    new-instance p1, Lpg0;

    .line 456
    invoke-direct {p1, p0}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 459
    throw p1

    .line 460
    :cond_f
    new-instance p0, Lpg0;

    .line 462
    invoke-direct {p0, p1}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 465
    throw p0

    .line 466
    :cond_10
    new-instance p0, Leg0;

    .line 468
    invoke-direct {p0}, Leg0;-><init>()V

    .line 471
    throw p0

    .line 472
    :cond_11
    new-instance p0, Llg0;

    .line 474
    invoke-direct {p0, p1, v4}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 477
    throw p0

    .line 478
    :cond_12
    :goto_c
    sget-object p0, Lxr1;->a:Lxr1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 480
    goto :goto_d

    .line 481
    :catchall_0
    move-exception p0

    .line 482
    new-instance p1, Li91;

    .line 484
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 487
    move-object p0, p1

    .line 488
    :goto_d
    new-instance v4, Lj91;

    .line 490
    invoke-direct {v4, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 493
    :goto_e
    return-object v4

    .line 494
    :pswitch_6
    sget-object v0, Lgw;->a:Lgw;

    .line 496
    iget-byte v1, p0, Lzm;->f:B

    .line 498
    if-eqz v1, :cond_15

    .line 500
    if-eq v1, v3, :cond_14

    .line 502
    if-ne v1, v2, :cond_13

    .line 504
    :try_start_a
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 507
    check-cast p1, Lj91;

    .line 509
    iget-object p0, p1, Lj91;->a:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 511
    goto/16 :goto_12

    .line 513
    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 515
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 518
    goto/16 :goto_15

    .line 520
    :cond_14
    iget-object v1, p0, Lzm;->j:Ljava/lang/Object;

    .line 522
    check-cast v1, Llc0;

    .line 524
    iget-object v5, p0, Lzm;->k:Ljava/lang/Object;

    .line 526
    check-cast v5, Ljava/lang/String;

    .line 528
    :try_start_b
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 531
    check-cast p1, Lj91;

    .line 533
    iget-object p1, p1, Lj91;->a:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 535
    goto :goto_10

    .line 536
    :cond_15
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 539
    iget-object p1, p0, Lzm;->k:Ljava/lang/Object;

    .line 541
    check-cast p1, Lfw;

    .line 543
    iget-object p1, p0, Lzm;->h:Ljava/lang/Object;

    .line 545
    move-object v5, p1

    .line 546
    check-cast v5, Ljava/lang/String;

    .line 548
    iget-object p1, p0, Lzm;->i:Ljava/lang/Object;

    .line 550
    check-cast p1, Ljava/lang/String;

    .line 552
    iget-object v1, p0, Lzm;->g:Ljava/lang/Object;

    .line 554
    check-cast v1, Llc0;

    .line 556
    :try_start_c
    new-instance v6, Ljava/io/File;

    .line 558
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 561
    new-instance v7, Ljava/io/File;

    .line 563
    invoke-direct {v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 566
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 569
    move-result v8

    .line 570
    if-nez v8, :cond_1f

    .line 572
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 575
    move-result v8

    .line 576
    if-eqz v8, :cond_1e

    .line 578
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 581
    move-result v8

    .line 582
    if-nez v8, :cond_1d

    .line 584
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 587
    move-result v8

    .line 588
    if-nez v8, :cond_1d

    .line 590
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 593
    move-result-object v8

    .line 594
    if-eqz v8, :cond_17

    .line 596
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 599
    move-result v8

    .line 600
    if-eqz v8, :cond_16

    .line 602
    goto :goto_f

    .line 603
    :cond_16
    new-instance p0, Lfg0;

    .line 605
    invoke-direct {p0}, Lfg0;-><init>()V

    .line 608
    throw p0

    .line 609
    :cond_17
    :goto_f
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 612
    move-result v8

    .line 613
    if-nez v8, :cond_1c

    .line 615
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 618
    move-result v6

    .line 619
    if-nez v6, :cond_1f

    .line 621
    iput-object v5, p0, Lzm;->k:Ljava/lang/Object;

    .line 623
    iput-object v1, p0, Lzm;->j:Ljava/lang/Object;

    .line 625
    iput-byte v3, p0, Lzm;->f:B

    .line 627
    invoke-virtual {v1, v5, p1, p0}, Llc0;->c(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 630
    move-result-object p1

    .line 631
    if-ne p1, v0, :cond_18

    .line 633
    goto :goto_11

    .line 634
    :cond_18
    :goto_10
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 637
    move-result-object p1

    .line 638
    if-nez p1, :cond_1b

    .line 640
    new-instance p1, Lqf0;

    .line 642
    invoke-direct {p1, v3}, Lqf0;-><init>(Z)V

    .line 645
    iput-object v4, p0, Lzm;->k:Ljava/lang/Object;

    .line 647
    iput-object v4, p0, Lzm;->j:Ljava/lang/Object;

    .line 649
    iput-byte v2, p0, Lzm;->f:B

    .line 651
    invoke-virtual {v1, v5, p1, p0}, Llc0;->e(Ljava/lang/String;Lqf0;Lyt;)Ljava/lang/Object;

    .line 654
    move-result-object p0

    .line 655
    if-ne p0, v0, :cond_19

    .line 657
    :goto_11
    move-object v4, v0

    .line 658
    goto :goto_15

    .line 659
    :cond_19
    :goto_12
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 662
    move-result-object p0

    .line 663
    if-nez p0, :cond_1a

    .line 665
    goto :goto_13

    .line 666
    :cond_1a
    new-instance p1, Lpg0;

    .line 668
    invoke-direct {p1, p0}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 671
    throw p1

    .line 672
    :cond_1b
    new-instance p0, Lpg0;

    .line 674
    invoke-direct {p0, p1}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 677
    throw p0

    .line 678
    :cond_1c
    new-instance p0, Lcg0;

    .line 680
    invoke-direct {p0, p1}, Lcg0;-><init>(Ljava/lang/String;)V

    .line 683
    throw p0

    .line 684
    :cond_1d
    new-instance p0, Leg0;

    .line 686
    invoke-direct {p0}, Leg0;-><init>()V

    .line 689
    throw p0

    .line 690
    :cond_1e
    new-instance p0, Llg0;

    .line 692
    invoke-direct {p0, v5, v4}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 695
    throw p0

    .line 696
    :cond_1f
    :goto_13
    sget-object p0, Lxr1;->a:Lxr1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 698
    goto :goto_14

    .line 699
    :catchall_1
    move-exception p0

    .line 700
    new-instance p1, Li91;

    .line 702
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 705
    move-object p0, p1

    .line 706
    :goto_14
    new-instance v4, Lj91;

    .line 708
    invoke-direct {v4, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 711
    :goto_15
    return-object v4

    .line 712
    :pswitch_7
    iget-object v0, p0, Lzm;->g:Ljava/lang/Object;

    .line 714
    check-cast v0, Ll31;

    .line 716
    iget-object v5, p0, Lzm;->j:Ljava/lang/Object;

    .line 718
    check-cast v5, Lnh0;

    .line 720
    iget-object v6, p0, Lzm;->i:Ljava/lang/Object;

    .line 722
    check-cast v6, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 724
    sget-object v7, Lgw;->a:Lgw;

    .line 726
    iget-byte v8, p0, Lzm;->f:B

    .line 728
    if-eqz v8, :cond_22

    .line 730
    if-eq v8, v3, :cond_21

    .line 732
    if-ne v8, v2, :cond_20

    .line 734
    iget-object p0, p0, Lzm;->h:Ljava/lang/Object;

    .line 736
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 739
    goto :goto_18

    .line 740
    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 742
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 745
    goto :goto_1a

    .line 746
    :cond_21
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 749
    check-cast p1, Lj91;

    .line 751
    iget-object p1, p1, Lj91;->a:Ljava/lang/Object;

    .line 753
    goto :goto_16

    .line 754
    :cond_22
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 757
    invoke-static {v6}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getController(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 760
    move-result-object p1

    .line 761
    iput-byte v3, p0, Lzm;->f:B

    .line 763
    invoke-virtual {p1, v5, p0}, Lof0;->d(Lnh0;Lyt;)Ljava/lang/Object;

    .line 766
    move-result-object p1

    .line 767
    if-ne p1, v7, :cond_23

    .line 769
    goto :goto_17

    .line 770
    :cond_23
    :goto_16
    iget-object v4, p0, Lzm;->k:Ljava/lang/Object;

    .line 772
    check-cast v4, Ldb0;

    .line 774
    instance-of v8, p1, Li91;

    .line 776
    if-nez v8, :cond_27

    .line 778
    move-object v8, p1

    .line 779
    check-cast v8, Lmh0;

    .line 781
    invoke-virtual {v8}, Lmh0;->a()Z

    .line 784
    move-result v9

    .line 785
    if-eqz v9, :cond_25

    .line 787
    iget-object v5, v5, Lnh0;->a:Lug0;

    .line 789
    if-nez v5, :cond_24

    .line 791
    move v1, v3

    .line 792
    :cond_24
    invoke-static {v6, v1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$isStoragePermissionGranted(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Z)Z

    .line 795
    move-result v1

    .line 796
    if-nez v1, :cond_25

    .line 798
    const-string p0, "permissionCallback"

    .line 800
    invoke-static {v6, v0, p0}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$requestAllPermissions(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Ljava/lang/String;)V

    .line 803
    goto :goto_19

    .line 804
    :cond_25
    iput-object p1, p0, Lzm;->h:Ljava/lang/Object;

    .line 806
    iput-byte v2, p0, Lzm;->f:B

    .line 808
    invoke-interface {v4, v8, p0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    move-result-object p0

    .line 812
    if-ne p0, v7, :cond_26

    .line 814
    :goto_17
    move-object v4, v7

    .line 815
    goto :goto_1a

    .line 816
    :cond_26
    move-object p0, p1

    .line 817
    :goto_18
    move-object p1, p0

    .line 818
    :cond_27
    :goto_19
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 821
    move-result-object p0

    .line 822
    if-eqz p0, :cond_28

    .line 824
    iget-object p1, v0, Ll31;->d:Ljava/lang/String;

    .line 826
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    invoke-static {p1, p0}, Lem2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lk70;

    .line 832
    move-result-object p0

    .line 833
    invoke-static {v0, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 836
    :cond_28
    sget-object v4, Lxr1;->a:Lxr1;

    .line 838
    :goto_1a
    return-object v4

    .line 839
    :pswitch_8
    sget-object v0, Lgw;->a:Lgw;

    .line 841
    iget-byte v1, p0, Lzm;->f:B

    .line 843
    if-eqz v1, :cond_2b

    .line 845
    if-eq v1, v3, :cond_2a

    .line 847
    if-ne v1, v2, :cond_29

    .line 849
    :try_start_d
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 852
    goto/16 :goto_1d

    .line 854
    :catch_3
    move-exception p1

    .line 855
    goto/16 :goto_1f

    .line 857
    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 859
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 862
    goto/16 :goto_21

    .line 864
    :cond_2a
    :try_start_e
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 867
    goto :goto_1b

    .line 868
    :cond_2b
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 871
    :try_start_f
    iget-object p1, p0, Lzm;->h:Ljava/lang/Object;

    .line 873
    check-cast p1, Ljava/lang/String;

    .line 875
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 878
    move-result p1

    .line 879
    if-nez p1, :cond_2d

    .line 881
    sget-object p1, Lcom/yinnho/upnpcast/DLNACast;->INSTANCE:Lcom/yinnho/upnpcast/DLNACast;

    .line 883
    iget-object v1, p0, Lzm;->i:Ljava/lang/Object;

    .line 885
    check-cast v1, Ljava/lang/String;

    .line 887
    iget-object v2, p0, Lzm;->j:Ljava/lang/Object;

    .line 889
    check-cast v2, Ljava/lang/String;

    .line 891
    iput-byte v3, p0, Lzm;->f:B

    .line 893
    invoke-virtual {p1, v1, v2, p0}, Lcom/yinnho/upnpcast/DLNACast;->cast(Ljava/lang/String;Ljava/lang/String;Lxt;)Ljava/lang/Object;

    .line 896
    move-result-object p1

    .line 897
    if-ne p1, v0, :cond_2c

    .line 899
    goto :goto_1c

    .line 900
    :cond_2c
    :goto_1b
    check-cast p1, Ljava/lang/Boolean;

    .line 902
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 905
    move-result p1

    .line 906
    goto :goto_1e

    .line 907
    :cond_2d
    iget-object p1, p0, Lzm;->k:Ljava/lang/Object;

    .line 909
    check-cast p1, Lcom/app/capacitor/CastPlugin;

    .line 911
    invoke-static {p1}, Lcom/app/capacitor/CastPlugin;->access$getDevices$p(Lcom/app/capacitor/CastPlugin;)Ljava/util/LinkedHashMap;

    .line 914
    move-result-object p1

    .line 915
    iget-object v1, p0, Lzm;->k:Ljava/lang/Object;

    .line 917
    check-cast v1, Lcom/app/capacitor/CastPlugin;

    .line 919
    iget-object v3, p0, Lzm;->h:Ljava/lang/Object;

    .line 921
    check-cast v3, Ljava/lang/String;

    .line 923
    monitor-enter p1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 924
    :try_start_10
    invoke-static {v1}, Lcom/app/capacitor/CastPlugin;->access$getDevices$p(Lcom/app/capacitor/CastPlugin;)Ljava/util/LinkedHashMap;

    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    move-result-object v1

    .line 932
    check-cast v1, Lzw;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 934
    :try_start_11
    monitor-exit p1

    .line 935
    if-nez v1, :cond_2e

    .line 937
    iget-object p1, p0, Lzm;->g:Ljava/lang/Object;

    .line 939
    check-cast p1, Ll31;

    .line 941
    const-string v0, "cast device not found"

    .line 943
    const-string v1, "CAST_DEVICE_NOT_FOUND"

    .line 945
    invoke-virtual {p1, v0, v1, v4}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 948
    sget-object v4, Lxr1;->a:Lxr1;

    .line 950
    goto :goto_21

    .line 951
    :cond_2e
    sget-object p1, Lcom/yinnho/upnpcast/DLNACast;->INSTANCE:Lcom/yinnho/upnpcast/DLNACast;

    .line 953
    iget-object v3, p0, Lzm;->i:Ljava/lang/Object;

    .line 955
    check-cast v3, Ljava/lang/String;

    .line 957
    iget-object v4, p0, Lzm;->j:Ljava/lang/Object;

    .line 959
    check-cast v4, Ljava/lang/String;

    .line 961
    iput-byte v2, p0, Lzm;->f:B

    .line 963
    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/yinnho/upnpcast/DLNACast;->castToDevice(Lzw;Ljava/lang/String;Ljava/lang/String;Lxt;)Ljava/lang/Object;

    .line 966
    move-result-object p1

    .line 967
    if-ne p1, v0, :cond_2f

    .line 969
    :goto_1c
    move-object v4, v0

    .line 970
    goto :goto_21

    .line 971
    :cond_2f
    :goto_1d
    check-cast p1, Ljava/lang/Boolean;

    .line 973
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 976
    move-result p1

    .line 977
    :goto_1e
    if-eqz p1, :cond_30

    .line 979
    iget-object v0, p0, Lzm;->k:Ljava/lang/Object;

    .line 981
    check-cast v0, Lcom/app/capacitor/CastPlugin;

    .line 983
    invoke-static {v0}, Lcom/app/capacitor/CastPlugin;->access$acquireCastLocks(Lcom/app/capacitor/CastPlugin;)V

    .line 986
    :cond_30
    iget-object v0, p0, Lzm;->g:Ljava/lang/Object;

    .line 988
    check-cast v0, Ll31;

    .line 990
    new-instance v1, Lxk0;

    .line 992
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 995
    const-string v2, "success"

    .line 997
    invoke-virtual {v1, v2, p1}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 1000
    const-string p1, "state"

    .line 1002
    iget-object v2, p0, Lzm;->k:Ljava/lang/Object;

    .line 1004
    check-cast v2, Lcom/app/capacitor/CastPlugin;

    .line 1006
    invoke-static {v2}, Lcom/app/capacitor/CastPlugin;->access$stateToJSON(Lcom/app/capacitor/CastPlugin;)Lorg/json/JSONObject;

    .line 1009
    move-result-object v2

    .line 1010
    invoke-virtual {v1, v2, p1}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1013
    invoke-virtual {v0, v1}, Ll31;->j(Lxk0;)V

    .line 1016
    goto :goto_20

    .line 1017
    :catchall_2
    move-exception v0

    .line 1018
    monitor-exit p1

    .line 1019
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 1020
    :goto_1f
    iget-object p0, p0, Lzm;->g:Ljava/lang/Object;

    .line 1022
    check-cast p0, Ll31;

    .line 1024
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1027
    move-result-object v0

    .line 1028
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1030
    const-string v2, "DLNA cast failed: "

    .line 1032
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1035
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    move-result-object v0

    .line 1042
    const-string v1, "CAST_START_FAILED"

    .line 1044
    invoke-virtual {p0, v0, v1, p1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1047
    :goto_20
    sget-object v4, Lxr1;->a:Lxr1;

    .line 1049
    :goto_21
    return-object v4

    nop

    .line 1051
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1063
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
