.class public final Lxf0;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxf0;->e:B

    .line 3
    iput-object p1, p0, Lxf0;->g:Ljava/lang/String;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxf0;->e:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lxf0;

    .line 8
    iget-object p0, p0, Lxf0;->g:Ljava/lang/String;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lxf0;-><init>(Ljava/lang/String;Lxt;B)V

    .line 14
    iput-object p1, v0, Lxf0;->f:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lxf0;

    .line 19
    iget-object p0, p0, Lxf0;->g:Ljava/lang/String;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lxf0;-><init>(Ljava/lang/String;Lxt;B)V

    .line 25
    iput-object p1, v0, Lxf0;->f:Ljava/lang/Object;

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
    iget-byte v0, p0, Lxf0;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lfw;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lxf0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxf0;

    .line 18
    invoke-virtual {p0, v1}, Lxf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxf0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxf0;

    .line 29
    invoke-virtual {p0, v1}, Lxf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lxf0;->e:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxf0;->g:Ljava/lang/String;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Lxf0;->f:Ljava/lang/Object;

    .line 14
    check-cast p0, Lfw;

    .line 16
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 18
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    invoke-static {p0}, Ltn2;->c(Ljava/io/File;)Lfh0;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Llg0;

    .line 34
    invoke-direct {p0, v2, v1}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    new-instance p1, Li91;

    .line 41
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 44
    move-object p0, p1

    .line 45
    :goto_0
    new-instance p1, Lj91;

    .line 47
    invoke-direct {p1, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 50
    return-object p1

    .line 51
    :pswitch_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 54
    iget-object p0, p0, Lxf0;->f:Ljava/lang/Object;

    .line 56
    check-cast p0, Lfw;

    .line 58
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 60
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 69
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 75
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_1

    .line 81
    invoke-static {p0}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object p0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sget-object p0, Lr40;->a:Lr40;

    .line 88
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 90
    invoke-static {p0}, Lxp;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    const/16 v0, 0xa

    .line 98
    invoke-static {p0, v0}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 101
    move-result v0

    .line 102
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x0

    .line 110
    :goto_2
    if-ge v1, v0, :cond_3

    .line 112
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 118
    check-cast v2, Ljava/io/File;

    .line 120
    invoke-static {v2}, Ltn2;->c(Ljava/io/File;)Lfh0;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    new-instance p0, Llg0;

    .line 130
    invoke-direct {p0, v2, v1}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    new-instance p1, Li91;

    .line 137
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 140
    :cond_3
    new-instance p0, Lj91;

    .line 142
    invoke-direct {p0, p1}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 145
    return-object p0

    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
