.class public abstract Lcom/smartdigimkt/r4/b0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Lcom/smartdigimkt/v4/a;)Lcom/smartdigimkt/f3/a;
    .locals 7

    .line 295
    new-instance v0, Lcom/smartdigimkt/f3/a;

    invoke-direct {v0}, Lcom/smartdigimkt/f3/a;-><init>()V

    .line 296
    iget v1, p0, Lcom/smartdigimkt/v4/a;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    .line 297
    :goto_0
    iput-boolean v4, v0, Lcom/smartdigimkt/f3/a;->v:Z

    .line 298
    iget-object v4, p0, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 299
    iput-object v4, v0, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 300
    iget-object v4, p0, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 301
    iput-object v4, v0, Lcom/smartdigimkt/f3/a;->c:Ljava/lang/String;

    .line 302
    iget v4, p0, Lcom/smartdigimkt/v4/a;->w:I

    .line 303
    iput v4, v0, Lcom/smartdigimkt/f3/a;->h:I

    .line 304
    iget v4, p0, Lcom/smartdigimkt/v4/a;->A:I

    .line 305
    iput v4, v0, Lcom/smartdigimkt/f3/a;->Y:I

    .line 306
    iput v2, v0, Lcom/smartdigimkt/f3/a;->i:I

    const/4 v4, 0x2

    .line 307
    iput v4, v0, Lcom/smartdigimkt/f3/a;->j:I

    .line 308
    iput v2, v0, Lcom/smartdigimkt/f3/a;->k:I

    .line 309
    iget-object v4, p0, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    if-eqz v4, :cond_1

    .line 310
    iget-wide v5, v4, Lcom/smartdigimkt/w4/a;->a:J

    .line 311
    iput-wide v5, v0, Lcom/smartdigimkt/f3/a;->s:J

    .line 312
    iget-wide v5, v4, Lcom/smartdigimkt/w4/a;->b:J

    .line 313
    iput-wide v5, v0, Lcom/smartdigimkt/f3/a;->t:J

    .line 314
    iget-wide v4, v4, Lcom/smartdigimkt/w4/a;->c:J

    .line 315
    iput-wide v4, v0, Lcom/smartdigimkt/f3/a;->u:J

    :cond_1
    if-ne v1, v3, :cond_2

    .line 316
    iget-object p0, p0, Lcom/smartdigimkt/v4/a;->p:Lcom/smartdigimkt/a3/a;

    if-eqz p0, :cond_3

    .line 317
    iget p0, p0, Lcom/smartdigimkt/a3/a;->c:I

    .line 318
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 319
    iput-object p0, v0, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    goto :goto_1

    .line 320
    :cond_2
    iget v1, p0, Lcom/smartdigimkt/v4/a;->c:I

    .line 321
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 322
    iput-object v1, v0, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 323
    iget-object p0, p0, Lcom/smartdigimkt/v4/a;->n:Lcom/smartdigimkt/p4/e;

    .line 324
    invoke-static {v0, p0}, Lcom/smartdigimkt/r4/b0;->a(Lcom/smartdigimkt/f3/a;Lcom/smartdigimkt/p4/e;)V

    .line 325
    :cond_3
    :goto_1
    iput v2, v0, Lcom/smartdigimkt/f3/a;->l:I

    return-object v0
.end method

