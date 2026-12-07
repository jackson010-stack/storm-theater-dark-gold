.class public final Lb90;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lt80;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt80;

.field public final synthetic c:Lbb0;


# direct methods
.method public synthetic constructor <init>(Lt80;Lbb0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb90;->a:B

    .line 3
    iput-object p1, p0, Lb90;->b:Lt80;

    .line 5
    iput-object p2, p0, Lb90;->c:Lbb0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lu80;Lxt;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-byte v3, v0, Lb90;->a:B

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    const/high16 v6, -0x80000000

    .line 14
    const/4 v7, 0x2

    .line 15
    sget-object v8, Lxr1;->a:Lxr1;

    .line 17
    sget-object v9, Lgw;->a:Lgw;

    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v11, v0, Lb90;->c:Lbb0;

    .line 22
    iget-object v12, v0, Lb90;->b:Lt80;

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v3, :pswitch_data_0

    .line 28
    new-instance v0, Lt71;

    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    check-cast v12, Lqn;

    .line 35
    new-instance v3, Ly10;

    .line 37
    check-cast v11, Ldv;

    .line 39
    invoke-direct {v3, v0, v1, v11, v10}, Ly10;-><init>(Ljava/io/Serializable;Lu80;Ljava/lang/Object;B)V

    .line 42
    invoke-virtual {v12, v3, v2}, Lln;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    if-ne v0, v9, :cond_0

    .line 48
    move-object v8, v0

    .line 49
    :cond_0
    return-object v8

    .line 50
    :pswitch_0
    instance-of v3, v2, Lc90;

    .line 52
    if-eqz v3, :cond_1

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lc90;

    .line 57
    iget v14, v3, Lc90;->e:I

    .line 59
    and-int v15, v14, v6

    .line 61
    if-eqz v15, :cond_1

    .line 63
    sub-int/2addr v14, v6

    .line 64
    iput v14, v3, Lc90;->e:I

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v3, Lc90;

    .line 69
    invoke-direct {v3, v0, v2}, Lc90;-><init>(Lb90;Lxt;)V

    .line 72
    :goto_0
    iget-object v0, v3, Lc90;->d:Ljava/lang/Object;

    .line 74
    iget v2, v3, Lc90;->e:I

    .line 76
    if-eqz v2, :cond_4

    .line 78
    if-eq v2, v10, :cond_3

    .line 80
    if-ne v2, v7, :cond_2

    .line 82
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-static {v5}, Lc;->m(Ljava/lang/String;)V

    .line 89
    move-object v8, v13

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget v4, v3, Lc90;->h:I

    .line 93
    iget-object v1, v3, Lc90;->g:Lu80;

    .line 95
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 102
    iput-object v1, v3, Lc90;->g:Lu80;

    .line 104
    iput v4, v3, Lc90;->h:I

    .line 106
    iput v10, v3, Lc90;->e:I

    .line 108
    invoke-static {v12, v1, v3}, Lxm2;->a(Lt80;Lu80;Lyt;)Ljava/io/Serializable;

    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v9, :cond_5

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Throwable;

    .line 117
    if-eqz v0, :cond_6

    .line 119
    check-cast v11, Leb0;

    .line 121
    iput-object v13, v3, Lc90;->g:Lu80;

    .line 123
    iput v4, v3, Lc90;->h:I

    .line 125
    iput v7, v3, Lc90;->e:I

    .line 127
    invoke-interface {v11, v1, v0, v3}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v9, :cond_6

    .line 133
    :goto_2
    move-object v8, v9

    .line 134
    :cond_6
    :goto_3
    return-object v8

    .line 135
    :pswitch_1
    check-cast v11, Leb0;

    .line 137
    instance-of v3, v2, La90;

    .line 139
    if-eqz v3, :cond_7

    .line 141
    move-object v3, v2

    .line 142
    check-cast v3, La90;

    .line 144
    iget v14, v3, La90;->e:I

    .line 146
    and-int v15, v14, v6

    .line 148
    if-eqz v15, :cond_7

    .line 150
    sub-int/2addr v14, v6

    .line 151
    iput v14, v3, La90;->e:I

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    new-instance v3, La90;

    .line 156
    invoke-direct {v3, v0, v2}, La90;-><init>(Lb90;Lxt;)V

    .line 159
    :goto_4
    iget-object v0, v3, La90;->d:Ljava/lang/Object;

    .line 161
    iget v2, v3, La90;->e:I

    .line 163
    const/4 v6, 0x3

    .line 164
    if-eqz v2, :cond_b

    .line 166
    if-eq v2, v10, :cond_a

    .line 168
    if-eq v2, v7, :cond_9

    .line 170
    if-ne v2, v6, :cond_8

    .line 172
    iget-object v1, v3, La90;->h:Ljava/io/Serializable;

    .line 174
    check-cast v1, Lgb1;

    .line 176
    :try_start_0
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    goto :goto_6

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    invoke-static {v5}, Lc;->m(Ljava/lang/String;)V

    .line 185
    move-object v8, v13

    .line 186
    goto :goto_a

    .line 187
    :cond_9
    iget-object v1, v3, La90;->h:Ljava/io/Serializable;

    .line 189
    check-cast v1, Ljava/lang/Throwable;

    .line 191
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 194
    goto :goto_b

    .line 195
    :cond_a
    iget v4, v3, La90;->i:I

    .line 197
    iget-object v1, v3, La90;->g:Lu80;

    .line 199
    :try_start_1
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    goto :goto_5

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    move-object v1, v0

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 209
    :try_start_2
    iput-object v1, v3, La90;->g:Lu80;

    .line 211
    iput v4, v3, La90;->i:I

    .line 213
    iput v10, v3, La90;->e:I

    .line 215
    invoke-interface {v12, v1, v3}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 218
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    if-ne v0, v9, :cond_c

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    :goto_5
    new-instance v2, Lgb1;

    .line 224
    invoke-interface {v3}, Lxt;->getContext()Luv;

    .line 227
    move-result-object v0

    .line 228
    invoke-direct {v2, v1, v0}, Lgb1;-><init>(Lu80;Luv;)V

    .line 231
    :try_start_3
    iput-object v13, v3, La90;->g:Lu80;

    .line 233
    iput-object v2, v3, La90;->h:Ljava/io/Serializable;

    .line 235
    iput v4, v3, La90;->i:I

    .line 237
    iput v6, v3, La90;->e:I

    .line 239
    invoke-interface {v11, v2, v13, v3}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 243
    if-ne v0, v9, :cond_d

    .line 245
    goto :goto_9

    .line 246
    :cond_d
    move-object v1, v2

    .line 247
    :goto_6
    invoke-virtual {v1}, Lyt;->e()V

    .line 250
    goto :goto_a

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    move-object v1, v2

    .line 253
    :goto_7
    invoke-virtual {v1}, Lyt;->e()V

    .line 256
    throw v0

    .line 257
    :goto_8
    new-instance v0, Lpo1;

    .line 259
    invoke-direct {v0, v1}, Lpo1;-><init>(Ljava/lang/Throwable;)V

    .line 262
    iput-object v13, v3, La90;->g:Lu80;

    .line 264
    iput-object v1, v3, La90;->h:Ljava/io/Serializable;

    .line 266
    iput v4, v3, La90;->i:I

    .line 268
    iput v7, v3, La90;->e:I

    .line 270
    invoke-static {v0, v11, v1, v3}, Lum2;->a(Lpo1;Leb0;Ljava/lang/Throwable;Lyt;)Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v9, :cond_e

    .line 276
    :goto_9
    move-object v8, v9

    .line 277
    :goto_a
    return-object v8

    .line 278
    :cond_e
    :goto_b
    throw v1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
