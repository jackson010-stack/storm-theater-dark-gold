.class public final Lcom/anythink/core/common/m/b/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/d$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/anythink/core/common/m/b/d;

.field public static final b:Lcom/anythink/core/common/m/b/d;


# instance fields
.field c:Ljava/lang/String;

.field private final d:Z

.field private final e:Z

.field private final f:I

.field private final g:I

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:I

.field private final l:I

.field private final m:Z

.field private final n:Z

.field private final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/b/d$a;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/m/b/d$a;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/anythink/core/common/m/b/d$a;->a:Z

    .line 9
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/d$a;->a()Lcom/anythink/core/common/m/b/d;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/anythink/core/common/m/b/d;->a:Lcom/anythink/core/common/m/b/d;

    .line 15
    new-instance v0, Lcom/anythink/core/common/m/b/d$a;

    .line 17
    invoke-direct {v0}, Lcom/anythink/core/common/m/b/d$a;-><init>()V

    .line 20
    iput-boolean v1, v0, Lcom/anythink/core/common/m/b/d$a;->f:Z

    .line 22
    const v1, 0x7fffffff

    .line 25
    iput v1, v0, Lcom/anythink/core/common/m/b/d$a;->d:I

    .line 27
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/d$a;->a()Lcom/anythink/core/common/m/b/d;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/anythink/core/common/m/b/d;->b:Lcom/anythink/core/common/m/b/d;

    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/b/d$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/d$a;->a:Z

    .line 6
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/d;->d:Z

    .line 8
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/d$a;->b:Z

    .line 10
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/d;->e:Z

    .line 12
    iget v0, p1, Lcom/anythink/core/common/m/b/d$a;->c:I

    .line 14
    iput v0, p0, Lcom/anythink/core/common/m/b/d;->f:I

    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/anythink/core/common/m/b/d;->g:I

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/d;->h:Z

    .line 22
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/d;->i:Z

    .line 24
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/d;->j:Z

    .line 26
    iget v0, p1, Lcom/anythink/core/common/m/b/d$a;->d:I

    .line 28
    iput v0, p0, Lcom/anythink/core/common/m/b/d;->k:I

    .line 30
    iget v0, p1, Lcom/anythink/core/common/m/b/d$a;->e:I

    .line 32
    iput v0, p0, Lcom/anythink/core/common/m/b/d;->l:I

    .line 34
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/d$a;->f:Z

    .line 36
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/d;->m:Z

    .line 38
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/d$a;->g:Z

    .line 40
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/d;->n:Z

    .line 42
    iget-boolean p1, p1, Lcom/anythink/core/common/m/b/d$a;->h:Z

    .line 44
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/d;->o:Z

    .line 46
    return-void
.end method

