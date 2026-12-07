.class public final Lcom/anythink/core/common/m/b/a/a/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field final a:J

.field final b:Lcom/anythink/core/common/m/b/ad;

.field final c:Lcom/anythink/core/common/m/b/af;

.field private d:Ljava/util/Date;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/Date;

.field private g:Ljava/lang/String;

.field private h:Ljava/util/Date;

.field private i:J

.field private j:J

.field private k:Ljava/lang/String;

.field private l:I


# direct methods
.method public constructor <init>(JLcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->l:I

    .line 7
    iput-wide p1, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->a:J

    .line 9
    iput-object p3, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 11
    iput-object p4, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 13
    if-eqz p4, :cond_5

    .line 15
    invoke-virtual {p4}, Lcom/anythink/core/common/m/b/af;->m()J

    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->i:J

    .line 21
    invoke-virtual {p4}, Lcom/anythink/core/common/m/b/af;->n()J

    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->j:J

    .line 27
    invoke-virtual {p4}, Lcom/anythink/core/common/m/b/af;->g()Lcom/anythink/core/common/m/b/u;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/u;->a()I

    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x0

    .line 36
    :goto_0
    if-ge p3, p2, :cond_5

    .line 38
    invoke-virtual {p1, p3}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p1, p3}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    const-string v2, "Date"

    .line 48
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 54
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/c/d;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 57
    move-result-object p4

    .line 58
    iput-object p4, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->d:Ljava/util/Date;

    .line 60
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->e:Ljava/lang/String;

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const-string v2, "Expires"

    .line 65
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 71
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/c/d;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 74
    move-result-object p4

    .line 75
    iput-object p4, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->h:Ljava/util/Date;

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v2, "Last-Modified"

    .line 80
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 86
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/c/d;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 89
    move-result-object p4

    .line 90
    iput-object p4, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->f:Ljava/util/Date;

    .line 92
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->g:Ljava/lang/String;

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string v2, "ETag"

    .line 97
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 103
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->k:Ljava/lang/String;

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const-string v2, "Age"

    .line 108
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_4

    .line 114
    invoke-static {v1, v0}, Lcom/anythink/core/common/m/b/a/c/e;->b(Ljava/lang/String;I)I

    .line 117
    move-result p4

    .line 118
    iput p4, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->l:I

    .line 120
    :cond_4
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    return-void
.end method