.method public static a(Lcom/smartdigimkt/f3/a;Lcom/smartdigimkt/p4/e;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 287
    const-string v0, "1"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 288
    iget-object v0, p1, Lcom/smartdigimkt/p4/e;->C:Ljava/lang/String;

    .line 289
    iput-object v0, p0, Lcom/smartdigimkt/f3/a;->e:Ljava/lang/String;

    .line 290
    iget v0, p1, Lcom/smartdigimkt/p4/e;->m:I

    .line 291
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 292
    iput-object v0, p0, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 293
    iget-object p1, p1, Lcom/smartdigimkt/p4/e;->x:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    .line 294
    iget-object p1, p0, Lcom/smartdigimkt/f3/a;->m:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/smartdigimkt/f3/a;->m:Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static a(Lcom/smartdigimkt/f3/a;Lcom/smartdigimkt/v4/a;)V
    .locals 8

    .line 1
    const-string v0, "0"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    if-nez p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v3, p1, Lcom/smartdigimkt/v4/a;->n:Lcom/smartdigimkt/p4/e;

    .line 16
    if-nez v3, :cond_2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-object p1, p1, Lcom/smartdigimkt/v4/a;->o:Lcom/smartdigimkt/p4/g;

    .line 21
    if-nez p1, :cond_3

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    iget-object v3, p1, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    .line 26
    if-nez v3, :cond_4

    .line 28
    :goto_0
    return-void

    .line 29
    :cond_4
    iget-wide v4, p1, Lcom/smartdigimkt/p4/g;->F:D

    .line 31
    iput-wide v4, p0, Lcom/smartdigimkt/f3/a;->c0:D

    .line 33
    iget-wide v4, v3, Lcom/smartdigimkt/d3/a;->b:D

    .line 35
    iput-wide v4, p0, Lcom/smartdigimkt/f3/a;->d0:D

    .line 37
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getSDKVersion()Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lcom/smartdigimkt/f3/a;->L:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    iget v4, p1, Lcom/smartdigimkt/p4/g;->w:I

    .line 49
    iput v4, p0, Lcom/smartdigimkt/f3/a;->N:I

    .line 51
    iget v4, p1, Lcom/smartdigimkt/p4/g;->b:I

    .line 53
    iput v4, p0, Lcom/smartdigimkt/f3/a;->P:I

    .line 55
    iget-object v4, p1, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 57
    iput-object v4, p0, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 59
    iget-object v4, p1, Lcom/smartdigimkt/p4/g;->d:Ljava/lang/String;

    .line 61
    iput-object v4, p0, Lcom/smartdigimkt/f3/a;->O:Ljava/lang/String;

    .line 63
    iget v4, p1, Lcom/smartdigimkt/p4/g;->t:I

    .line 65
    const/4 v5, 0x2

    .line 66
    if-ne v4, v5, :cond_5

    .line 68
    iget-wide v6, p1, Lcom/smartdigimkt/p4/g;->m:D

    .line 70
    iput-wide v6, p0, Lcom/smartdigimkt/f3/a;->R:D

    .line 72
    iget-wide v6, p1, Lcom/smartdigimkt/p4/g;->A:D

    .line 74
    iput-wide v6, p0, Lcom/smartdigimkt/f3/a;->T:D

    .line 76
    iget-wide v6, p1, Lcom/smartdigimkt/p4/g;->K:D

    .line 78
    iput-wide v6, p0, Lcom/smartdigimkt/f3/a;->S:D

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    const-wide/16 v6, 0x0

    .line 83
    iput-wide v6, p0, Lcom/smartdigimkt/f3/a;->R:D

    .line 85
    iput-wide v6, p0, Lcom/smartdigimkt/f3/a;->T:D

    .line 87
    iput-wide v6, p0, Lcom/smartdigimkt/f3/a;->S:D

    .line 89
    :goto_1
    iget v4, p1, Lcom/smartdigimkt/p4/g;->n:I

    .line 91
    const/4 v6, 0x1

    .line 92
    const/4 v7, 0x3

    .line 93
    if-ne v4, v6, :cond_7

    .line 95
    iget v4, p1, Lcom/smartdigimkt/p4/g;->x:I

    .line 97
    if-eq v4, v5, :cond_8

    .line 99
    iget v4, v3, Lcom/smartdigimkt/d3/b;->N:I

    .line 101
    if-ne v4, v7, :cond_6

    .line 103
    const-string v4, "ecpm_api"

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget-object v4, v3, Lcom/smartdigimkt/d3/b;->E:Ljava/lang/String;

    .line 108
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    iget-object v4, p1, Lcom/smartdigimkt/p4/g;->s:Ljava/lang/String;

    .line 114
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    :cond_8
    :goto_3
    iget v4, p1, Lcom/smartdigimkt/p4/g;->n:I

    .line 119
    iput v4, p0, Lcom/smartdigimkt/f3/a;->a0:I

    .line 121
    :try_start_1
    iget-object v4, p1, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 123
    new-instance v5, Lorg/json/JSONObject;

    .line 125
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 128
    iget-object v6, p0, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 130
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_e

    .line 136
    iget v6, p1, Lcom/smartdigimkt/p4/g;->u:I

    .line 138
    if-eq v7, v6, :cond_9

    .line 140
    const/4 v7, 0x7

    .line 141
    if-ne v7, v6, :cond_e

    .line 143
    :cond_9
    const-string v6, ""

    .line 145
    iget-object v7, p1, Lcom/smartdigimkt/p4/g;->i:Ljava/lang/String;

    .line 147
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_a

    .line 153
    goto :goto_4

    .line 154
    :cond_a
    iget-object v6, p1, Lcom/smartdigimkt/p4/g;->i:Ljava/lang/String;

    .line 156
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_b

    .line 162
    const-string v6, "layout_type"

    .line 164
    invoke-static {v6, v4}, Lcom/smartdigimkt/r4/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 167
    move-result-object v6

    .line 168
    :cond_b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_c

    .line 174
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_d

    .line 180
    :cond_c
    const-string v6, "2"

    .line 182
    :cond_d
    const-string v0, "tpl_type"

    .line 184
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    :cond_e
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 190
    iget v0, p1, Lcom/smartdigimkt/p4/g;->j:I

    .line 192
    if-nez v0, :cond_f

    .line 194
    move v0, v1

    .line 195
    :cond_f
    if-nez v0, :cond_10

    .line 197
    const-string v0, "render_type"

    .line 199
    invoke-static {v4, v0, v2}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Integer;

    .line 205
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 208
    move-result v0

    .line 209
    :cond_10
    iget v5, p1, Lcom/smartdigimkt/p4/g;->k:I

    .line 211
    if-nez v5, :cond_11

    .line 213
    goto :goto_5

    .line 214
    :cond_11
    move v1, v5

    .line 215
    :goto_5
    if-nez v1, :cond_12

    .line 217
    const-string v1, "template_type"

    .line 219
    invoke-static {v4, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/Integer;

    .line 225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 228
    move-result v1

    .line 229
    :cond_12
    iput v0, p0, Lcom/smartdigimkt/f3/a;->D:I

    .line 231
    iput v1, p0, Lcom/smartdigimkt/f3/a;->E:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    :catchall_1
    iget-object v0, v3, Lcom/smartdigimkt/d3/b;->s:Ljava/lang/String;

    .line 235
    iput-object v0, p0, Lcom/smartdigimkt/f3/a;->X:Ljava/lang/String;

    .line 237
    iget-object v0, p1, Lcom/smartdigimkt/p4/g;->c:Ljava/lang/String;

    .line 239
    iput-object v0, p0, Lcom/smartdigimkt/f3/a;->M:Ljava/lang/String;

    .line 241
    iget v0, p1, Lcom/smartdigimkt/p4/g;->E:I

    .line 243
    iput v0, p0, Lcom/smartdigimkt/f3/a;->Z:I

    .line 245
    iget-object p1, p1, Lcom/smartdigimkt/p4/g;->L:Lcom/smartdigimkt/p4/c;

    .line 247
    if-nez p1, :cond_13

    .line 249
    goto :goto_6

    .line 250
    :cond_13
    iget-object v0, p1, Lcom/smartdigimkt/p4/c;->b:Ljava/lang/String;

    .line 252
    iput-object v0, p0, Lcom/smartdigimkt/f3/a;->U:Ljava/lang/String;

    .line 254
    iget-object v0, p1, Lcom/smartdigimkt/p4/c;->f:Ljava/lang/String;

    .line 256
    iput-object v0, p0, Lcom/smartdigimkt/f3/a;->V:Ljava/lang/String;

    .line 258
    iget v0, p1, Lcom/smartdigimkt/p4/c;->d:I

    .line 260
    iput v0, p0, Lcom/smartdigimkt/f3/a;->W:I

    .line 262
    iget-object p1, p1, Lcom/smartdigimkt/p4/c;->a:Ljava/lang/String;

    .line 264
    iput-object p1, p0, Lcom/smartdigimkt/f3/a;->b0:Ljava/lang/String;

    .line 266
    :goto_6
    iget p1, v3, Lcom/smartdigimkt/d3/b;->N:I

    .line 268
    if-lez p1, :cond_14

    .line 270
    iget-object p1, v3, Lcom/smartdigimkt/d3/b;->M:Ljava/lang/String;

    .line 272
    iput-object p1, p0, Lcom/smartdigimkt/f3/a;->J:Ljava/lang/String;

    .line 274
    :cond_14
    iget-object p1, v3, Lcom/smartdigimkt/d3/b;->O:Ljava/lang/String;

    .line 276
    iput-object p1, p0, Lcom/smartdigimkt/f3/a;->K:Ljava/lang/String;

    .line 278
    iget-object p1, v3, Lcom/smartdigimkt/d3/b;->Q:Ljava/lang/String;

    .line 280
    iput-object p1, p0, Lcom/smartdigimkt/f3/a;->n:Ljava/lang/String;

    .line 282
    iget-object p1, v3, Lcom/smartdigimkt/d3/a;->j:Ljava/lang/String;

    .line 284
    iput-object p1, p0, Lcom/smartdigimkt/f3/a;->r:Ljava/lang/String;

    .line 286
    return-void
.end method