.method private constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/d;->d:Z

    .line 49
    iput-boolean p2, p0, Lcom/anythink/core/common/m/b/d;->e:Z

    .line 50
    iput p3, p0, Lcom/anythink/core/common/m/b/d;->f:I

    .line 51
    iput p4, p0, Lcom/anythink/core/common/m/b/d;->g:I

    .line 52
    iput-boolean p5, p0, Lcom/anythink/core/common/m/b/d;->h:Z

    .line 53
    iput-boolean p6, p0, Lcom/anythink/core/common/m/b/d;->i:Z

    .line 54
    iput-boolean p7, p0, Lcom/anythink/core/common/m/b/d;->j:Z

    .line 55
    iput p8, p0, Lcom/anythink/core/common/m/b/d;->k:I

    .line 56
    iput p9, p0, Lcom/anythink/core/common/m/b/d;->l:I

    .line 57
    iput-boolean p10, p0, Lcom/anythink/core/common/m/b/d;->m:Z

    .line 58
    iput-boolean p11, p0, Lcom/anythink/core/common/m/b/d;->n:Z

    .line 59
    iput-boolean p12, p0, Lcom/anythink/core/common/m/b/d;->o:Z

    .line 60
    iput-object p13, p0, Lcom/anythink/core/common/m/b/d;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/d;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u;->a()I

    .line 6
    move-result v1

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, -0x1

    .line 13
    const/4 v12, -0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x0

    .line 17
    const/16 v16, -0x1

    .line 19
    const/16 v17, -0x1

    .line 21
    const/16 v18, 0x0

    .line 23
    const/16 v19, 0x0

    .line 25
    const/16 v20, 0x0

    .line 27
    :goto_0
    if-ge v6, v1, :cond_12

    .line 29
    invoke-virtual {v0, v6}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    const/16 v22, 0x1

    .line 35
    invoke-virtual {v0, v6}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    const-string v5, "Cache-Control"

    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 47
    if-eqz v8, :cond_0

    .line 49
    :goto_1
    const/4 v7, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    move-object v8, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string v5, "Pragma"

    .line 55
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_11

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    const/4 v2, 0x0

    .line 63
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 66
    move-result v5

    .line 67
    if-ge v2, v5, :cond_11

    .line 69
    const-string v5, "=,;"

    .line 71
    invoke-static {v4, v2, v5}, Lcom/anythink/core/common/m/b/a/c/e;->a(Ljava/lang/String;ILjava/lang/String;)I

    .line 74
    move-result v5

    .line 75
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 86
    move-result v3

    .line 87
    if-eq v5, v3, :cond_4

    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 92
    move-result v3

    .line 93
    const/16 v0, 0x2c

    .line 95
    if-eq v3, v0, :cond_4

    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 100
    move-result v0

    .line 101
    const/16 v3, 0x3b

    .line 103
    if-ne v0, v3, :cond_2

    .line 105
    goto :goto_4

    .line 106
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 108
    invoke-static {v4, v5}, Lcom/anythink/core/common/m/b/a/c/e;->a(Ljava/lang/String;I)I

    .line 111
    move-result v0

    .line 112
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 115
    move-result v3

    .line 116
    if-ge v0, v3, :cond_3

    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 121
    move-result v3

    .line 122
    const/16 v5, 0x22

    .line 124
    if-ne v3, v5, :cond_3

    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 128
    const-string v3, "\""

    .line 130
    invoke-static {v4, v0, v3}, Lcom/anythink/core/common/m/b/a/c/e;->a(Ljava/lang/String;ILjava/lang/String;)I

    .line 133
    move-result v3

    .line 134
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 140
    goto :goto_5

    .line 141
    :cond_3
    const-string v3, ",;"

    .line 143
    invoke-static {v4, v0, v3}, Lcom/anythink/core/common/m/b/a/c/e;->a(Ljava/lang/String;ILjava/lang/String;)I

    .line 146
    move-result v3

    .line 147
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    goto :goto_5

    .line 156
    :cond_4
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 158
    move v3, v5

    .line 159
    const/4 v0, 0x0

    .line 160
    :goto_5
    const-string v5, "no-cache"

    .line 162
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_5

    .line 168
    move-object/from16 v0, p0

    .line 170
    move v2, v3

    .line 171
    move/from16 v9, v22

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const-string v5, "no-store"

    .line 176
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_6

    .line 182
    move-object/from16 v0, p0

    .line 184
    move v2, v3

    .line 185
    move/from16 v10, v22

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    const-string v5, "max-age"

    .line 190
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_8

    .line 196
    const/4 v5, -0x1

    .line 197
    invoke-static {v0, v5}, Lcom/anythink/core/common/m/b/a/c/e;->b(Ljava/lang/String;I)I

    .line 200
    move-result v11

    .line 201
    :cond_7
    :goto_6
    move-object/from16 v0, p0

    .line 203
    move v2, v3

    .line 204
    goto/16 :goto_3

    .line 206
    :cond_8
    const-string v5, "s-maxage"

    .line 208
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_9

    .line 214
    const/4 v5, -0x1

    .line 215
    invoke-static {v0, v5}, Lcom/anythink/core/common/m/b/a/c/e;->b(Ljava/lang/String;I)I

    .line 218
    move-result v12

    .line 219
    goto :goto_6

    .line 220
    :cond_9
    const-string v5, "private"

    .line 222
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_a

    .line 228
    move-object/from16 v0, p0

    .line 230
    move v2, v3

    .line 231
    move/from16 v13, v22

    .line 233
    goto/16 :goto_3

    .line 235
    :cond_a
    const-string v5, "public"

    .line 237
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_b

    .line 243
    move-object/from16 v0, p0

    .line 245
    move v2, v3

    .line 246
    move/from16 v14, v22

    .line 248
    goto/16 :goto_3

    .line 250
    :cond_b
    const-string v5, "must-revalidate"

    .line 252
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_c

    .line 258
    move-object/from16 v0, p0

    .line 260
    move v2, v3

    .line 261
    move/from16 v15, v22

    .line 263
    goto/16 :goto_3

    .line 265
    :cond_c
    const-string v5, "max-stale"

    .line 267
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_d

    .line 273
    const v2, 0x7fffffff

    .line 276
    invoke-static {v0, v2}, Lcom/anythink/core/common/m/b/a/c/e;->b(Ljava/lang/String;I)I

    .line 279
    move-result v16

    .line 280
    goto :goto_6

    .line 281
    :cond_d
    const-string v5, "min-fresh"

    .line 283
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_e

    .line 289
    const/4 v5, -0x1

    .line 290
    invoke-static {v0, v5}, Lcom/anythink/core/common/m/b/a/c/e;->b(Ljava/lang/String;I)I

    .line 293
    move-result v17

    .line 294
    goto :goto_6

    .line 295
    :cond_e
    const/4 v5, -0x1

    .line 296
    const-string v0, "only-if-cached"

    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_f

    .line 304
    move-object/from16 v0, p0

    .line 306
    move v2, v3

    .line 307
    move/from16 v18, v22

    .line 309
    goto/16 :goto_3

    .line 311
    :cond_f
    const-string v0, "no-transform"

    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_10

    .line 319
    move-object/from16 v0, p0

    .line 321
    move v2, v3

    .line 322
    move/from16 v19, v22

    .line 324
    goto/16 :goto_3

    .line 326
    :cond_10
    const-string v0, "immutable"

    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_7

    .line 334
    move/from16 v20, v22

    .line 336
    goto/16 :goto_6

    .line 338
    :cond_11
    const/4 v5, -0x1

    .line 339
    add-int/lit8 v6, v6, 0x1

    .line 341
    move-object/from16 v0, p0

    .line 343
    goto/16 :goto_0

    .line 345
    :cond_12
    if-nez v7, :cond_13

    .line 347
    const/16 v21, 0x0

    .line 349
    goto :goto_7

    .line 350
    :cond_13
    move-object/from16 v21, v8

    .line 352
    :goto_7
    new-instance v8, Lcom/anythink/core/common/m/b/d;

    .line 354
    invoke-direct/range {v8 .. v21}, Lcom/anythink/core/common/m/b/d;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 357
    return-object v8