.method private static a(Lcom/anythink/core/common/m/b/ad;)Z
    .locals 1

    .line 471
    const-string v0, "If-Modified-Since"

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "If-None-Match"

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private b()Lcom/anythink/core/common/m/b/a/a/c;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 5
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    new-instance v0, Lcom/anythink/core/common/m/b/a/a/c;

    .line 12
    invoke-direct {v0, v2, v3}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ad;->g()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 24
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/af;->f()Lcom/anythink/core/common/m/b/t;

    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    new-instance v1, Lcom/anythink/core/common/m/b/a/a/c;

    .line 32
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 34
    invoke-direct {v1, v0, v3}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 37
    return-object v1

    .line 38
    :cond_1
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 40
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 42
    invoke-static {v1, v2}, Lcom/anythink/core/common/m/b/a/a/c;->a(Lcom/anythink/core/common/m/b/af;Lcom/anythink/core/common/m/b/ad;)Z

    .line 45
    move-result v1

    .line 46
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 48
    if-nez v1, :cond_2

    .line 50
    new-instance v0, Lcom/anythink/core/common/m/b/a/a/c;

    .line 52
    invoke-direct {v0, v2, v3}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ad;->f()Lcom/anythink/core/common/m/b/d;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->a()Z

    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_14

    .line 66
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 68
    const-string v4, "If-Modified-Since"

    .line 70
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/m/b/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_14

    .line 76
    const-string v5, "If-None-Match"

    .line 78
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/m/b/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_3

    .line 84
    goto/16 :goto_7

    .line 86
    :cond_3
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 88
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/af;->l()Lcom/anythink/core/common/m/b/d;

    .line 91
    move-result-object v2

    .line 92
    iget-object v6, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->d:Ljava/util/Date;

    .line 94
    const-wide/16 v7, 0x0

    .line 96
    if-eqz v6, :cond_4

    .line 98
    iget-wide v9, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->j:J

    .line 100
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 103
    move-result-wide v11

    .line 104
    sub-long/2addr v9, v11

    .line 105
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 108
    move-result-wide v9

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move-wide v9, v7

    .line 111
    :goto_0
    iget v6, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->l:I

    .line 113
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 115
    const/4 v12, -0x1

    .line 116
    if-eq v6, v12, :cond_5

    .line 118
    int-to-long v13, v6

    .line 119
    invoke-virtual {v11, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 122
    move-result-wide v13

    .line 123
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 126
    move-result-wide v9

    .line 127
    :cond_5
    iget-wide v13, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->j:J

    .line 129
    move-wide v15, v7

    .line 130
    iget-wide v7, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->i:J

    .line 132
    sub-long v6, v13, v7

    .line 134
    move-object/from16 v17, v4

    .line 136
    iget-wide v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->a:J

    .line 138
    sub-long/2addr v3, v13

    .line 139
    add-long/2addr v9, v6

    .line 140
    add-long/2addr v9, v3

    .line 141
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 143
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/af;->l()Lcom/anythink/core/common/m/b/d;

    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 150
    move-result v4

    .line 151
    if-eq v4, v12, :cond_6

    .line 153
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 156
    move-result v3

    .line 157
    int-to-long v3, v3

    .line 158
    invoke-virtual {v11, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 161
    move-result-wide v3

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->h:Ljava/util/Date;

    .line 165
    if-eqz v3, :cond_9

    .line 167
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->d:Ljava/util/Date;

    .line 169
    if-eqz v3, :cond_7

    .line 171
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 174
    move-result-wide v3

    .line 175
    goto :goto_1

    .line 176
    :cond_7
    iget-wide v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->j:J

    .line 178
    :goto_1
    iget-object v6, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->h:Ljava/util/Date;

    .line 180
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 183
    move-result-wide v6

    .line 184
    sub-long v3, v6, v3

    .line 186
    cmp-long v6, v3, v15

    .line 188
    if-lez v6, :cond_8

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    move-wide v3, v15

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->f:Ljava/util/Date;

    .line 195
    if-eqz v3, :cond_8

    .line 197
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 199
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/v;->k()Ljava/lang/String;

    .line 210
    move-result-object v3

    .line 211
    if-nez v3, :cond_8

    .line 213
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->d:Ljava/util/Date;

    .line 215
    if-eqz v3, :cond_a

    .line 217
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 220
    move-result-wide v3

    .line 221
    goto :goto_2

    .line 222
    :cond_a
    iget-wide v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->i:J

    .line 224
    :goto_2
    iget-object v6, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->f:Ljava/util/Date;

    .line 226
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 229
    move-result-wide v6

    .line 230
    sub-long/2addr v3, v6

    .line 231
    cmp-long v6, v3, v15

    .line 233
    if-lez v6, :cond_8

    .line 235
    const-wide/16 v6, 0xa

    .line 237
    div-long/2addr v3, v6

    .line 238
    :goto_3
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 241
    move-result v6

    .line 242
    if-eq v6, v12, :cond_b

    .line 244
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 247
    move-result v6

    .line 248
    int-to-long v6, v6

    .line 249
    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 252
    move-result-wide v6

    .line 253
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 256
    move-result-wide v3

    .line 257
    :cond_b
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->h()I

    .line 260
    move-result v6

    .line 261
    if-eq v6, v12, :cond_c

    .line 263
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->h()I

    .line 266
    move-result v6

    .line 267
    int-to-long v6, v6

    .line 268
    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 271
    move-result-wide v6

    .line 272
    goto :goto_4

    .line 273
    :cond_c
    move-wide v6, v15

    .line 274
    :goto_4
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/d;->f()Z

    .line 277
    move-result v13

    .line 278
    if-nez v13, :cond_d

    .line 280
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->g()I

    .line 283
    move-result v13

    .line 284
    if-eq v13, v12, :cond_d

    .line 286
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->g()I

    .line 289
    move-result v1

    .line 290
    int-to-long v13, v1

    .line 291
    invoke-virtual {v11, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 294
    move-result-wide v13

    .line 295
    move-wide v15, v13

    .line 296
    :cond_d
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/d;->a()Z

    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_10

    .line 302
    add-long/2addr v6, v9

    .line 303
    add-long/2addr v15, v3

    .line 304
    cmp-long v1, v6, v15

    .line 306
    if-gez v1, :cond_10

    .line 308
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 310
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/af;->i()Lcom/anythink/core/common/m/b/af$a;

    .line 313
    move-result-object v1

    .line 314
    cmp-long v2, v6, v3

    .line 316
    const-string v3, "Warning"

    .line 318
    if-ltz v2, :cond_e

    .line 320
    const-string v2, "110 HttpURLConnection \"Response is stale\""

    .line 322
    invoke-virtual {v1, v3, v2}, Lcom/anythink/core/common/m/b/af$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;

    .line 325
    :cond_e
    const-wide/32 v4, 0x5265c00

    .line 328
    cmp-long v2, v9, v4

    .line 330
    if-lez v2, :cond_f

    .line 332
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 334
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/af;->l()Lcom/anythink/core/common/m/b/d;

    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 341
    move-result v2

    .line 342
    if-ne v2, v12, :cond_f

    .line 344
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->h:Ljava/util/Date;

    .line 346
    if-nez v0, :cond_f

    .line 348
    const-string v0, "113 HttpURLConnection \"Heuristic expiration\""

    .line 350
    invoke-virtual {v1, v3, v0}, Lcom/anythink/core/common/m/b/af$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;

    .line 353
    :cond_f
    new-instance v0, Lcom/anythink/core/common/m/b/a/a/c;

    .line 355
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 358
    move-result-object v1

    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-direct {v0, v8, v1}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 363
    return-object v0

    .line 364
    :cond_10
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->k:Ljava/lang/String;

    .line 366
    if-eqz v1, :cond_11

    .line 368
    move-object v4, v5

    .line 369
    goto :goto_6

    .line 370
    :cond_11
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->f:Ljava/util/Date;

    .line 372
    if-eqz v1, :cond_12

    .line 374
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->g:Ljava/lang/String;

    .line 376
    :goto_5
    move-object/from16 v4, v17

    .line 378
    goto :goto_6

    .line 379
    :cond_12
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->d:Ljava/util/Date;

    .line 381
    if-eqz v1, :cond_13

    .line 383
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->e:Ljava/lang/String;

    .line 385
    goto :goto_5

    .line 386
    :goto_6
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 388
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ad;->c()Lcom/anythink/core/common/m/b/u;

    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/u;->b()Lcom/anythink/core/common/m/b/u$a;

    .line 395
    move-result-object v2

    .line 396
    sget-object v3, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    .line 398
    invoke-virtual {v3, v2, v4, v1}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/u$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 403
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ad;->e()Lcom/anythink/core/common/m/b/ad$a;

    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/ad$a;->a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/ad$a;

    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ad$a;->b()Lcom/anythink/core/common/m/b/ad;

    .line 418
    move-result-object v1

    .line 419
    new-instance v2, Lcom/anythink/core/common/m/b/a/a/c;

    .line 421
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 423
    invoke-direct {v2, v1, v0}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 426
    return-object v2

    .line 427
    :cond_13
    new-instance v1, Lcom/anythink/core/common/m/b/a/a/c;

    .line 429
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 431
    const/4 v8, 0x0

    .line 432
    invoke-direct {v1, v0, v8}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 435
    return-object v1

    .line 436
    :cond_14
    :goto_7
    move-object v8, v3

    .line 437
    new-instance v1, Lcom/anythink/core/common/m/b/a/a/c;

    .line 439
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 441
    invoke-direct {v1, v0, v8}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 444
    return-object v1
.end method

.method private c()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/af;->l()Lcom/anythink/core/common/m/b/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 17
    move-result p0

    .line 18
    int-to-long v0, p0

    .line 19
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->h:Ljava/util/Date;

    .line 28
    const-wide/16 v1, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 32
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->d:Ljava/util/Date;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 39
    move-result-wide v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-wide v3, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->j:J

    .line 43
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->h:Ljava/util/Date;

    .line 45
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 48
    move-result-wide v5

    .line 49
    sub-long/2addr v5, v3

    .line 50
    cmp-long p0, v5, v1

    .line 52
    if-lez p0, :cond_2

    .line 54
    return-wide v5

    .line 55
    :cond_2
    return-wide v1

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->f:Ljava/util/Date;

    .line 58
    if-eqz v0, :cond_5

    .line 60
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 62
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/v;->k()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_5

    .line 76
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->d:Ljava/util/Date;

    .line 78
    if-eqz v0, :cond_4

    .line 80
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 83
    move-result-wide v3

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-wide v3, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->i:J

    .line 87
    :goto_1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->f:Ljava/util/Date;

    .line 89
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 92
    move-result-wide v5

    .line 93
    sub-long/2addr v3, v5

    .line 94
    cmp-long p0, v3, v1

    .line 96
    if-lez p0, :cond_5

    .line 98
    const-wide/16 v0, 0xa

    .line 100
    div-long/2addr v3, v0

    .line 101
    return-wide v3

    .line 102
    :cond_5
    return-wide v1
.end method

.method private d()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->d:Ljava/util/Date;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v3, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->j:J

    .line 9
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 12
    move-result-wide v5

    .line 13
    sub-long/2addr v3, v5

    .line 14
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 17
    move-result-wide v1

    .line 18
    :cond_0
    iget v0, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->l:I

    .line 20
    const/4 v3, -0x1

    .line 21
    if-eq v0, v3, :cond_1

    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    int-to-long v4, v0

    .line 26
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    move-result-wide v1

    .line 34
    :cond_1
    iget-wide v3, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->j:J

    .line 36
    iget-wide v5, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->i:J

    .line 38
    sub-long v5, v3, v5

    .line 40
    iget-wide v7, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->a:J

    .line 42
    sub-long/2addr v7, v3

    .line 43
    add-long/2addr v1, v5

    .line 44
    add-long/2addr v1, v7

    .line 45
    return-wide v1
.end method

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/af;->l()Lcom/anythink/core/common/m/b/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/a/c$a;->h:Ljava/util/Date;

    .line 16
    if-nez p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/a/a/c;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 5
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lcom/anythink/core/common/m/b/a/a/c;

    .line 12
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 15
    :goto_0
    move-object v8, v3

    .line 16
    goto/16 :goto_a

    .line 18
    :cond_0
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ad;->g()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 26
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/af;->f()Lcom/anythink/core/common/m/b/t;

    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 32
    new-instance v1, Lcom/anythink/core/common/m/b/a/a/c;

    .line 34
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 42
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 44
    invoke-static {v1, v2}, Lcom/anythink/core/common/m/b/a/a/c;->a(Lcom/anythink/core/common/m/b/af;Lcom/anythink/core/common/m/b/ad;)Z

    .line 47
    move-result v1

    .line 48
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 50
    if-nez v1, :cond_2

    .line 52
    new-instance v1, Lcom/anythink/core/common/m/b/a/a/c;

    .line 54
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ad;->f()Lcom/anythink/core/common/m/b/d;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->a()Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_14

    .line 68
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 70
    const-string v4, "If-Modified-Since"

    .line 72
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/m/b/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_14

    .line 78
    const-string v5, "If-None-Match"

    .line 80
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/m/b/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_3

    .line 86
    goto/16 :goto_9

    .line 88
    :cond_3
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 90
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/af;->l()Lcom/anythink/core/common/m/b/d;

    .line 93
    move-result-object v2

    .line 94
    iget-object v6, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->d:Ljava/util/Date;

    .line 96
    const-wide/16 v7, 0x0

    .line 98
    if-eqz v6, :cond_4

    .line 100
    iget-wide v9, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->j:J

    .line 102
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 105
    move-result-wide v11

    .line 106
    sub-long/2addr v9, v11

    .line 107
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 110
    move-result-wide v9

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move-wide v9, v7

    .line 113
    :goto_1
    iget v6, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->l:I

    .line 115
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117
    const/4 v12, -0x1

    .line 118
    if-eq v6, v12, :cond_5

    .line 120
    int-to-long v13, v6

    .line 121
    invoke-virtual {v11, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 124
    move-result-wide v13

    .line 125
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 128
    move-result-wide v9

    .line 129
    :cond_5
    iget-wide v13, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->j:J

    .line 131
    move-wide v15, v7

    .line 132
    iget-wide v7, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->i:J

    .line 134
    sub-long v6, v13, v7

    .line 136
    move-object/from16 v17, v4

    .line 138
    iget-wide v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->a:J

    .line 140
    sub-long/2addr v3, v13

    .line 141
    add-long/2addr v9, v6

    .line 142
    add-long/2addr v9, v3

    .line 143
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 145
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/af;->l()Lcom/anythink/core/common/m/b/d;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 152
    move-result v4

    .line 153
    if-eq v4, v12, :cond_6

    .line 155
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 158
    move-result v3

    .line 159
    int-to-long v3, v3

    .line 160
    invoke-virtual {v11, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 163
    move-result-wide v3

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->h:Ljava/util/Date;

    .line 167
    if-eqz v3, :cond_9

    .line 169
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->d:Ljava/util/Date;

    .line 171
    if-eqz v3, :cond_7

    .line 173
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 176
    move-result-wide v3

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    iget-wide v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->j:J

    .line 180
    :goto_2
    iget-object v6, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->h:Ljava/util/Date;

    .line 182
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 185
    move-result-wide v6

    .line 186
    sub-long v3, v6, v3

    .line 188
    cmp-long v6, v3, v15

    .line 190
    if-lez v6, :cond_8

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    move-wide v3, v15

    .line 194
    goto :goto_4

    .line 195
    :cond_9
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->f:Ljava/util/Date;

    .line 197
    if-eqz v3, :cond_8

    .line 199
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 201
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/v;->k()Ljava/lang/String;

    .line 212
    move-result-object v3

    .line 213
    if-nez v3, :cond_8

    .line 215
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->d:Ljava/util/Date;

    .line 217
    if-eqz v3, :cond_a

    .line 219
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 222
    move-result-wide v3

    .line 223
    goto :goto_3

    .line 224
    :cond_a
    iget-wide v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->i:J

    .line 226
    :goto_3
    iget-object v6, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->f:Ljava/util/Date;

    .line 228
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 231
    move-result-wide v6

    .line 232
    sub-long/2addr v3, v6

    .line 233
    cmp-long v6, v3, v15

    .line 235
    if-lez v6, :cond_8

    .line 237
    const-wide/16 v6, 0xa

    .line 239
    div-long/2addr v3, v6

    .line 240
    :goto_4
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 243
    move-result v6

    .line 244
    if-eq v6, v12, :cond_b

    .line 246
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 249
    move-result v6

    .line 250
    int-to-long v6, v6

    .line 251
    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 254
    move-result-wide v6

    .line 255
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 258
    move-result-wide v3

    .line 259
    :cond_b
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->h()I

    .line 262
    move-result v6

    .line 263
    if-eq v6, v12, :cond_c

    .line 265
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->h()I

    .line 268
    move-result v6

    .line 269
    int-to-long v6, v6

    .line 270
    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 273
    move-result-wide v6

    .line 274
    goto :goto_5

    .line 275
    :cond_c
    move-wide v6, v15

    .line 276
    :goto_5
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/d;->f()Z

    .line 279
    move-result v13

    .line 280
    if-nez v13, :cond_d

    .line 282
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->g()I

    .line 285
    move-result v13

    .line 286
    if-eq v13, v12, :cond_d

    .line 288
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/d;->g()I

    .line 291
    move-result v1

    .line 292
    int-to-long v13, v1

    .line 293
    invoke-virtual {v11, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 296
    move-result-wide v13

    .line 297
    move-wide v15, v13

    .line 298
    :cond_d
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/d;->a()Z

    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_10

    .line 304
    add-long/2addr v6, v9

    .line 305
    add-long/2addr v15, v3

    .line 306
    cmp-long v1, v6, v15

    .line 308
    if-gez v1, :cond_10

    .line 310
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 312
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/af;->i()Lcom/anythink/core/common/m/b/af$a;

    .line 315
    move-result-object v1

    .line 316
    cmp-long v2, v6, v3

    .line 318
    const-string v3, "Warning"

    .line 320
    if-ltz v2, :cond_e

    .line 322
    const-string v2, "110 HttpURLConnection \"Response is stale\""

    .line 324
    invoke-virtual {v1, v3, v2}, Lcom/anythink/core/common/m/b/af$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;

    .line 327
    :cond_e
    const-wide/32 v4, 0x5265c00

    .line 330
    cmp-long v2, v9, v4

    .line 332
    if-lez v2, :cond_f

    .line 334
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 336
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/af;->l()Lcom/anythink/core/common/m/b/d;

    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/d;->c()I

    .line 343
    move-result v2

    .line 344
    if-ne v2, v12, :cond_f

    .line 346
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->h:Ljava/util/Date;

    .line 348
    if-nez v2, :cond_f

    .line 350
    const-string v2, "113 HttpURLConnection \"Heuristic expiration\""

    .line 352
    invoke-virtual {v1, v3, v2}, Lcom/anythink/core/common/m/b/af$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;

    .line 355
    :cond_f
    new-instance v2, Lcom/anythink/core/common/m/b/a/a/c;

    .line 357
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 360
    move-result-object v1

    .line 361
    const/4 v8, 0x0

    .line 362
    invoke-direct {v2, v8, v1}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 365
    :goto_6
    move-object v1, v2

    .line 366
    const/4 v8, 0x0

    .line 367
    goto :goto_a

    .line 368
    :cond_10
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->k:Ljava/lang/String;

    .line 370
    if-eqz v1, :cond_11

    .line 372
    move-object v4, v5

    .line 373
    goto :goto_8

    .line 374
    :cond_11
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->f:Ljava/util/Date;

    .line 376
    if-eqz v1, :cond_12

    .line 378
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->g:Ljava/lang/String;

    .line 380
    :goto_7
    move-object/from16 v4, v17

    .line 382
    goto :goto_8

    .line 383
    :cond_12
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->d:Ljava/util/Date;

    .line 385
    if-eqz v1, :cond_13

    .line 387
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->e:Ljava/lang/String;

    .line 389
    goto :goto_7

    .line 390
    :goto_8
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 392
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ad;->c()Lcom/anythink/core/common/m/b/u;

    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/u;->b()Lcom/anythink/core/common/m/b/u$a;

    .line 399
    move-result-object v2

    .line 400
    sget-object v3, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    .line 402
    invoke-virtual {v3, v2, v4, v1}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/u$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 407
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ad;->e()Lcom/anythink/core/common/m/b/ad$a;

    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/ad$a;->a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/ad$a;

    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ad$a;->b()Lcom/anythink/core/common/m/b/ad;

    .line 422
    move-result-object v1

    .line 423
    new-instance v2, Lcom/anythink/core/common/m/b/a/a/c;

    .line 425
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->c:Lcom/anythink/core/common/m/b/af;

    .line 427
    invoke-direct {v2, v1, v3}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 430
    goto :goto_6

    .line 431
    :cond_13
    new-instance v1, Lcom/anythink/core/common/m/b/a/a/c;

    .line 433
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 435
    const/4 v8, 0x0

    .line 436
    invoke-direct {v1, v2, v8}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 439
    goto :goto_a

    .line 440
    :cond_14
    :goto_9
    move-object v8, v3

    .line 441
    new-instance v1, Lcom/anythink/core/common/m/b/a/a/c;

    .line 443
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 445
    invoke-direct {v1, v2, v8}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 448
    :goto_a
    iget-object v2, v1, Lcom/anythink/core/common/m/b/a/a/c;->a:Lcom/anythink/core/common/m/b/ad;

    .line 450
    if-eqz v2, :cond_15

    .line 452
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/a/c$a;->b:Lcom/anythink/core/common/m/b/ad;

    .line 454
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad;->f()Lcom/anythink/core/common/m/b/d;

    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/d;->i()Z

    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_15

    .line 464
    new-instance v0, Lcom/anythink/core/common/m/b/a/a/c;

    .line 466
    invoke-direct {v0, v8, v8}, Lcom/anythink/core/common/m/b/a/a/c;-><init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)V

    .line 469
    return-object v0

    .line 470
    :cond_15
    return-object v1
.end method
