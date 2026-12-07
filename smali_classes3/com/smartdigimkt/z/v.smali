.class public final Lcom/smartdigimkt/z/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/h0/m;

.field public final synthetic b:Lcom/smartdigimkt/z/a0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z/a0;Lcom/smartdigimkt/h0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/z/v;->a:Lcom/smartdigimkt/h0/m;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/z/a0;->h:Lcom/smartdigimkt/a0/o;

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 13
    invoke-direct {v0, v2}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 16
    goto/16 :goto_4

    .line 18
    :cond_0
    iget-object v1, v1, Lcom/smartdigimkt/a0/r;->b:Lcom/smartdigimkt/h0/m;

    .line 20
    if-nez v1, :cond_1

    .line 22
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 24
    invoke-direct {v0, v2}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 27
    goto/16 :goto_4

    .line 29
    :cond_1
    new-instance v4, Lcom/smartdigimkt/h0/b;

    .line 31
    invoke-direct {v4}, Lcom/smartdigimkt/h0/b;-><init>()V

    .line 34
    iput-object v4, v1, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    .line 36
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/b;->a()Lcom/smartdigimkt/h0/f;

    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v1, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    .line 42
    const-string v6, ""

    .line 44
    if-eqz v4, :cond_2

    .line 46
    iget-object v4, v4, Lcom/smartdigimkt/h0/f;->b:Ljava/lang/String;

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v4, v6

    .line 50
    :goto_0
    iput-object v4, v5, Lcom/smartdigimkt/h0/b;->a:Ljava/lang/String;

    .line 52
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 54
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->q:Ljava/lang/String;

    .line 56
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_9

    .line 62
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 64
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->q:Ljava/lang/String;

    .line 66
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 68
    iget-object v5, v5, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 70
    if-nez v5, :cond_3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v6, v5

    .line 74
    :goto_1
    const-string v5, "\\{req_id\\}"

    .line 76
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v9

    .line 80
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 82
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 84
    iget-object v6, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 86
    invoke-static {v4, v6, v5, v9}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    .line 89
    move-result-object v4

    .line 90
    iget v4, v4, Lcom/smartdigimkt/z/j;->a:I

    .line 92
    if-eqz v4, :cond_5

    .line 94
    const/4 v5, 0x5

    .line 95
    if-ne v4, v5, :cond_4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget-object v7, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 100
    iget-object v8, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 102
    const/4 v12, 0x0

    .line 103
    const-string v13, ""

    .line 105
    const-string v10, "0"

    .line 107
    const/4 v11, 0x1

    .line 108
    invoke-static/range {v7 .. v13}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_2
    iget-object v1, v1, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 114
    if-eqz v1, :cond_6

    .line 116
    iput-boolean v3, v1, Lcom/smartdigimkt/h0/a;->i:Z

    .line 118
    :cond_6
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 120
    if-eqz v1, :cond_7

    .line 122
    invoke-virtual {v1}, Lcom/smartdigimkt/a0/r;->a()V

    .line 125
    :cond_7
    iget-object v7, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 127
    iget-object v8, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 129
    const/4 v12, 0x0

    .line 130
    const-string v13, ""

    .line 132
    const-string v10, "1"

    .line 134
    const/4 v11, 0x1

    .line 135
    invoke-static/range {v7 .. v13}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 138
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 140
    if-eqz v1, :cond_8

    .line 142
    invoke-virtual {v1}, Lcom/smartdigimkt/a0/e;->b()V

    .line 145
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 147
    invoke-virtual {v1}, Lcom/smartdigimkt/a0/e;->a()V

    .line 150
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 152
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/a0/e;->a(Z)V

    .line 155
    iget-object v0, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 157
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/e;->c()V

    .line 160
    :cond_8
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 162
    invoke-direct {v0, v3}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    :goto_3
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 168
    invoke-direct {v0, v2}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 171
    :goto_4
    iget-boolean v0, v0, Lcom/smartdigimkt/a0/s;->a:Z

    .line 173
    if-eqz v0, :cond_a

    .line 175
    goto/16 :goto_8

    .line 177
    :cond_a
    iget-object v0, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 179
    iget-object v1, v0, Lcom/smartdigimkt/z/a0;->b:Lcom/smartdigimkt/b3/c;

    .line 181
    iget-object v0, v0, Lcom/smartdigimkt/z/a0;->d:Landroid/content/Context;

    .line 183
    iget-object v4, v1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 185
    const/4 v5, 0x4

    .line 186
    if-eqz v0, :cond_10

    .line 188
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_b

    .line 194
    goto :goto_5

    .line 195
    :cond_b
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 198
    move-result-object v0

    .line 199
    const/16 v6, 0x2000

    .line 201
    invoke-virtual {v0, v4, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    iget v0, v1, Lcom/smartdigimkt/b3/c;->o:I

    .line 206
    if-eq v0, v3, :cond_c

    .line 208
    const/4 v4, 0x3

    .line 209
    if-eq v0, v4, :cond_c

    .line 211
    if-eq v0, v5, :cond_c

    .line 213
    goto :goto_5

    .line 214
    :cond_c
    iget-object v0, v1, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 216
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_d

    .line 222
    invoke-static {v0}, Lcom/smartdigimkt/z/k;->a(Ljava/lang/String;)Z

    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_10

    .line 228
    :cond_d
    iget-object v0, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 230
    iget-object v1, v0, Lcom/smartdigimkt/z/a0;->b:Lcom/smartdigimkt/b3/c;

    .line 232
    iget v1, v1, Lcom/smartdigimkt/b3/c;->o:I

    .line 234
    if-ne v1, v5, :cond_e

    .line 236
    iget-object v0, v0, Lcom/smartdigimkt/z/a0;->j:Lcom/smartdigimkt/a0/g;

    .line 238
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/g;->b()Ljava/lang/String;

    .line 241
    :cond_e
    iget-object v0, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 243
    iget-object v0, v0, Lcom/smartdigimkt/z/a0;->i:Lcom/smartdigimkt/a0/k;

    .line 245
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/k;->b()Lcom/smartdigimkt/a0/s;

    .line 248
    move-result-object v0

    .line 249
    iget-object v1, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 251
    iget-object v4, v1, Lcom/smartdigimkt/z/a0;->a:Ljava/lang/String;

    .line 253
    iget-boolean v0, v0, Lcom/smartdigimkt/a0/s;->a:Z

    .line 255
    if-eqz v0, :cond_f

    .line 257
    iget-object p0, v1, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    .line 259
    if-eqz p0, :cond_17

    .line 261
    invoke-virtual {p0}, Lcom/smartdigimkt/a0/e;->c()V

    .line 264
    return-void

    .line 265
    :cond_f
    move v0, v3

    .line 266
    goto :goto_6

    .line 267
    :catch_0
    :catchall_0
    :cond_10
    :goto_5
    move v0, v2

    .line 268
    :goto_6
    iget-object v1, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 270
    iget-object v4, v1, Lcom/smartdigimkt/z/a0;->b:Lcom/smartdigimkt/b3/c;

    .line 272
    iget-object v1, v1, Lcom/smartdigimkt/z/a0;->e:Lcom/smartdigimkt/a3/a;

    .line 274
    invoke-static {v4, v1}, Lcom/smartdigimkt/z/c0;->j(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I

    .line 277
    move-result v1

    .line 278
    iget-object v4, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 280
    iget-object v4, v4, Lcom/smartdigimkt/z/a0;->b:Lcom/smartdigimkt/b3/c;

    .line 282
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 284
    invoke-static {v4}, Lcom/smartdigimkt/z/k;->a(Ljava/lang/String;)Z

    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_11

    .line 290
    if-eqz v0, :cond_12

    .line 292
    :cond_11
    move v1, v2

    .line 293
    :cond_12
    if-ne v1, v3, :cond_14

    .line 295
    iget-object v0, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 297
    iget-object v0, v0, Lcom/smartdigimkt/z/a0;->j:Lcom/smartdigimkt/a0/g;

    .line 299
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/g;->b()Ljava/lang/String;

    .line 302
    move-result-object v0

    .line 303
    iget-object v1, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 305
    iget-object v1, v1, Lcom/smartdigimkt/z/a0;->j:Lcom/smartdigimkt/a0/g;

    .line 307
    invoke-virtual {v1, v5, v0}, Lcom/smartdigimkt/a0/g;->a(ILjava/lang/String;)Lcom/smartdigimkt/a0/s;

    .line 310
    iget-object v0, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 312
    iget-object v0, v0, Lcom/smartdigimkt/z/a0;->i:Lcom/smartdigimkt/a0/k;

    .line 314
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/k;->b()Lcom/smartdigimkt/a0/s;

    .line 317
    move-result-object v0

    .line 318
    iget-object p0, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 320
    iget-object v1, p0, Lcom/smartdigimkt/z/a0;->b:Lcom/smartdigimkt/b3/c;

    .line 322
    iget-object p0, p0, Lcom/smartdigimkt/z/a0;->e:Lcom/smartdigimkt/a3/a;

    .line 324
    iget-boolean v0, v0, Lcom/smartdigimkt/a0/s;->a:Z

    .line 326
    if-eqz v0, :cond_13

    .line 328
    move v0, v3

    .line 329
    goto :goto_7

    .line 330
    :cond_13
    const/4 v0, 0x2

    .line 331
    :goto_7
    invoke-static {v1, p0, v3, v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;II)V

    .line 334
    return-void

    .line 335
    :cond_14
    if-le v1, v3, :cond_15

    .line 337
    iget-object v4, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 339
    iget-object v5, v4, Lcom/smartdigimkt/z/a0;->b:Lcom/smartdigimkt/b3/c;

    .line 341
    iget-object v4, v4, Lcom/smartdigimkt/z/a0;->e:Lcom/smartdigimkt/a3/a;

    .line 343
    invoke-static {v5, v4, v1, v2}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;II)V

    .line 346
    :cond_15
    iget-object v1, p0, Lcom/smartdigimkt/z/v;->a:Lcom/smartdigimkt/h0/m;

    .line 348
    iget-boolean v2, v1, Lcom/smartdigimkt/h0/m;->k:Z

    .line 350
    if-nez v2, :cond_16

    .line 352
    iget-object v2, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 354
    iget-boolean v4, v2, Lcom/smartdigimkt/z/a0;->n:Z

    .line 356
    if-eqz v4, :cond_16

    .line 358
    iget-object v4, v2, Lcom/smartdigimkt/z/a0;->b:Lcom/smartdigimkt/b3/c;

    .line 360
    iget-object v2, v2, Lcom/smartdigimkt/z/a0;->e:Lcom/smartdigimkt/a3/a;

    .line 362
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 364
    invoke-static {v4, v2, v1, v3}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;Lcom/smartdigimkt/h0/m;I)Z

    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_16

    .line 370
    iget-object v1, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 372
    iget-object v2, v1, Lcom/smartdigimkt/z/a0;->o:Lcom/smartdigimkt/w2/b;

    .line 374
    iget-object v3, v1, Lcom/smartdigimkt/z/a0;->d:Landroid/content/Context;

    .line 376
    iget-object v4, v1, Lcom/smartdigimkt/z/a0;->b:Lcom/smartdigimkt/b3/c;

    .line 378
    iget-object v1, v1, Lcom/smartdigimkt/z/a0;->e:Lcom/smartdigimkt/a3/a;

    .line 380
    new-instance v5, Lcom/smartdigimkt/z/u;

    .line 382
    invoke-direct {v5, p0, v0}, Lcom/smartdigimkt/z/u;-><init>(Lcom/smartdigimkt/z/v;Z)V

    .line 385
    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/smartdigimkt/w2/b;->openDataConfirmDialog(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/g3/a;)V

    .line 388
    goto :goto_8

    .line 389
    :cond_16
    iget-object v1, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 391
    iget-object p0, p0, Lcom/smartdigimkt/z/v;->a:Lcom/smartdigimkt/h0/m;

    .line 393
    invoke-static {v1, p0, v0}, Lcom/smartdigimkt/z/a0;->a(Lcom/smartdigimkt/z/a0;Lcom/smartdigimkt/h0/m;Z)V

    .line 396
    :cond_17
    :goto_8
    return-void
.end method
