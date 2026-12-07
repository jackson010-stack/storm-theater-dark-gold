.class public final Lo70;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

.field public final synthetic i:Ll31;


# direct methods
.method public synthetic constructor <init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo70;->e:B

    .line 3
    iput-object p1, p0, Lo70;->h:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 5
    iput-object p2, p0, Lo70;->i:Ll31;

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
    iget-byte v0, p0, Lo70;->e:B

    .line 3
    iget-object v1, p0, Lo70;->i:Ll31;

    .line 5
    iget-object p0, p0, Lo70;->h:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lo70;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lo70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Lxt;B)V

    .line 16
    iput-object p1, v0, Lo70;->g:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lo70;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lo70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Lxt;B)V

    .line 25
    iput-object p1, v0, Lo70;->g:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lo70;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v1, p2, v2}, Lo70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Lxt;B)V

    .line 34
    iput-object p1, v0, Lo70;->g:Ljava/lang/Object;

    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo70;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lmh0;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lo70;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo70;

    .line 18
    invoke-virtual {p0, v1}, Lo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo70;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo70;

    .line 29
    invoke-virtual {p0, v1}, Lo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo70;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo70;

    .line 40
    invoke-virtual {p0, v1}, Lo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lo70;->e:B

    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    iget-object v3, p0, Lo70;->h:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lgw;->a:Lgw;

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lo70;->i:Ll31;

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-object v0, p0, Lo70;->g:Ljava/lang/Object;

    .line 21
    check-cast v0, Lmh0;

    .line 23
    iget-boolean v9, p0, Lo70;->f:Z

    .line 25
    if-eqz v9, :cond_1

    .line 27
    if-ne v9, v6, :cond_0

    .line 29
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 32
    check-cast p1, Lj91;

    .line 34
    iget-object p0, p1, Lj91;->a:Ljava/lang/Object;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v4}, Lc;->m(Ljava/lang/String;)V

    .line 40
    move-object v2, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 45
    invoke-static {v3}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getController(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 48
    move-result-object p1

    .line 49
    iput-object v8, p0, Lo70;->g:Ljava/lang/Object;

    .line 51
    iput-boolean v6, p0, Lo70;->f:Z

    .line 53
    invoke-virtual {p1, v0, p0}, Lof0;->e(Lgo2;Lyt;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v5, :cond_2

    .line 59
    move-object v2, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    instance-of p1, p0, Li91;

    .line 63
    if-nez p1, :cond_3

    .line 65
    move-object p1, p0

    .line 66
    check-cast p1, Lfh0;

    .line 68
    invoke-static {p1}, Lim2;->b(Lfh0;)Lxk0;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {v7, p1, v1}, Lfs2;->b(Ll31;Lxk0;I)V

    .line 75
    :cond_3
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_4

    .line 81
    iget-object p1, v7, Ll31;->d:Ljava/lang/String;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {p1, p0}, Lem2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lk70;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {v7, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 93
    :cond_4
    :goto_1
    return-object v2

    .line 94
    :pswitch_0
    iget-object v0, p0, Lo70;->g:Ljava/lang/Object;

    .line 96
    check-cast v0, Lmh0;

    .line 98
    iget-boolean v9, p0, Lo70;->f:Z

    .line 100
    if-eqz v9, :cond_6

    .line 102
    if-ne v9, v6, :cond_5

    .line 104
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 107
    check-cast p1, Lj91;

    .line 109
    iget-object p0, p1, Lj91;->a:Ljava/lang/Object;

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-static {v4}, Lc;->m(Ljava/lang/String;)V

    .line 115
    move-object v2, v8

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 120
    invoke-static {v3}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getController(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 123
    move-result-object p1

    .line 124
    iput-object v8, p0, Lo70;->g:Ljava/lang/Object;

    .line 126
    iput-boolean v6, p0, Lo70;->f:Z

    .line 128
    invoke-virtual {p1, v0, p0}, Lof0;->f(Lgo2;Lyt;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v5, :cond_7

    .line 134
    move-object v2, v5

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    :goto_2
    instance-of p1, p0, Li91;

    .line 138
    if-nez p1, :cond_9

    .line 140
    move-object p1, p0

    .line 141
    check-cast p1, Ljava/util/List;

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    new-instance v0, Lxk0;

    .line 148
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 151
    check-cast p1, Ljava/lang/Iterable;

    .line 153
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    const/16 v4, 0xa

    .line 157
    invoke-static {p1, v4}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 160
    move-result v4

    .line 161
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object p1

    .line 168
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_8

    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lfh0;

    .line 180
    invoke-static {v4}, Lim2;->b(Lfh0;)Lxk0;

    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    goto :goto_3

    .line 188
    :cond_8
    new-instance p1, Lwk0;

    .line 190
    invoke-direct {p1, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 193
    const-string v3, "files"

    .line 195
    invoke-virtual {v0, p1, v3}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-static {v7, v0, v1}, Lfs2;->b(Ll31;Lxk0;I)V

    .line 201
    :cond_9
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    move-result-object p0

    .line 205
    if-eqz p0, :cond_a

    .line 207
    iget-object p1, v7, Ll31;->d:Ljava/lang/String;

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-static {p1, p0}, Lem2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lk70;

    .line 215
    move-result-object p0

    .line 216
    invoke-static {v7, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 219
    :cond_a
    :goto_4
    return-object v2

    .line 220
    :pswitch_1
    iget-object v0, p0, Lo70;->g:Ljava/lang/Object;

    .line 222
    check-cast v0, Lmh0;

    .line 224
    iget-boolean v1, p0, Lo70;->f:Z

    .line 226
    if-eqz v1, :cond_c

    .line 228
    if-ne v1, v6, :cond_b

    .line 230
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 233
    check-cast p1, Lj91;

    .line 235
    iget-object p0, p1, Lj91;->a:Ljava/lang/Object;

    .line 237
    goto :goto_5

    .line 238
    :cond_b
    invoke-static {v4}, Lc;->m(Ljava/lang/String;)V

    .line 241
    move-object v2, v8

    .line 242
    goto :goto_6

    .line 243
    :cond_c
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 246
    invoke-static {v3}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getController(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 249
    move-result-object p1

    .line 250
    new-instance v1, Lqf0;

    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-direct {v1, v3}, Lqf0;-><init>(Z)V

    .line 256
    iput-object v8, p0, Lo70;->g:Ljava/lang/Object;

    .line 258
    iput-boolean v6, p0, Lo70;->f:Z

    .line 260
    invoke-virtual {p1, v0, v1, p0}, Lof0;->c(Lgo2;Lqf0;Lyt;)Ljava/lang/Object;

    .line 263
    move-result-object p0

    .line 264
    if-ne p0, v5, :cond_d

    .line 266
    move-object v2, v5

    .line 267
    goto :goto_6

    .line 268
    :cond_d
    :goto_5
    instance-of p1, p0, Li91;

    .line 270
    if-nez p1, :cond_e

    .line 272
    move-object p1, p0

    .line 273
    check-cast p1, Lxr1;

    .line 275
    const/4 p1, 0x3

    .line 276
    invoke-static {v7, v8, p1}, Lfs2;->b(Ll31;Lxk0;I)V

    .line 279
    :cond_e
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 282
    move-result-object p0

    .line 283
    if-eqz p0, :cond_f

    .line 285
    iget-object p1, v7, Ll31;->d:Ljava/lang/String;

    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-static {p1, p0}, Lem2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lk70;

    .line 293
    move-result-object p0

    .line 294
    invoke-static {v7, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 297
    :cond_f
    :goto_6
    return-object v2

    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
