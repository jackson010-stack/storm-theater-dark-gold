.class public abstract Lcom/anythink/core/common/h/bl;
.super Lcom/anythink/core/common/h/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/anythink/core/common/h/w<",
        "Lcom/anythink/core/common/h/bm;",
        ">;"
    }
.end annotation


# static fields
.field public static final ao:I = 0x1

.field public static final ap:I = 0x2

.field public static final aq:I = 0x3

.field public static final ar:I = 0x4

.field public static final as:I = 0x5

.field public static final at:I = 0x6


# instance fields
.field private final a:Ljava/lang/String;

.field aA:J

.field aB:J

.field aC:Ljava/lang/String;

.field private aD:Ljava/lang/String;

.field private aE:Ljava/lang/String;

.field private aF:Ljava/lang/String;

.field private aG:Ljava/lang/String;

.field private aH:Ljava/lang/String;

.field private aI:I

.field private aJ:I

.field ak:J

.field al:Ljava/lang/String;

.field am:Ljava/lang/String;

.field an:I

.field au:Ljava/lang/String;

.field av:Ljava/lang/String;

.field aw:Lcom/anythink/core/common/h/bn;

.field ax:I

.field ay:Ljava/lang/String;

.field az:J

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/h/w;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/h/bl;->a:Ljava/lang/String;

    .line 14
    const-string v0, ""

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/h/bl;->aC:Ljava/lang/String;

    .line 18
    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bl;->aH:Ljava/lang/String;

    .line 3
    return-void
.end method

