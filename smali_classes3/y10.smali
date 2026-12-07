.class public final Ly10;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lu80;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Lu80;Ljava/lang/Object;B)V
    .locals 0

    .line 25
    iput-byte p4, p0, Ly10;->a:B

    iput-object p1, p0, Ly10;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly10;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly10;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu80;Luv;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ly10;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Ly10;->c:Ljava/lang/Object;

    .line 9
    invoke-static {p2}, Lg82;->b(Luv;)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Ly10;->d:Ljava/lang/Object;

    .line 15
    new-instance p2, Lcf0;

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p2, p1, v0, v1}, Lcf0;-><init>(Lu80;Lxt;B)V

    .line 22
    iput-object p2, p0, Ly10;->b:Ljava/lang/Object;

    .line 24
    return-void
.end method

.method public constructor <init>(Lz10;Lx71;Lu80;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly10;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly10;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly10;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly10;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ly10;->a:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    const/4 v3, 0x1

    .line 7
    const/high16 v4, -0x80000000

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lxr1;->a:Lxr1;

    .line 12
    sget-object v7, Lgw;->a:Lgw;

    .line 14
    iget-object v8, p0, Ly10;->b:Ljava/lang/Object;

    .line 16
    iget-object v9, p0, Ly10;->d:Ljava/lang/Object;

    .line 18
    iget-object v10, p0, Ly10;->c:Ljava/lang/Object;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    check-cast v10, Luv;

    .line 25
    check-cast v8, Lcf0;

    .line 27
    invoke-static {v10, p1, v9, v8, p2}, Lbi2;->a(Luv;Ljava/lang/Object;Ljava/lang/Object;Ldb0;Lxt;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    if-ne p0, v7, :cond_0

    .line 33
    move-object v6, p0

    .line 34
    :cond_0
    return-object v6

    .line 35
    :pswitch_0
    instance-of v0, p2, Lk90;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    move-object v0, p2

    .line 40
    check-cast v0, Lk90;

    .line 42
    iget v11, v0, Lk90;->f:I

    .line 44
    and-int v12, v11, v4

    .line 46
    if-eqz v12, :cond_1

    .line 48
    sub-int/2addr v11, v4

    .line 49
    iput v11, v0, Lk90;->f:I

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Lk90;

    .line 54
    invoke-direct {v0, p0, p2}, Lk90;-><init>(Ly10;Lxt;)V

    .line 57
    :goto_0
    iget-object p0, v0, Lk90;->d:Ljava/lang/Object;

    .line 59
    iget p2, v0, Lk90;->f:I

    .line 61
    if-eqz p2, :cond_5

    .line 63
    if-eq p2, v3, :cond_2

    .line 65
    if-ne p2, v1, :cond_4

    .line 67
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 70
    :cond_3
    move-object v5, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {v2}, Lc;->m(Ljava/lang/String;)V

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 79
    check-cast v10, Lv71;

    .line 81
    iget p0, v10, Lv71;->a:I

    .line 83
    add-int/2addr p0, v3

    .line 84
    iput p0, v10, Lv71;->a:I

    .line 86
    check-cast v8, Lu80;

    .line 88
    if-ge p0, v3, :cond_6

    .line 90
    iput v3, v0, Lk90;->f:I

    .line 92
    invoke-interface {v8, p1, v0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v7, :cond_3

    .line 98
    :goto_1
    move-object v5, v7

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iput v1, v0, Lk90;->f:I

    .line 102
    invoke-static {v8, p1, v9, v0}, Lzm2;->a(Lu80;Ljava/lang/Object;Ljava/lang/Object;Lyt;)V

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    return-object v5

    .line 107
    :pswitch_1
    check-cast v8, Lu80;

    .line 109
    check-cast v10, Lt71;

    .line 111
    instance-of v0, p2, Lh90;

    .line 113
    if-eqz v0, :cond_7

    .line 115
    move-object v0, p2

    .line 116
    check-cast v0, Lh90;

    .line 118
    iget v11, v0, Lh90;->g:I

    .line 120
    and-int v12, v11, v4

    .line 122
    if-eqz v12, :cond_7

    .line 124
    sub-int/2addr v11, v4

    .line 125
    iput v11, v0, Lh90;->g:I

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    new-instance v0, Lh90;

    .line 130
    invoke-direct {v0, p0, p2}, Lh90;-><init>(Ly10;Lxt;)V

    .line 133
    :goto_3
    iget-object p0, v0, Lh90;->e:Ljava/lang/Object;

    .line 135
    iget p2, v0, Lh90;->g:I

    .line 137
    const/4 v4, 0x3

    .line 138
    if-eqz p2, :cond_c

    .line 140
    if-eq p2, v3, :cond_8

    .line 142
    if-eq p2, v1, :cond_b

    .line 144
    if-ne p2, v4, :cond_a

    .line 146
    :cond_8
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 149
    :cond_9
    move-object v5, v6

    .line 150
    goto :goto_6

    .line 151
    :cond_a
    invoke-static {v2}, Lc;->m(Ljava/lang/String;)V

    .line 154
    goto :goto_6

    .line 155
    :cond_b
    iget-object p1, v0, Lh90;->d:Ljava/lang/Object;

    .line 157
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 160
    goto :goto_4

    .line 161
    :cond_c
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 164
    iget-boolean p0, v10, Lt71;->a:Z

    .line 166
    if-eqz p0, :cond_d

    .line 168
    iput-object v5, v0, Lh90;->d:Ljava/lang/Object;

    .line 170
    iput v3, v0, Lh90;->g:I

    .line 172
    invoke-interface {v8, p1, v0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v7, :cond_9

    .line 178
    goto :goto_5

    .line 179
    :cond_d
    check-cast v9, Ldv;

    .line 181
    iput-object p1, v0, Lh90;->d:Ljava/lang/Object;

    .line 183
    iput v1, v0, Lh90;->g:I

    .line 185
    invoke-virtual {v9, p1, v0}, Ldv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v7, :cond_e

    .line 191
    goto :goto_5

    .line 192
    :cond_e
    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    .line 194
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_9

    .line 200
    iput-boolean v3, v10, Lt71;->a:Z

    .line 202
    iput-object v5, v0, Lh90;->d:Ljava/lang/Object;

    .line 204
    iput v4, v0, Lh90;->g:I

    .line 206
    invoke-interface {v8, p1, v0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v7, :cond_9

    .line 212
    :goto_5
    move-object v5, v7

    .line 213
    :goto_6
    return-object v5

    .line 214
    :pswitch_2
    check-cast v9, Lx71;

    .line 216
    check-cast v10, Lz10;

    .line 218
    instance-of v0, p2, Lx10;

    .line 220
    if-eqz v0, :cond_f

    .line 222
    move-object v0, p2

    .line 223
    check-cast v0, Lx10;

    .line 225
    iget v1, v0, Lx10;->f:I

    .line 227
    and-int v11, v1, v4

    .line 229
    if-eqz v11, :cond_f

    .line 231
    sub-int/2addr v1, v4

    .line 232
    iput v1, v0, Lx10;->f:I

    .line 234
    goto :goto_7

    .line 235
    :cond_f
    new-instance v0, Lx10;

    .line 237
    invoke-direct {v0, p0, p2}, Lx10;-><init>(Ly10;Lxt;)V

    .line 240
    :goto_7
    iget-object p0, v0, Lx10;->d:Ljava/lang/Object;

    .line 242
    iget p2, v0, Lx10;->f:I

    .line 244
    if-eqz p2, :cond_12

    .line 246
    if-ne p2, v3, :cond_11

    .line 248
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 251
    :cond_10
    move-object v5, v6

    .line 252
    goto :goto_8

    .line 253
    :cond_11
    invoke-static {v2}, Lc;->m(Ljava/lang/String;)V

    .line 256
    goto :goto_8

    .line 257
    :cond_12
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 260
    iget-object p0, v10, Lz10;->b:Lza0;

    .line 262
    invoke-interface {p0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object p0

    .line 266
    iget-object p2, v9, Lx71;->a:Ljava/lang/Object;

    .line 268
    sget-object v1, Ls12;->a:Lnl0;

    .line 270
    if-eq p2, v1, :cond_13

    .line 272
    iget-object v1, v10, Lz10;->c:Ldb0;

    .line 274
    invoke-interface {v1, p2, p0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Ljava/lang/Boolean;

    .line 280
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    move-result p2

    .line 284
    if-nez p2, :cond_10

    .line 286
    :cond_13
    iput-object p0, v9, Lx71;->a:Ljava/lang/Object;

    .line 288
    check-cast v8, Lu80;

    .line 290
    iput v3, v0, Lx10;->f:I

    .line 292
    invoke-interface {v8, p1, v0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 295
    move-result-object p0

    .line 296
    if-ne p0, v7, :cond_10

    .line 298
    move-object v5, v7

    .line 299
    :goto_8
    return-object v5

    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
