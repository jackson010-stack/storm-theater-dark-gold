.class public final Lx80;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lt80;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx80;->a:B

    .line 3
    iput-object p1, p0, Lx80;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lu80;Lxt;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lx80;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    const/high16 v3, -0x80000000

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lx80;->b:Ljava/lang/Object;

    .line 11
    sget-object v6, Lgw;->a:Lgw;

    .line 13
    sget-object v7, Lxr1;->a:Lxr1;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    instance-of v0, p2, Lx;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lx;

    .line 25
    iget v8, v0, Lx;->g:I

    .line 27
    and-int v9, v8, v3

    .line 29
    if-eqz v9, :cond_0

    .line 31
    sub-int/2addr v8, v3

    .line 32
    iput v8, v0, Lx;->g:I

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lx;

    .line 37
    invoke-direct {v0, p0, p2}, Lx;-><init>(Lx80;Lxt;)V

    .line 40
    :goto_0
    iget-object p0, v0, Lx;->e:Ljava/lang/Object;

    .line 42
    iget p2, v0, Lx;->g:I

    .line 44
    if-eqz p2, :cond_2

    .line 46
    if-ne p2, v4, :cond_1

    .line 48
    iget-object p1, v0, Lx;->d:Lgb1;

    .line 50
    :try_start_0
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_5

    .line 56
    :cond_1
    invoke-static {v2}, Lc;->m(Ljava/lang/String;)V

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 63
    new-instance p0, Lgb1;

    .line 65
    invoke-interface {v0}, Lxt;->getContext()Luv;

    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p0, p1, p2}, Lgb1;-><init>(Lu80;Luv;)V

    .line 72
    :try_start_1
    iput-object p0, v0, Lx;->d:Lgb1;

    .line 74
    iput v4, v0, Lx;->g:I

    .line 76
    check-cast v5, Ldb0;

    .line 78
    invoke-interface {v5, p0, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    if-ne p1, v6, :cond_3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object p1, v7

    .line 86
    :goto_1
    if-ne p1, v6, :cond_4

    .line 88
    move-object v1, v6

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object p1, p0

    .line 91
    :goto_2
    invoke-virtual {p1}, Lyt;->e()V

    .line 94
    move-object v1, v7

    .line 95
    :goto_3
    return-object v1

    .line 96
    :goto_4
    move-object v10, p1

    .line 97
    move-object p1, p0

    .line 98
    move-object p0, v10

    .line 99
    goto :goto_5

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    goto :goto_4

    .line 102
    :goto_5
    invoke-virtual {p1}, Lyt;->e()V

    .line 105
    throw p0

    .line 106
    :pswitch_0
    instance-of v0, p2, Lj90;

    .line 108
    if-eqz v0, :cond_5

    .line 110
    move-object v0, p2

    .line 111
    check-cast v0, Lj90;

    .line 113
    iget v8, v0, Lj90;->e:I

    .line 115
    and-int v9, v8, v3

    .line 117
    if-eqz v9, :cond_5

    .line 119
    sub-int/2addr v8, v3

    .line 120
    iput v8, v0, Lj90;->e:I

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    new-instance v0, Lj90;

    .line 125
    invoke-direct {v0, p0, p2}, Lj90;-><init>(Lx80;Lxt;)V

    .line 128
    :goto_6
    iget-object p0, v0, Lj90;->d:Ljava/lang/Object;

    .line 130
    iget p2, v0, Lj90;->e:I

    .line 132
    if-eqz p2, :cond_7

    .line 134
    if-ne p2, v4, :cond_6

    .line 136
    iget-object p1, v0, Lj90;->g:Ljava/lang/Object;

    .line 138
    :try_start_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lj; {:try_start_2 .. :try_end_2} :catch_0

    .line 141
    goto :goto_8

    .line 142
    :catch_0
    move-exception p0

    .line 143
    goto :goto_7

    .line 144
    :cond_6
    invoke-static {v2}, Lc;->m(Ljava/lang/String;)V

    .line 147
    goto :goto_9

    .line 148
    :cond_7
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 151
    new-instance p0, Ljava/lang/Object;

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    new-instance p2, Lv71;

    .line 158
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 161
    :try_start_3
    check-cast v5, Lx80;

    .line 163
    new-instance v1, Ly10;

    .line 165
    const/4 v2, 0x2

    .line 166
    invoke-direct {v1, p2, p1, p0, v2}, Ly10;-><init>(Ljava/io/Serializable;Lu80;Ljava/lang/Object;B)V

    .line 169
    iput-object p0, v0, Lj90;->g:Ljava/lang/Object;

    .line 171
    iput v4, v0, Lj90;->e:I

    .line 173
    invoke-virtual {v5, v1, v0}, Lx80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 176
    move-result-object p0
    :try_end_3
    .catch Lj; {:try_start_3 .. :try_end_3} :catch_1

    .line 177
    if-ne p0, v6, :cond_8

    .line 179
    move-object v1, v6

    .line 180
    goto :goto_9

    .line 181
    :catch_1
    move-exception p1

    .line 182
    move-object v10, p1

    .line 183
    move-object p1, p0

    .line 184
    move-object p0, v10

    .line 185
    :goto_7
    iget-object p2, p0, Lj;->a:Ljava/lang/Object;

    .line 187
    if-ne p2, p1, :cond_9

    .line 189
    :cond_8
    :goto_8
    move-object v1, v7

    .line 190
    :goto_9
    return-object v1

    .line 191
    :cond_9
    throw p0

    .line 192
    :pswitch_1
    new-instance p0, Lv71;

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    check-cast v5, Lt80;

    .line 199
    new-instance v0, Lf90;

    .line 201
    invoke-direct {v0, p0, p1}, Lf90;-><init>(Lv71;Lu80;)V

    .line 204
    invoke-interface {v5, v0, p2}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v6, :cond_a

    .line 210
    move-object v7, p0

    .line 211
    :cond_a
    return-object v7

    .line 212
    :pswitch_2
    invoke-interface {p1, v5, p2}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v6, :cond_b

    .line 218
    move-object v7, p0

    .line 219
    :cond_b
    return-object v7

    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
