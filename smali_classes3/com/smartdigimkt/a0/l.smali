.class public final Lcom/smartdigimkt/a0/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/a0/m;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/a0/l;->a:Lcom/smartdigimkt/a0/m;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/smartdigimkt/x/j;->h:Z

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/a0/l;->a:Lcom/smartdigimkt/a0/m;

    .line 9
    iget-object v1, v1, Lcom/smartdigimkt/a0/m;->e:Ljava/util/ArrayList;

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v1, p0, Lcom/smartdigimkt/a0/l;->a:Lcom/smartdigimkt/a0/m;

    .line 20
    iget-object v1, v1, Lcom/smartdigimkt/a0/m;->e:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne v1, v3, :cond_0

    .line 30
    iget-object v1, p0, Lcom/smartdigimkt/a0/l;->a:Lcom/smartdigimkt/a0/m;

    .line 32
    iget-object v4, v1, Lcom/smartdigimkt/a0/m;->a:Lcom/smartdigimkt/b3/c;

    .line 34
    if-eqz v4, :cond_0

    .line 36
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 38
    if-eqz v4, :cond_0

    .line 40
    iget v4, v4, Lcom/smartdigimkt/b3/e;->F1:I

    .line 42
    if-ne v4, v2, :cond_0

    .line 44
    if-nez v0, :cond_0

    .line 46
    iget-object v0, v1, Lcom/smartdigimkt/a0/m;->f:Lcom/smartdigimkt/a0/r;

    .line 48
    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/r;->b()V

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/a0/l;->a:Lcom/smartdigimkt/a0/m;

    .line 55
    iget-object v0, v0, Lcom/smartdigimkt/a0/m;->e:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v0

    .line 61
    iget-object p0, p0, Lcom/smartdigimkt/a0/l;->a:Lcom/smartdigimkt/a0/m;

    .line 63
    const/4 v1, 0x5

    .line 64
    const/4 v4, 0x2

    .line 65
    if-ge v0, v1, :cond_1

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/smartdigimkt/a0/l;

    .line 76
    invoke-direct {v1, p0}, Lcom/smartdigimkt/a0/l;-><init>(Lcom/smartdigimkt/a0/m;)V

    .line 79
    const-wide/16 v2, 0x3e8

    .line 81
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 84
    return-void

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/a0/m;->c:Ljava/lang/String;

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 93
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/a0/m;->c:Ljava/lang/String;

    .line 95
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 102
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    :cond_2
    const-string v0, ""

    .line 106
    :goto_0
    iget-object v5, p0, Lcom/smartdigimkt/a0/m;->d:Lcom/smartdigimkt/h0/m;

    .line 108
    if-eqz v5, :cond_3

    .line 110
    iget-object v5, v5, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 112
    if-eqz v5, :cond_3

    .line 114
    iget v5, v5, Lcom/smartdigimkt/h0/a;->s:I

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v5, -0x1

    .line 118
    :goto_1
    iget-object v6, p0, Lcom/smartdigimkt/a0/m;->a:Lcom/smartdigimkt/b3/c;

    .line 120
    iget-object v7, p0, Lcom/smartdigimkt/a0/m;->b:Lcom/smartdigimkt/a3/a;

    .line 122
    iget-object v8, p0, Lcom/smartdigimkt/a0/m;->c:Ljava/lang/String;

    .line 124
    iget-object p0, p0, Lcom/smartdigimkt/a0/m;->e:Ljava/util/ArrayList;

    .line 126
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 129
    move-result-object v9

    .line 130
    iget-boolean v9, v9, Lcom/smartdigimkt/x/j;->p:Z

    .line 132
    if-eqz v6, :cond_14

    .line 134
    if-nez v7, :cond_4

    .line 136
    goto/16 :goto_7

    .line 138
    :cond_4
    new-instance v10, Lcom/smartdigimkt/f3/c;

    .line 140
    iget v11, v7, Lcom/smartdigimkt/a3/a;->c:I

    .line 142
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    move-result-object v11

    .line 146
    iget v12, v7, Lcom/smartdigimkt/a3/a;->k:I

    .line 148
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    move-result-object v12

    .line 152
    invoke-direct {v10, v11, v12}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    const-string v11, "1004756"

    .line 157
    iput-object v11, v10, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 159
    invoke-virtual {v10, v7}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 162
    iget-object v11, v6, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 164
    iput-object v11, v10, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 166
    instance-of v11, v6, Lcom/smartdigimkt/b3/b;

    .line 168
    if-eqz v11, :cond_5

    .line 170
    move-object v11, v6

    .line 171
    check-cast v11, Lcom/smartdigimkt/b3/b;

    .line 173
    iget-object v11, v11, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 175
    iput-object v11, v10, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 177
    :cond_5
    iput-object v8, v10, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 179
    iput-object v0, v10, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 181
    iget v8, v7, Lcom/smartdigimkt/a3/a;->c:I

    .line 183
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    move-result-object v8

    .line 187
    iput-object v8, v10, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 189
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    move-result-object v5

    .line 193
    iput-object v5, v10, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 195
    const-string v5, "2"

    .line 197
    const-string v8, "1"

    .line 199
    if-eqz p0, :cond_f

    .line 201
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v11

    .line 205
    if-ne v11, v1, :cond_f

    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Boolean;

    .line 214
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/lang/Boolean;

    .line 220
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Ljava/lang/Boolean;

    .line 226
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Ljava/lang/Boolean;

    .line 232
    const/4 v13, 0x4

    .line 233
    invoke-virtual {p0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Ljava/lang/Boolean;

    .line 239
    if-eqz v1, :cond_7

    .line 241
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_6

    .line 247
    move-object v1, v8

    .line 248
    goto :goto_2

    .line 249
    :cond_6
    move-object v1, v5

    .line 250
    :goto_2
    iput-object v1, v10, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 252
    :cond_7
    if-eqz v2, :cond_9

    .line 254
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_8

    .line 260
    move-object v1, v8

    .line 261
    goto :goto_3

    .line 262
    :cond_8
    move-object v1, v5

    .line 263
    :goto_3
    iput-object v1, v10, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 265
    :cond_9
    if-eqz v11, :cond_b

    .line 267
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_a

    .line 273
    move-object v1, v8

    .line 274
    goto :goto_4

    .line 275
    :cond_a
    move-object v1, v5

    .line 276
    :goto_4
    iput-object v1, v10, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 278
    :cond_b
    if-eqz v12, :cond_d

    .line 280
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_c

    .line 286
    move-object v1, v8

    .line 287
    goto :goto_5

    .line 288
    :cond_c
    move-object v1, v5

    .line 289
    :goto_5
    iput-object v1, v10, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 291
    :cond_d
    if-eqz p0, :cond_f

    .line 293
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    move-result p0

    .line 297
    if-eqz p0, :cond_e

    .line 299
    move-object p0, v8

    .line 300
    goto :goto_6

    .line 301
    :cond_e
    move-object p0, v5

    .line 302
    :goto_6
    iput-object p0, v10, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 304
    :cond_f
    if-eqz v9, :cond_10

    .line 306
    move-object v5, v8

    .line 307
    :cond_10
    iput-object v5, v10, Lcom/smartdigimkt/f3/c;->x:Ljava/lang/String;

    .line 309
    iget-object p0, v6, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 311
    if-eqz p0, :cond_11

    .line 313
    iget v4, p0, Lcom/smartdigimkt/b3/e;->H1:I

    .line 315
    :cond_11
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 318
    move-result-object p0

    .line 319
    iput-object p0, v10, Lcom/smartdigimkt/f3/c;->y:Ljava/lang/String;

    .line 321
    iget p0, v6, Lcom/smartdigimkt/b3/c;->o:I

    .line 323
    if-ne p0, v3, :cond_12

    .line 325
    iget-object p0, v6, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 327
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    move-result p0

    .line 331
    if-eqz p0, :cond_12

    .line 333
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    move-result p0

    .line 337
    if-nez p0, :cond_12

    .line 339
    const-string p0, "://"

    .line 341
    invoke-static {v0, p0}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object p0

    .line 345
    iput-object p0, v10, Lcom/smartdigimkt/f3/c;->z:Ljava/lang/String;

    .line 347
    :cond_12
    iget-object p0, v7, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 349
    if-eqz p0, :cond_13

    .line 351
    iget p0, p0, Lcom/smartdigimkt/b3/e;->M:I

    .line 353
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 356
    move-result-object p0

    .line 357
    iput-object p0, v10, Lcom/smartdigimkt/f3/c;->A:Ljava/lang/String;

    .line 359
    :cond_13
    invoke-static {v10}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 362
    :cond_14
    :goto_7
    return-void
.end method
