.class public abstract Lcom/smartdigimkt/i1/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/e1/e;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_1a

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto/16 :goto_9

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 9
    iget v1, p0, Lcom/smartdigimkt/a3/a;->k:I

    .line 11
    if-eqz v0, :cond_3

    .line 13
    if-nez p2, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget v2, p2, Lcom/smartdigimkt/e1/e;->a:I

    .line 18
    iput v2, v0, Lcom/smartdigimkt/b3/e;->f:I

    .line 20
    const/16 v2, 0x42

    .line 22
    if-eq v1, v2, :cond_2

    .line 24
    iget v2, p2, Lcom/smartdigimkt/e1/e;->b:I

    .line 26
    iput v2, v0, Lcom/smartdigimkt/b3/e;->g:I

    .line 28
    :cond_2
    iget-object v2, p2, Lcom/smartdigimkt/e1/e;->d:Ljava/lang/String;

    .line 30
    iput-object v2, v0, Lcom/smartdigimkt/b3/e;->n:Ljava/lang/String;

    .line 32
    iget v2, p2, Lcom/smartdigimkt/e1/e;->c:I

    .line 34
    iput v2, v0, Lcom/smartdigimkt/b3/e;->o:I

    .line 36
    iget v2, p2, Lcom/smartdigimkt/e1/e;->e:I

    .line 38
    iput v2, v0, Lcom/smartdigimkt/b3/e;->m:I

    .line 40
    iget v2, p2, Lcom/smartdigimkt/e1/e;->f:I

    .line 42
    int-to-long v2, v2

    .line 43
    iput-wide v2, v0, Lcom/smartdigimkt/b3/e;->l:J

    .line 45
    iget v2, p2, Lcom/smartdigimkt/e1/e;->g:I

    .line 47
    iput v2, v0, Lcom/smartdigimkt/b3/e;->k:I

    .line 49
    iget v2, p2, Lcom/smartdigimkt/e1/e;->h:I

    .line 51
    iput v2, v0, Lcom/smartdigimkt/b3/e;->I:I

    .line 53
    iget v2, p2, Lcom/smartdigimkt/e1/e;->i:I

    .line 55
    iput v2, v0, Lcom/smartdigimkt/b3/e;->J:I

    .line 57
    iget-object v2, p2, Lcom/smartdigimkt/e1/e;->j:Ljava/lang/String;

    .line 59
    iput-object v2, v0, Lcom/smartdigimkt/b3/e;->w:Ljava/lang/String;

    .line 61
    iget v2, p2, Lcom/smartdigimkt/e1/e;->l:I

    .line 63
    iput v2, v0, Lcom/smartdigimkt/b3/e;->B1:I

    .line 65
    :cond_3
    :goto_0
    const/16 v2, 0x43

    .line 67
    const/4 v3, 0x2

    .line 68
    const/4 v4, 0x1

    .line 69
    if-ne v1, v2, :cond_5

    .line 71
    if-eqz p2, :cond_5

    .line 73
    iget-boolean p2, p2, Lcom/smartdigimkt/e1/e;->k:Z

    .line 75
    if-eqz p2, :cond_4

    .line 77
    iput v4, p1, Lcom/smartdigimkt/b3/c;->n:I

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iput v3, p1, Lcom/smartdigimkt/b3/c;->n:I

    .line 82
    :cond_5
    :goto_1
    iget p2, p0, Lcom/smartdigimkt/a3/a;->c:I

    .line 84
    iput p2, v0, Lcom/smartdigimkt/b3/e;->a:I

    .line 86
    iput-object v0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 88
    invoke-virtual {p1}, Lcom/smartdigimkt/b3/c;->h()Z

    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_6

    .line 94
    iget p2, p0, Lcom/smartdigimkt/a3/a;->c:I

    .line 96
    if-ne p2, v4, :cond_6

    .line 98
    iget-object p2, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 100
    iget-wide v0, p2, Lcom/smartdigimkt/b3/e;->h0:J

    .line 102
    iput-wide v0, p2, Lcom/smartdigimkt/b3/e;->x:J

    .line 104
    iput v4, p2, Lcom/smartdigimkt/b3/e;->c1:I

    .line 106
    :cond_6
    invoke-static {p1, p0}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_7

    .line 112
    iget-object p2, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 114
    iput v3, p2, Lcom/smartdigimkt/b3/e;->Q:I

    .line 116
    :cond_7
    iget-object p2, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 118
    const-wide/16 v0, 0x0

    .line 120
    const/4 v2, 0x0

    .line 121
    if-eqz p2, :cond_13

    .line 123
    iget-object p2, p1, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 125
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_8

    .line 131
    goto/16 :goto_8

    .line 133
    :cond_8
    iget-object p2, p1, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 135
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_9

    .line 141
    goto/16 :goto_8

    .line 143
    :cond_9
    iget p2, p1, Lcom/smartdigimkt/b3/c;->o:I

    .line 145
    if-eq p2, v4, :cond_12

    .line 147
    const/4 v5, 0x4

    .line 148
    if-eq p2, v5, :cond_12

    .line 150
    const/4 v5, 0x6

    .line 151
    if-eq p2, v5, :cond_b

    .line 153
    const/4 v5, 0x7

    .line 154
    if-eq p2, v5, :cond_a

    .line 156
    goto :goto_7

    .line 157
    :cond_a
    iget-object p2, p1, Lcom/smartdigimkt/b3/c;->O:Ljava/lang/String;

    .line 159
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    move-result p2

    .line 163
    goto :goto_6

    .line 164
    :cond_b
    iget-object p2, p1, Lcom/smartdigimkt/b3/c;->A:Ljava/lang/String;

    .line 166
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_c

    .line 172
    goto :goto_4

    .line 173
    :cond_c
    invoke-static {}, Lcom/smartdigimkt/r4/h;->x()Ljava/lang/String;

    .line 176
    move-result-object p2

    .line 177
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_d

    .line 183
    goto :goto_4

    .line 184
    :cond_d
    invoke-static {}, Lcom/smartdigimkt/r4/h;->w()Lcom/smartdigimkt/a3/d;

    .line 187
    move-result-object p2

    .line 188
    iget v5, p2, Lcom/smartdigimkt/a3/d;->b:I

    .line 190
    if-ne v5, v4, :cond_e

    .line 192
    move v5, v4

    .line 193
    goto :goto_2

    .line 194
    :cond_e
    move v5, v2

    .line 195
    :goto_2
    iget p2, p2, Lcom/smartdigimkt/a3/d;->a:I

    .line 197
    if-ne p2, v4, :cond_f

    .line 199
    move p2, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_f
    move p2, v2

    .line 202
    :goto_3
    if-nez v5, :cond_10

    .line 204
    goto :goto_4

    .line 205
    :cond_10
    if-nez p2, :cond_11

    .line 207
    :goto_4
    move p2, v2

    .line 208
    goto :goto_5

    .line 209
    :cond_11
    move p2, v4

    .line 210
    :goto_5
    xor-int/2addr p2, v4

    .line 211
    goto :goto_6

    .line 212
    :cond_12
    iget-object p2, p1, Lcom/smartdigimkt/b3/c;->N:Ljava/lang/String;

    .line 214
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    move-result p2

    .line 218
    :goto_6
    if-eqz p2, :cond_13

    .line 220
    :goto_7
    iget-object p2, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 222
    iput v2, p2, Lcom/smartdigimkt/b3/e;->b:I

    .line 224
    iput v2, p2, Lcom/smartdigimkt/b3/e;->d:I

    .line 226
    iput v3, p2, Lcom/smartdigimkt/b3/e;->K:I

    .line 228
    iput v3, p2, Lcom/smartdigimkt/b3/e;->Q:I

    .line 230
    const/4 v5, -0x2

    .line 231
    iput v5, p2, Lcom/smartdigimkt/b3/e;->c:I

    .line 233
    iput-boolean v2, p2, Lcom/smartdigimkt/b3/e;->a0:Z

    .line 235
    iput-boolean v2, p2, Lcom/smartdigimkt/b3/e;->b0:Z

    .line 237
    iput-boolean v2, p2, Lcom/smartdigimkt/b3/e;->c0:Z

    .line 239
    iput v3, p2, Lcom/smartdigimkt/b3/e;->n0:I

    .line 241
    iput-wide v0, p2, Lcom/smartdigimkt/b3/e;->D0:J

    .line 243
    iput-wide v0, p2, Lcom/smartdigimkt/b3/e;->B0:J

    .line 245
    iput v4, p2, Lcom/smartdigimkt/b3/e;->K0:I

    .line 247
    iput v4, p2, Lcom/smartdigimkt/b3/e;->f1:I

    .line 249
    :cond_13
    :goto_8
    iget p2, p0, Lcom/smartdigimkt/a3/a;->c:I

    .line 251
    const/4 v5, 0x3

    .line 252
    if-ne p2, v5, :cond_14

    .line 254
    invoke-static {p1, p0}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_15

    .line 260
    :cond_14
    iget-object p2, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 262
    iput v2, p2, Lcom/smartdigimkt/b3/e;->m0:I

    .line 264
    :cond_15
    iget-object p2, p1, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 266
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_16

    .line 272
    iget-object p2, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 274
    iput v4, p2, Lcom/smartdigimkt/b3/e;->l0:I

    .line 276
    :cond_16
    invoke-virtual {p1}, Lcom/smartdigimkt/b3/c;->i()Z

    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_17

    .line 282
    invoke-static {}, Lcom/smartdigimkt/x/c;->a()Lcom/smartdigimkt/x/c;

    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/x/c;->updateOfferInfoWithDataInfo(Lcom/smartdigimkt/b3/c;)V

    .line 289
    :cond_17
    iget-object p2, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 291
    iget-wide v6, p2, Lcom/smartdigimkt/b3/e;->B0:J

    .line 293
    cmp-long v0, v6, v0

    .line 295
    if-lez v0, :cond_18

    .line 297
    iput v3, p2, Lcom/smartdigimkt/b3/e;->E0:I

    .line 299
    :cond_18
    iget v0, p2, Lcom/smartdigimkt/b3/e;->c1:I

    .line 301
    if-ne v0, v3, :cond_1a

    .line 303
    iput v2, p2, Lcom/smartdigimkt/b3/e;->c:I

    .line 305
    const/4 v0, -0x1

    .line 306
    iput v0, p2, Lcom/smartdigimkt/b3/e;->d:I

    .line 308
    iget-object p2, p1, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 310
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    move-result p2

    .line 314
    if-eqz p2, :cond_1a

    .line 316
    iget p0, p0, Lcom/smartdigimkt/a3/a;->c:I

    .line 318
    if-eq p0, v4, :cond_19

    .line 320
    if-ne p0, v5, :cond_1a

    .line 322
    :cond_19
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 329
    move-result-object p0

    .line 330
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 333
    move-result-object p2

    .line 334
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 337
    move-result-object p2

    .line 338
    const-string v0, "myoffer_sub_close_default_title"

    .line 340
    const-string v1, "string"

    .line 342
    invoke-static {p2, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    move-result p2

    .line 346
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    move-result-object p0

    .line 350
    iput-object p0, p1, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 352
    :cond_1a
    :goto_9
    return-void
.end method
