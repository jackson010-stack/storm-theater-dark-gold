.class public final Ln70;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Lmh0;

.field public synthetic h:Lmh0;

.field public final synthetic i:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

.field public final synthetic j:Ll31;


# direct methods
.method public synthetic constructor <init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ln70;->e:B

    .line 3
    iput-object p1, p0, Ln70;->i:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 5
    iput-object p2, p0, Ln70;->j:Ll31;

    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ln70;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object v2, p0, Ln70;->j:Ll31;

    .line 7
    iget-object p0, p0, Ln70;->i:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 9
    check-cast p1, Lmh0;

    .line 11
    check-cast p2, Lmh0;

    .line 13
    check-cast p3, Lxt;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    new-instance v0, Ln70;

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, p0, v2, p3, v3}, Ln70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Lxt;B)V

    .line 24
    iput-object p1, v0, Ln70;->g:Lmh0;

    .line 26
    iput-object p2, v0, Ln70;->h:Lmh0;

    .line 28
    invoke-virtual {v0, v1}, Ln70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    new-instance v0, Ln70;

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v0, p0, v2, p3, v3}, Ln70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Lxt;B)V

    .line 39
    iput-object p1, v0, Ln70;->g:Lmh0;

    .line 41
    iput-object p2, v0, Ln70;->h:Lmh0;

    .line 43
    invoke-virtual {v0, v1}, Ln70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ln70;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object v2, p0, Ln70;->i:Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lgw;->a:Lgw;

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Ln70;->j:Ll31;

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Ln70;->g:Lmh0;

    .line 20
    iget-object v8, p0, Ln70;->h:Lmh0;

    .line 22
    iget-boolean v9, p0, Ln70;->f:Z

    .line 24
    if-eqz v9, :cond_1

    .line 26
    if-ne v9, v5, :cond_0

    .line 28
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 31
    check-cast p1, Lj91;

    .line 33
    iget-object p0, p1, Lj91;->a:Ljava/lang/Object;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    .line 39
    move-object v1, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 44
    invoke-static {v2}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getController(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 47
    move-result-object p1

    .line 48
    iput-object v7, p0, Ln70;->g:Lmh0;

    .line 50
    iput-object v7, p0, Ln70;->h:Lmh0;

    .line 52
    iput-boolean v5, p0, Ln70;->f:Z

    .line 54
    invoke-virtual {p1, v0, v8, p0}, Lof0;->g(Lmh0;Lmh0;Lyt;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v4, :cond_2

    .line 60
    move-object v1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    instance-of p1, p0, Li91;

    .line 64
    if-nez p1, :cond_3

    .line 66
    move-object p1, p0

    .line 67
    check-cast p1, Landroid/net/Uri;

    .line 69
    const/4 p1, 0x3

    .line 70
    invoke-static {v6, v7, p1}, Lfs2;->b(Ll31;Lxk0;I)V

    .line 73
    :cond_3
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 79
    iget-object p1, v6, Ll31;->d:Ljava/lang/String;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {p1, p0}, Lem2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lk70;

    .line 87
    move-result-object p0

    .line 88
    invoke-static {v6, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 91
    :cond_4
    :goto_1
    return-object v1

    .line 92
    :pswitch_0
    iget-object v0, p0, Ln70;->g:Lmh0;

    .line 94
    iget-object v8, p0, Ln70;->h:Lmh0;

    .line 96
    iget-boolean v9, p0, Ln70;->f:Z

    .line 98
    if-eqz v9, :cond_6

    .line 100
    if-ne v9, v5, :cond_5

    .line 102
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 105
    check-cast p1, Lj91;

    .line 107
    iget-object p0, p1, Lj91;->a:Ljava/lang/Object;

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    .line 113
    move-object v1, v7

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 118
    invoke-static {v2}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getController(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 121
    move-result-object p1

    .line 122
    iput-object v7, p0, Ln70;->g:Lmh0;

    .line 124
    iput-object v7, p0, Ln70;->h:Lmh0;

    .line 126
    iput-boolean v5, p0, Ln70;->f:Z

    .line 128
    invoke-virtual {p1, v0, v8, p0}, Lof0;->a(Lmh0;Lmh0;Lyt;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v4, :cond_7

    .line 134
    move-object v1, v4

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    :goto_2
    instance-of p1, p0, Li91;

    .line 138
    if-nez p1, :cond_8

    .line 140
    move-object p1, p0

    .line 141
    check-cast p1, Landroid/net/Uri;

    .line 143
    invoke-static {p1}, Lim2;->a(Landroid/net/Uri;)Lxk0;

    .line 146
    move-result-object p1

    .line 147
    const/4 v0, 0x2

    .line 148
    invoke-static {v6, p1, v0}, Lfs2;->b(Ll31;Lxk0;I)V

    .line 151
    :cond_8
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_9

    .line 157
    iget-object p1, v6, Ll31;->d:Ljava/lang/String;

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-static {p1, p0}, Lem2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lk70;

    .line 165
    move-result-object p0

    .line 166
    invoke-static {v6, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 169
    :cond_9
    :goto_3
    return-object v1

    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