.end method

.method private j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/d;->g:I

    .line 3
    return p0
.end method

.method private k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/d;->n:Z

    .line 3
    return p0
.end method

.method private l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/d;->o:Z

    .line 3
    return p0
.end method

.method private m()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->d:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v1, "no-cache, "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->e:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const-string v1, "no-store, "

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_1
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->f:I

    .line 26
    const-string v2, ", "

    .line 28
    const/4 v3, -0x1

    .line 29
    if-eq v1, v3, :cond_2

    .line 31
    const-string v1, "max-age="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->f:I

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_2
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->g:I

    .line 46
    if-eq v1, v3, :cond_3

    .line 48
    const-string v1, "s-maxage="

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->g:I

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :cond_3
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->h:Z

    .line 63
    if-eqz v1, :cond_4

    .line 65
    const-string v1, "private, "

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_4
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->i:Z

    .line 72
    if-eqz v1, :cond_5

    .line 74
    const-string v1, "public, "

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    :cond_5
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->j:Z

    .line 81
    if-eqz v1, :cond_6

    .line 83
    const-string v1, "must-revalidate, "

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    :cond_6
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->k:I

    .line 90
    if-eq v1, v3, :cond_7

    .line 92
    const-string v1, "max-stale="

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->k:I

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    :cond_7
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->l:I

    .line 107
    if-eq v1, v3, :cond_8

    .line 109
    const-string v1, "min-fresh="

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->l:I

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    :cond_8
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->m:Z

    .line 124
    if-eqz v1, :cond_9

    .line 126
    const-string v1, "only-if-cached, "

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    :cond_9
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->n:Z

    .line 133
    if-eqz v1, :cond_a

    .line 135
    const-string v1, "no-transform, "

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    :cond_a
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/d;->o:Z

    .line 142
    if-eqz p0, :cond_b

    .line 144
    const-string p0, "immutable, "

    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_c

    .line 155
    const-string p0, ""

    .line 157
    return-object p0

    .line 158
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 161
    move-result p0

    .line 162
    add-int/lit8 p0, p0, -0x2

    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 358
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/d;->d:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/d;->e:Z

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/d;->f:I

    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/d;->h:Z

    .line 3
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/d;->i:Z

    .line 3
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/d;->j:Z

    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/d;->k:I

    .line 3
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/d;->l:I

    .line 3
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/d;->m:Z

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/d;->c:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->d:Z

    .line 13
    if-eqz v1, :cond_1

    .line 15
    const-string v1, "no-cache, "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_1
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->e:Z

    .line 22
    if-eqz v1, :cond_2

    .line 24
    const-string v1, "no-store, "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_2
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->f:I

    .line 31
    const-string v2, ", "

    .line 33
    const/4 v3, -0x1

    .line 34
    if-eq v1, v3, :cond_3

    .line 36
    const-string v1, "max-age="

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->f:I

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    :cond_3
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->g:I

    .line 51
    if-eq v1, v3, :cond_4

    .line 53
    const-string v1, "s-maxage="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->g:I

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    :cond_4
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->h:Z

    .line 68
    if-eqz v1, :cond_5

    .line 70
    const-string v1, "private, "

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    :cond_5
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->i:Z

    .line 77
    if-eqz v1, :cond_6

    .line 79
    const-string v1, "public, "

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    :cond_6
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->j:Z

    .line 86
    if-eqz v1, :cond_7

    .line 88
    const-string v1, "must-revalidate, "

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    :cond_7
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->k:I

    .line 95
    if-eq v1, v3, :cond_8

    .line 97
    const-string v1, "max-stale="

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->k:I

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :cond_8
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->l:I

    .line 112
    if-eq v1, v3, :cond_9

    .line 114
    const-string v1, "min-fresh="

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    iget v1, p0, Lcom/anythink/core/common/m/b/d;->l:I

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    :cond_9
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->m:Z

    .line 129
    if-eqz v1, :cond_a

    .line 131
    const-string v1, "only-if-cached, "

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    :cond_a
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->n:Z

    .line 138
    if-eqz v1, :cond_b

    .line 140
    const-string v1, "no-transform, "

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    :cond_b
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/d;->o:Z

    .line 147
    if-eqz v1, :cond_c

    .line 149
    const-string v1, "immutable, "

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_d

    .line 160
    const-string v0, ""

    .line 162
    goto :goto_0

    .line 163
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 166
    move-result v1

    .line 167
    add-int/lit8 v1, v1, -0x2

    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    :goto_0
    iput-object v0, p0, Lcom/anythink/core/common/m/b/d;->c:Ljava/lang/String;

    .line 182
    return-object v0
.end method
