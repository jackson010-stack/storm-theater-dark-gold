.class public final Lcom/anythink/core/common/n;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Lcom/anythink/core/common/f;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/Object;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/anythink/core/common/d/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "n"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/n;->d:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/anythink/core/common/n;->e:Ljava/lang/Object;

    .line 15
    new-instance v0, Lcom/anythink/core/common/n$1;

    .line 17
    invoke-direct {v0, p0}, Lcom/anythink/core/common/n$1;-><init>(Lcom/anythink/core/common/n;)V

    .line 20
    iput-object v0, p0, Lcom/anythink/core/common/n;->g:Lcom/anythink/core/common/d/a;

    .line 22
    iput-object p1, p0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/n;)Ljava/lang/Object;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/anythink/core/common/n;->e:Ljava/lang/Object;

    return-object p0
.end method

.method private a(ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/ce;)V
    .locals 7

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 349
    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/common/h/as;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_3

    const/4 p3, 0x3

    if-ne p1, p3, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v0

    goto :goto_0

    .line 350
    :cond_3
    invoke-virtual {p3}, Lcom/anythink/core/common/h/ce;->o()Z

    move-result p1

    :goto_0
    const/4 p3, 0x0

    if-eqz p1, :cond_6

    .line 351
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object p1

    .line 352
    iget-object v2, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/anythink/core/e/n;->e(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object v2

    if-nez v2, :cond_4

    .line 353
    iget-object v2, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/anythink/core/e/n;->f(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    .line 354
    invoke-virtual {v2}, Lcom/anythink/core/e/l;->aZ()Z

    move-result p1

    if-eqz p1, :cond_5

    move v0, v1

    :cond_5
    move p1, v0

    goto :goto_1

    :cond_6
    move-object v2, p3

    :goto_1
    if-eqz p1, :cond_8

    .line 355
    invoke-virtual {v2}, Lcom/anythink/core/e/l;->aQ()Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0xd

    goto :goto_2

    :cond_7
    const/16 p1, 0xe

    .line 356
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    if-eqz v0, :cond_8

    .line 357
    invoke-virtual {p2}, Lcom/anythink/core/common/h/as;->c()Lcom/anythink/core/common/h/as;

    move-result-object v5

    .line 358
    iput p1, v5, Lcom/anythink/core/common/h/as;->c:I

    .line 359
    iput-object p3, v5, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    .line 360
    iput-object p3, v5, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    .line 361
    iget-object v1, p0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    invoke-virtual {p2}, Lcom/anythink/core/common/h/as;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/ce;Lcom/anythink/core/common/h/as;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    .line 327
    :cond_0
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    move-result-object v0

    .line 328
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 329
    :cond_1
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->g()Lcom/anythink/core/common/q/g;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 330
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v1

    invoke-virtual {p0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/e/l;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 331
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v1

    invoke-virtual {p0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object p0

    invoke-virtual {v1, v0, p0, p1}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/common/q/g;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/as;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 318
    iput-object p1, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    .line 319
    iput-object p2, p0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/anythink/core/common/f;I)Z
    .locals 2

    const/16 v0, 0xd

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    return v1

    .line 346
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object p2

    iget-object v0, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 347
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    .line 348
    :cond_1
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->q()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/core/common/f;->h()I

    move-result p0

    invoke-virtual {p2}, Lcom/anythink/core/e/l;->r()I

    move-result p1

    if-ge p0, p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public static synthetic b(Lcom/anythink/core/common/n;)Ljava/util/List;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/anythink/core/common/n;->f:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/d/a;
    .locals 0

    .line 317
    iget-object p0, p0, Lcom/anythink/core/common/n;->g:Lcom/anythink/core/common/d/a;

    return-object p0
.end method

.method public final a(ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/ce;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 14
    const/16 v6, 0xa

    .line 16
    if-eq v4, v6, :cond_1

    .line 18
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 21
    move-result-object v6

    .line 22
    if-eqz v6, :cond_1

    .line 24
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->q()I

    .line 27
    move-result v7

    .line 28
    if-ne v7, v5, :cond_0

    .line 30
    if-ne v1, v5, :cond_1

    .line 32
    iget-object v7, v0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    .line 34
    if-eqz v7, :cond_1

    .line 36
    new-instance v8, Lcom/anythink/core/common/h/ca;

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    move-result-wide v9

    .line 42
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ce;->m()J

    .line 45
    move-result-wide v11

    .line 46
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/anythink/core/common/h/ca;-><init>(JJ)V

    .line 49
    invoke-virtual {v7, v8, v6}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/ca;Lcom/anythink/core/e/l;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v7, v0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    .line 55
    if-eqz v7, :cond_1

    .line 57
    new-instance v8, Lcom/anythink/core/common/h/ca;

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    move-result-wide v9

    .line 63
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ce;->m()J

    .line 66
    move-result-wide v11

    .line 67
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/anythink/core/common/h/ca;-><init>(JJ)V

    .line 70
    invoke-virtual {v7, v8, v6}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/ca;Lcom/anythink/core/e/l;)V

    .line 73
    :cond_1
    :goto_0
    iget-object v6, v0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    .line 75
    if-eqz v6, :cond_2

    .line 77
    invoke-virtual {v6}, Lcom/anythink/core/common/f;->j()V

    .line 80
    :cond_2
    iget-object v6, v0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    .line 82
    const/16 v7, 0xd

    .line 84
    const/4 v8, 0x0

    .line 85
    if-eq v4, v7, :cond_3

    .line 87
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 98
    move-result-object v4

    .line 99
    iget-object v9, v0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    .line 101
    invoke-virtual {v4, v9}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_3

    .line 107
    if-eqz v6, :cond_3

    .line 109
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    .line 112
    move-result-object v9

    .line 113
    iget-object v10, v0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    .line 115
    invoke-virtual {v9, v10}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_3

    .line 121
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->q()I

    .line 124
    move-result v9

    .line 125
    if-ne v9, v5, :cond_3

    .line 127
    invoke-virtual {v6}, Lcom/anythink/core/common/f;->h()I

    .line 130
    move-result v6

    .line 131
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->r()I

    .line 134
    move-result v4

    .line 135
    if-ge v6, v4, :cond_3

    .line 137
    move v4, v5

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move v4, v8

    .line 140
    :goto_1
    iget-object v6, v0, Lcom/anythink/core/common/n;->g:Lcom/anythink/core/common/d/a;

    .line 142
    invoke-interface {v6}, Lcom/anythink/core/common/d/a;->onAdLoaded()V

    .line 145
    iget v6, v2, Lcom/anythink/core/common/h/as;->c:I

    .line 147
    const/4 v9, 0x3

    .line 148
    const/16 v10, 0x9

    .line 150
    const/4 v11, 0x0

    .line 151
    if-eq v6, v10, :cond_4

    .line 153
    if-eq v1, v9, :cond_4

    .line 155
    if-eqz v4, :cond_4

    .line 157
    iget-object v4, v0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    .line 159
    if-eqz v4, :cond_4

    .line 161
    invoke-virtual {v2}, Lcom/anythink/core/common/h/as;->c()Lcom/anythink/core/common/h/as;

    .line 164
    move-result-object v4

    .line 165
    iput v10, v4, Lcom/anythink/core/common/h/as;->c:I

    .line 167
    iput-object v11, v4, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    .line 169
    iput-object v11, v4, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    .line 171
    iget-object v12, v0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    .line 173
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 180
    move-result-object v13

    .line 181
    iget-object v14, v0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    .line 183
    iget-object v15, v0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    .line 185
    const/16 v17, 0x0

    .line 187
    move-object/from16 v16, v4

    .line 189
    invoke-virtual/range {v12 .. v17}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    .line 192
    :cond_4
    if-ne v1, v5, :cond_5

    .line 194
    invoke-virtual {v2}, Lcom/anythink/core/common/h/as;->e()Z

    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_5

    .line 200
    iget-object v4, v0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    .line 202
    if-eqz v4, :cond_5

    .line 204
    iget-object v4, v4, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/o/d;

    .line 206
    if-eqz v4, :cond_5

    .line 208
    invoke-interface {v4}, Lcom/anythink/core/common/o/d;->c()V

    .line 211
    :cond_5
    invoke-virtual {v2}, Lcom/anythink/core/common/h/as;->d()Z

    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_c

    .line 217
    if-nez v3, :cond_7

    .line 219
    if-ne v1, v9, :cond_6

    .line 221
    move v1, v5

    .line 222
    goto :goto_2

    .line 223
    :cond_6
    move v1, v8

    .line 224
    goto :goto_2

    .line 225
    :cond_7
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ce;->o()Z

    .line 228
    move-result v1

    .line 229
    :goto_2
    if-eqz v1, :cond_a

    .line 231
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 242
    move-result-object v1

    .line 243
    iget-object v4, v0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    .line 245
    invoke-virtual {v1, v4}, Lcom/anythink/core/e/n;->e(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 248
    move-result-object v4

    .line 249
    if-nez v4, :cond_8

    .line 251
    iget-object v4, v0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    .line 253
    invoke-virtual {v1, v4}, Lcom/anythink/core/e/n;->f(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 256
    move-result-object v4

    .line 257
    :cond_8
    if-eqz v4, :cond_9

    .line 259
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->aZ()Z

    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_9

    .line 265
    goto :goto_3

    .line 266
    :cond_9
    move v5, v8

    .line 267
    :goto_3
    move v1, v5

    .line 268
    goto :goto_4

    .line 269
    :cond_a
    move-object v4, v11

    .line 270
    :goto_4
    if-eqz v1, :cond_c

    .line 272
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->aQ()Z

    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_b

    .line 278
    goto :goto_5

    .line 279
    :cond_b
    const/16 v7, 0xe

    .line 281
    :goto_5
    iget-object v1, v0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    .line 283
    if-eqz v1, :cond_c

    .line 285
    invoke-virtual {v2}, Lcom/anythink/core/common/h/as;->c()Lcom/anythink/core/common/h/as;

    .line 288
    move-result-object v1

    .line 289
    iput v7, v1, Lcom/anythink/core/common/h/as;->c:I

    .line 291
    iput-object v11, v1, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;

    .line 293
    iput-object v11, v1, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    .line 295
    iget-object v12, v0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    .line 297
    invoke-virtual {v2}, Lcom/anythink/core/common/h/as;->a()Landroid/content/Context;

    .line 300
    move-result-object v13

    .line 301
    iget-object v14, v0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    .line 303
    iget-object v15, v0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    .line 305
    const/16 v17, 0x0

    .line 307
    move-object/from16 v16, v1

    .line 309
    invoke-virtual/range {v12 .. v17}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    .line 312
    :cond_c
    invoke-static {v3, v2}, Lcom/anythink/core/common/n;->a(Lcom/anythink/core/common/h/ce;Lcom/anythink/core/common/h/as;)V

    .line 315
    return-void
.end method

.method public final a(ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/ce;Lcom/anythink/core/api/AdError;)V
    .locals 4

    .line 332
    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdRequest;->getPreLoadInfo()Lcom/anythink/core/mg/api/MgPreLoadAdRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->getMgComparedResult()Lcom/anythink/core/mg/api/MgComparedResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/mg/api/MgComparedResult;->isMgWin()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-eqz p3, :cond_0

    if-ne p1, v1, :cond_0

    .line 333
    invoke-virtual {p3}, Lcom/anythink/core/common/h/ce;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    .line 334
    iget-object v0, p0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 335
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v0, Lcom/anythink/core/common/n$2;

    invoke-direct {v0, p0, p2}, Lcom/anythink/core/common/n$2;-><init>(Lcom/anythink/core/common/n;Lcom/anythink/core/common/h/as;)V

    .line 336
    invoke-virtual {p3}, Lcom/anythink/core/common/h/ce;->c()J

    move-result-wide v2

    .line 337
    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 338
    iget-object v0, p0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    if-eqz v0, :cond_1

    .line 339
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->k()V

    .line 340
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/n;->g:Lcom/anythink/core/common/d/a;

    invoke-interface {v0, p4}, Lcom/anythink/core/common/d/a;->onAdLoadFail(Lcom/anythink/core/api/AdError;)V

    .line 341
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/anythink/core/common/h/as;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 342
    iget-object p0, p0, Lcom/anythink/core/common/n;->c:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p4}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/AdError;)V

    :cond_3
    if-eq p1, v1, :cond_4

    .line 343
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 344
    invoke-virtual {p4}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    .line 345
    :cond_4
    invoke-static {p3, p2}, Lcom/anythink/core/common/n;->a(Lcom/anythink/core/common/h/ce;Lcom/anythink/core/common/h/as;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/d/a;)V
    .locals 4

    .line 320
    iget-object v0, p0, Lcom/anythink/core/common/n;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 321
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/n;->f:Ljava/util/List;

    if-nez v1, :cond_0

    .line 322
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/anythink/core/common/n;->f:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    .line 323
    monitor-exit v0

    return-void

    .line 324
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/d/a;

    if-ne v3, p1, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    .line 325
    iget-object p0, p0, Lcom/anythink/core/common/n;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final b(Lcom/anythink/core/common/d/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/n;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/n;->f:Ljava/util/List;

    .line 6
    if-nez p0, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    throw p0
.end method
