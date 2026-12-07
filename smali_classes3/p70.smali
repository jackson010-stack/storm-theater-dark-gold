.class public final Lp70;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

.field public final synthetic i:Lqh1;

.field public final synthetic j:Ll31;


# direct methods
.method public synthetic constructor <init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Lqh1;Ll31;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lp70;->e:B

    .line 3
    iput-object p1, p0, Lp70;->h:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 5
    iput-object p2, p0, Lp70;->i:Lqh1;

    .line 7
    iput-object p3, p0, Lp70;->j:Ll31;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 8

    .line 1
    iget-byte v0, p0, Lp70;->e:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lp70;

    .line 8
    iget-object v4, p0, Lp70;->j:Ll31;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lp70;->h:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 13
    iget-object v3, p0, Lp70;->i:Lqh1;

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lp70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Lqh1;Ll31;Lxt;B)V

    .line 19
    iput-object p1, v1, Lp70;->g:Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lp70;

    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lp70;->j:Ll31;

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lp70;->h:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 31
    iget-object v4, p0, Lp70;->i:Lqh1;

    .line 33
    invoke-direct/range {v2 .. v7}, Lp70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Lqh1;Ll31;Lxt;B)V

    .line 36
    iput-object p1, v2, Lp70;->g:Ljava/lang/Object;

    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp70;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lmh0;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lp70;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp70;

    .line 18
    invoke-virtual {p0, v1}, Lp70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp70;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp70;

    .line 29
    invoke-virtual {p0, v1}, Lp70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lp70;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lp70;->i:Lqh1;

    .line 8
    iget-object v4, p0, Lp70;->h:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lgw;->a:Lgw;

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Lp70;->j:Ll31;

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-object v0, p0, Lp70;->g:Ljava/lang/Object;

    .line 23
    check-cast v0, Lmh0;

    .line 25
    iget-boolean v10, p0, Lp70;->f:Z

    .line 27
    if-eqz v10, :cond_1

    .line 29
    if-ne v10, v7, :cond_0

    .line 31
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 34
    check-cast p1, Lj91;

    .line 36
    iget-object p0, p1, Lj91;->a:Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v5}, Lc;->m(Ljava/lang/String;)V

    .line 42
    move-object v1, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 47
    invoke-static {v4}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getController(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 50
    move-result-object p1

    .line 51
    new-instance v4, Lqf0;

    .line 53
    iget-boolean v3, v3, Lqh1;->b:Z

    .line 55
    invoke-direct {v4, v3}, Lqf0;-><init>(Z)V

    .line 58
    iput-object v9, p0, Lp70;->g:Ljava/lang/Object;

    .line 60
    iput-boolean v7, p0, Lp70;->f:Z

    .line 62
    invoke-virtual {p1, v0, v4, p0}, Lof0;->c(Lgo2;Lqf0;Lyt;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v6, :cond_2

    .line 68
    move-object v1, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    instance-of p1, p0, Li91;

    .line 72
    if-nez p1, :cond_3

    .line 74
    move-object p1, p0

    .line 75
    check-cast p1, Lxr1;

    .line 77
    invoke-static {v8, v9, v2}, Lfs2;->b(Ll31;Lxk0;I)V

    .line 80
    :cond_3
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_4

    .line 86
    iget-object p1, v8, Ll31;->d:Ljava/lang/String;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {p1, p0}, Lem2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lk70;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {v8, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 98
    :cond_4
    :goto_1
    return-object v1

    .line 99
    :pswitch_0
    iget-object v0, p0, Lp70;->g:Ljava/lang/Object;

    .line 101
    check-cast v0, Lmh0;

    .line 103
    iget-boolean v10, p0, Lp70;->f:Z

    .line 105
    if-eqz v10, :cond_6

    .line 107
    if-ne v10, v7, :cond_5

    .line 109
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 112
    check-cast p1, Lj91;

    .line 114
    iget-object p0, p1, Lj91;->a:Ljava/lang/Object;

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-static {v5}, Lc;->m(Ljava/lang/String;)V

    .line 120
    move-object v1, v9

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 125
    invoke-static {v4}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getController(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 128
    move-result-object p1

    .line 129
    new-instance v4, Lpf0;

    .line 131
    iget-boolean v3, v3, Lqh1;->b:Z

    .line 133
    invoke-direct {v4, v3}, Lpf0;-><init>(Z)V

    .line 136
    iput-object v9, p0, Lp70;->g:Ljava/lang/Object;

    .line 138
    iput-boolean v7, p0, Lp70;->f:Z

    .line 140
    invoke-virtual {p1, v0, v4, p0}, Lof0;->b(Lgo2;Lpf0;Lyt;)Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v6, :cond_7

    .line 146
    move-object v1, v6

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    :goto_2
    instance-of p1, p0, Li91;

    .line 150
    if-nez p1, :cond_8

    .line 152
    move-object p1, p0

    .line 153
    check-cast p1, Landroid/net/Uri;

    .line 155
    invoke-static {v8, v9, v2}, Lfs2;->b(Ll31;Lxk0;I)V

    .line 158
    :cond_8
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_9

    .line 164
    iget-object p1, v8, Ll31;->d:Ljava/lang/String;

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-static {p1, p0}, Lem2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lk70;

    .line 172
    move-result-object p0

    .line 173
    invoke-static {v8, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 176
    :cond_9
    :goto_3
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