.method private B(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bl;->al:Ljava/lang/String;

    .line 3
    return-void
.end method

.method private C(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bl;->am:Ljava/lang/String;

    .line 3
    return-void
.end method

.method private D(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bl;->au:Ljava/lang/String;

    .line 3
    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bl;->av:Ljava/lang/String;

    .line 3
    return-void
.end method

.method private F(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bl;->ay:Ljava/lang/String;

    .line 3
    return-void
.end method

.method private Q()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/anythink/core/common/h/bl;->aB:J

    .line 7
    cmp-long p0, v0, v2

    .line 9
    if-ltz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private R()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/bl;->az:J

    .line 3
    return-wide v0
.end method

.method private S()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bl;->aD:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private T()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bl;->aE:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private U()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bl;->aF:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private V()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bl;->aH:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private W()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bl;->aI:I

    .line 3
    return p0
.end method

.method private X()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bl;->aJ:I

    .line 3
    return p0
.end method

.method private Y()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bl;->ax:I

    .line 3
    return p0
.end method

.method private Z()Lcom/anythink/core/common/h/bn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bl;->aw:Lcom/anythink/core/common/h/bn;

    .line 3
    return-object p0
.end method

.method private a(Lcom/anythink/core/common/h/bm;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/bm;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const-string v3, "0"

    .line 21
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    iget-object v2, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 35
    iget-object v2, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    const-string v3, "1"

    .line 50
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    move-result v2

    .line 54
    const-string v3, "full_u,"

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eqz v2, :cond_8

    .line 60
    invoke-virtual {p0}, Lcom/anythink/core/common/h/w;->e()Z

    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 66
    iget-object v2, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 74
    iget-object v2, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 81
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 87
    iget-object v2, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    move v2, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    move v2, v5

    .line 99
    :goto_1
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 101
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_4

    .line 107
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 109
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->z()I

    .line 116
    move-result v6

    .line 117
    if-eq v6, v5, :cond_6

    .line 119
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->A()I

    .line 122
    move-result v6

    .line 123
    if-lez v6, :cond_5

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const-string v2, "video_u,"

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 131
    :goto_2
    move v2, v4

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->A()I

    .line 136
    move-result v6

    .line 137
    if-eq v6, v5, :cond_9

    .line 139
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 141
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_7

    .line 147
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 149
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_9

    .line 155
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 157
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    move v2, v5

    .line 166
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    .line 169
    move-result v6

    .line 170
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    move-result-object v6

    .line 174
    const-string v7, "3"

    .line 176
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_e

    .line 182
    invoke-virtual {p0}, Lcom/anythink/core/common/h/w;->e()Z

    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_c

    .line 188
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    .line 190
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_a

    .line 196
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    .line 198
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    :cond_a
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 203
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_b

    .line 209
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 211
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    goto :goto_5

    .line 215
    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 218
    move v2, v4

    .line 219
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/w;->v()Z

    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_e

    .line 225
    iget v6, p0, Lcom/anythink/core/common/h/w;->A:I

    .line 227
    if-eq v6, v5, :cond_d

    .line 229
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->E()Z

    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_e

    .line 235
    :cond_d
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 237
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 242
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    .line 248
    move-result v7

    .line 249
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object v6

    .line 256
    const-string v7, "2"

    .line 258
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_16

    .line 264
    iget v6, p0, Lcom/anythink/core/common/h/bl;->an:I

    .line 266
    if-eq v6, v5, :cond_13

    .line 268
    const/4 v7, 0x2

    .line 269
    if-eq v6, v7, :cond_12

    .line 271
    const/4 v7, 0x3

    .line 272
    if-eq v6, v7, :cond_f

    .line 274
    const/4 v7, 0x4

    .line 275
    if-eq v6, v7, :cond_12

    .line 277
    goto/16 :goto_7

    .line 279
    :cond_f
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 281
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_11

    .line 287
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 289
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    move-result v6

    .line 293
    if-nez v6, :cond_10

    .line 295
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 297
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    goto :goto_7

    .line 301
    :cond_10
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 304
    :goto_6
    move v2, v4

    .line 305
    goto :goto_7

    .line 306
    :cond_11
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 308
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 313
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    move-result v6

    .line 317
    if-nez v6, :cond_16

    .line 319
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 321
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    goto :goto_7

    .line 325
    :cond_12
    iget-object v6, p0, Lcom/anythink/core/common/h/bl;->au:Ljava/lang/String;

    .line 327
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_16

    .line 333
    const-string v2, "img_list,"

    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 338
    goto :goto_6

    .line 339
    :cond_13
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 341
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_15

    .line 347
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 349
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    move-result v6

    .line 353
    if-nez v6, :cond_14

    .line 355
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 357
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    goto :goto_7

    .line 361
    :cond_14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 364
    goto :goto_6

    .line 365
    :cond_15
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 367
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 372
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    move-result v6

    .line 376
    if-nez v6, :cond_16

    .line 378
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 380
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    :cond_16
    :goto_7
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    .line 386
    move-result p1

    .line 387
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 390
    move-result-object p1

    .line 391
    const-string v6, "4"

    .line 393
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 396
    move-result p1

    .line 397
    if-eqz p1, :cond_19

    .line 399
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 401
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_18

    .line 407
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 409
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 412
    move-result p1

    .line 413
    if-nez p1, :cond_17

    .line 415
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 417
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    goto :goto_8

    .line 421
    :cond_17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 424
    move v2, v4

    .line 425
    goto :goto_8

    .line 426
    :cond_18
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 428
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 433
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    move-result p1

    .line 437
    if-nez p1, :cond_19

    .line 439
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 441
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    :cond_19
    :goto_8
    if-eqz v2, :cond_1a

    .line 446
    return-object v0

    .line 447
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 450
    move-result p1

    .line 451
    sub-int/2addr p1, v5

    .line 452
    invoke-virtual {v1, v4, p1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 455
    move-result-object p1

    .line 456
    iput-object p1, p0, Lcom/anythink/core/common/h/bl;->aC:Ljava/lang/String;

    .line 458
    const/4 p0, 0x0

    .line 459
    return-object p0
.end method

.method private a(J)V
    .locals 2

    .line 461
    iput-wide p1, p0, Lcom/anythink/core/common/h/bl;->az:J

    .line 462
    iget-wide v0, p0, Lcom/anythink/core/common/h/bl;->aA:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/anythink/core/common/h/bl;->aB:J

    return-void
.end method

.method private a(Lcom/anythink/core/common/h/bn;)V
    .locals 0

    .line 460
    iput-object p1, p0, Lcom/anythink/core/common/h/bl;->aw:Lcom/anythink/core/common/h/bn;

    return-void
.end method

.method private a(ZZ)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    .line 463
    iget p0, p0, Lcom/anythink/core/common/h/bl;->b:I

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0

    .line 464
    :cond_1
    iget p0, p0, Lcom/anythink/core/common/h/bl;->c:I

    if-ne p0, v1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    if-eqz p2, :cond_5

    .line 465
    iget p0, p0, Lcom/anythink/core/common/h/bl;->d:I

    if-ne p0, v1, :cond_4

    return v1

    :cond_4
    return v0

    .line 466
    :cond_5
    iget p0, p0, Lcom/anythink/core/common/h/bl;->e:I

    if-ne p0, v1, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method private aa()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/bl;->ak:J

    .line 3
    return-wide v0
.end method

.method private ab()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bl;->al:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private ac()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bl;->am:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private ad()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bl;->av:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private ae()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bl;->ay:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private af()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bl;->b:I

    .line 3
    return p0
.end method

.method private ag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bl;->c:I

    .line 3
    return p0
.end method

.method private ah()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bl;->d:I

    .line 3
    return p0
.end method

.method private ai()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bl;->e:I

    .line 3
    return p0
.end method

.method private b(Lcom/anythink/core/common/h/bm;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/bm;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 463
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 465
    iget v1, p0, Lcom/anythink/core/common/h/bl;->an:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 466
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 467
    iget-object v1, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "4"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 469
    iget v1, p0, Lcom/anythink/core/common/h/bl;->an:I

    if-eq p1, v1, :cond_2

    .line 470
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 471
    iget-object p0, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method private b(J)V
    .locals 0

    .line 462
    iput-wide p1, p0, Lcom/anythink/core/common/h/bl;->aA:J

    return-void
.end method

.method private c(J)V
    .locals 0

    .line 86
    iput-wide p1, p0, Lcom/anythink/core/common/h/bl;->aB:J

    return-void
.end method

.method private d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bl;->aI:I

    .line 3
    return-void
.end method

.method private d(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/anythink/core/common/h/bl;->ak:J

    return-void
.end method

.method private e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bl;->aJ:I

    .line 3
    return-void
.end method

.method private f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bl;->ax:I

    .line 3
    return-void
.end method

.method private g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bl;->an:I

    .line 3
    return-void
.end method

.method private h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bl;->b:I

    .line 3
    return-void
.end method

.method private i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bl;->c:I

    .line 3
    return-void
.end method

.method private j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bl;->d:I

    .line 3
    return-void
.end method

.method private k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bl;->e:I

    .line 3
    return-void
.end method

.method private w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bl;->aD:Ljava/lang/String;

    .line 3
    return-void
.end method

.method private x(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bl;->aE:Ljava/lang/String;

    .line 3
    return-void
.end method

.method private y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bl;->aF:Ljava/lang/String;

    .line 3
    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bl;->aG:Ljava/lang/String;

    .line 3
    return-void
.end method


# virtual methods
.method public final M()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/bl;->aB:J

    .line 3
    return-wide v0
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bl;->aG:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final O()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bl;->an:I

    .line 3
    return p0
.end method

.method public final P()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bl;->au:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final synthetic b(Lcom/anythink/core/common/h/y;)Ljava/util/List;
    .locals 8

    .line 1
    check-cast p1, Lcom/anythink/core/common/h/bm;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    const-string v3, "0"

    .line 23
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    iget-object v2, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 37
    iget-object v2, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    const-string v3, "1"

    .line 52
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    move-result v2

    .line 56
    const-string v3, "full_u,"

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v2, :cond_8

    .line 62
    invoke-virtual {p0}, Lcom/anythink/core/common/h/w;->e()Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 68
    iget-object v2, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 76
    iget-object v2, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 89
    iget-object v2, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    move v2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_0
    move v2, v5

    .line 101
    :goto_1
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 103
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_4

    .line 109
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 111
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->z()I

    .line 118
    move-result v6

    .line 119
    if-eq v6, v5, :cond_6

    .line 121
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->A()I

    .line 124
    move-result v6

    .line 125
    if-lez v6, :cond_5

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    const-string v2, "video_u,"

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 133
    :goto_2
    move v2, v4

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->A()I

    .line 138
    move-result v6

    .line 139
    if-eq v6, v5, :cond_9

    .line 141
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 143
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_7

    .line 149
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 151
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_9

    .line 157
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 159
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 166
    goto :goto_2

    .line 167
    :cond_8
    move v2, v5

    .line 168
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    .line 171
    move-result v6

    .line 172
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    move-result-object v6

    .line 176
    const-string v7, "3"

    .line 178
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_e

    .line 184
    invoke-virtual {p0}, Lcom/anythink/core/common/h/w;->e()Z

    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_c

    .line 190
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    .line 192
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_a

    .line 198
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    .line 200
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    :cond_a
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 205
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_b

    .line 211
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 213
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    goto :goto_5

    .line 217
    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 220
    move v2, v4

    .line 221
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/w;->v()Z

    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_e

    .line 227
    iget v6, p0, Lcom/anythink/core/common/h/w;->A:I

    .line 229
    if-eq v6, v5, :cond_d

    .line 231
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->E()Z

    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_e

    .line 237
    :cond_d
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 239
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 244
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    .line 250
    move-result v7

    .line 251
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object v6

    .line 258
    const-string v7, "2"

    .line 260
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_16

    .line 266
    iget v6, p0, Lcom/anythink/core/common/h/bl;->an:I

    .line 268
    if-eq v6, v5, :cond_13

    .line 270
    const/4 v7, 0x2

    .line 271
    if-eq v6, v7, :cond_12

    .line 273
    const/4 v7, 0x3

    .line 274
    if-eq v6, v7, :cond_f

    .line 276
    const/4 v7, 0x4

    .line 277
    if-eq v6, v7, :cond_12

    .line 279
    goto/16 :goto_7

    .line 281
    :cond_f
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 283
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_11

    .line 289
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 291
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    move-result v6

    .line 295
    if-nez v6, :cond_10

    .line 297
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 299
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    goto :goto_7

    .line 303
    :cond_10
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 306
    :goto_6
    move v2, v4

    .line 307
    goto :goto_7

    .line 308
    :cond_11
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 310
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 315
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    move-result v6

    .line 319
    if-nez v6, :cond_16

    .line 321
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 323
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    goto :goto_7

    .line 327
    :cond_12
    iget-object v6, p0, Lcom/anythink/core/common/h/bl;->au:Ljava/lang/String;

    .line 329
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_16

    .line 335
    const-string v2, "img_list,"

    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 340
    goto :goto_6

    .line 341
    :cond_13
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 343
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_15

    .line 349
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 351
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    move-result v6

    .line 355
    if-nez v6, :cond_14

    .line 357
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 359
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    goto :goto_7

    .line 363
    :cond_14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 366
    goto :goto_6

    .line 367
    :cond_15
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 369
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 374
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    move-result v6

    .line 378
    if-nez v6, :cond_16

    .line 380
    iget-object v6, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 382
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    :cond_16
    :goto_7
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    .line 388
    move-result p1

    .line 389
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 392
    move-result-object p1

    .line 393
    const-string v6, "4"

    .line 395
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_19

    .line 401
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 403
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_18

    .line 409
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 411
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 414
    move-result p1

    .line 415
    if-nez p1, :cond_17

    .line 417
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 419
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    goto :goto_8

    .line 423
    :cond_17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 426
    move v2, v4

    .line 427
    goto :goto_8

    .line 428
    :cond_18
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->v:Ljava/lang/String;

    .line 430
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 435
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 438
    move-result p1

    .line 439
    if-nez p1, :cond_19

    .line 441
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->s:Ljava/lang/String;

    .line 443
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    :cond_19
    :goto_8
    if-eqz v2, :cond_1a

    .line 448
    return-object v0

    .line 449
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 452
    move-result p1

    .line 453
    sub-int/2addr p1, v5

    .line 454
    invoke-virtual {v1, v4, p1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 457
    move-result-object p1

    .line 458
    iput-object p1, p0, Lcom/anythink/core/common/h/bl;->aC:Ljava/lang/String;

    .line 460
    const/4 p0, 0x0

    .line 461
    return-object p0
.end method

.method public final synthetic c(Lcom/anythink/core/common/h/y;)Ljava/util/List;
    .locals 3

    .line 1
    check-cast p1, Lcom/anythink/core/common/h/bm;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, "2"

    .line 26
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget v1, p0, Lcom/anythink/core/common/h/bl;->an:I

    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v1, v2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 46
    iget-object v1, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->n()I

    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    const-string v1, "4"

    .line 61
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 67
    const/4 p1, 0x1

    .line 68
    iget v1, p0, Lcom/anythink/core/common/h/bl;->an:I

    .line 70
    if-eq p1, v1, :cond_2

    .line 72
    iget-object p1, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 80
    iget-object p0, p0, Lcom/anythink/core/common/h/w;->q:Ljava/lang/String;

    .line 82
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/anythink/core/common/h/bl;->aC:Ljava/lang/String;

    return-object p0
.end method
