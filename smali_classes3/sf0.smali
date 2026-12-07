.class public final Lsf0;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsf0;->e:B

    .line 3
    iput-object p1, p0, Lsf0;->g:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lsf0;->h:Ljava/lang/String;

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
    iget-byte v0, p0, Lsf0;->e:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lsf0;

    .line 8
    iget-object v1, p0, Lsf0;->h:Ljava/lang/String;

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lsf0;->g:Ljava/lang/String;

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lsf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lxt;B)V

    .line 16
    iput-object p1, v0, Lsf0;->f:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lsf0;

    .line 21
    iget-object v1, p0, Lsf0;->h:Ljava/lang/String;

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Lsf0;->g:Ljava/lang/String;

    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Lsf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lxt;B)V

    .line 29
    iput-object p1, v0, Lsf0;->f:Ljava/lang/Object;

    .line 31
    return-object v0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsf0;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lfw;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lsf0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsf0;

    .line 18
    invoke-virtual {p0, v1}, Lsf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsf0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsf0;

    .line 29
    invoke-virtual {p0, v1}, Lsf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lsf0;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object v2, p0, Lsf0;->h:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lsf0;->g:Ljava/lang/String;

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 16
    iget-object p0, p0, Lsf0;->f:Ljava/lang/Object;

    .line 18
    check-cast p0, Lfw;

    .line 20
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 22
    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    new-instance p1, Ljava/io/File;

    .line 27
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_5

    .line 36
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 42
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 48
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 54
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p0, Lfg0;

    .line 69
    invoke-direct {p0}, Lfg0;-><init>()V

    .line 72
    throw p0

    .line 73
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 74
    invoke-static {p0, p1, v0}, Li70;->d(Ljava/io/File;Ljava/io/File;Z)V

    .line 77
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance p0, Lpg0;

    .line 86
    invoke-direct {p0, v4}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 89
    throw p0

    .line 90
    :cond_3
    new-instance p0, Leg0;

    .line 92
    invoke-direct {p0}, Leg0;-><init>()V

    .line 95
    throw p0

    .line 96
    :cond_4
    new-instance p0, Llg0;

    .line 98
    invoke-direct {p0, v3, v4}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    new-instance v1, Li91;

    .line 105
    invoke-direct {v1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 108
    :cond_5
    :goto_1
    new-instance p0, Lj91;

    .line 110
    invoke-direct {p0, v1}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 113
    return-object p0

    .line 114
    :pswitch_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 117
    iget-object p0, p0, Lsf0;->f:Ljava/lang/Object;

    .line 119
    check-cast p0, Lfw;

    .line 121
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 123
    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    new-instance p1, Ljava/io/File;

    .line 128
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_c

    .line 137
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_b

    .line 143
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_a

    .line 149
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_a

    .line 155
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_7

    .line 161
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    new-instance p0, Lfg0;

    .line 170
    invoke-direct {p0}, Lfg0;-><init>()V

    .line 173
    throw p0

    .line 174
    :cond_7
    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_9

    .line 180
    invoke-static {p0, p1}, Li70;->c(Ljava/io/File;Ljava/io/File;)Z

    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_8

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    new-instance p0, Lpg0;

    .line 189
    invoke-direct {p0, v4}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 192
    throw p0

    .line 193
    :cond_9
    new-instance p0, Lcg0;

    .line 195
    invoke-direct {p0, v2}, Lcg0;-><init>(Ljava/lang/String;)V

    .line 198
    throw p0

    .line 199
    :cond_a
    new-instance p0, Leg0;

    .line 201
    invoke-direct {p0}, Leg0;-><init>()V

    .line 204
    throw p0

    .line 205
    :cond_b
    new-instance p0, Llg0;

    .line 207
    invoke-direct {p0, v3, v4}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    :catchall_1
    move-exception p0

    .line 212
    new-instance v1, Li91;

    .line 214
    invoke-direct {v1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 217
    :cond_c
    :goto_3
    new-instance p0, Lj91;

    .line 219
    invoke-direct {p0, v1}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 222
    return-object p0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
