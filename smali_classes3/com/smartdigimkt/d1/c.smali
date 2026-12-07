.class public final Lcom/smartdigimkt/d1/c;
.super Lcom/smartdigimkt/d1/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public d:Ljava/util/List;

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Lcom/smartdigimkt/d1/a;

.field public n:F

.field public o:F

.field public p:F

.field public q:Ljava/lang/String;

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/d1/b;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/d1/c;->q:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/d1/c;->j:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/d1/c;->k:Ljava/util/ArrayList;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v0, p0, Lcom/smartdigimkt/d1/c;->l:Ljava/util/ArrayList;

    .line 29
    const-wide/16 v0, 0x0

    .line 31
    iput-wide v0, p0, Lcom/smartdigimkt/d1/c;->f:J

    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/smartdigimkt/d1/c;->g:I

    .line 36
    iput v0, p0, Lcom/smartdigimkt/d1/c;->h:I

    .line 38
    iput v0, p0, Lcom/smartdigimkt/d1/c;->i:I

    .line 40
    iput-boolean v0, p0, Lcom/smartdigimkt/d1/c;->r:Z

    .line 42
    return-void
.end method


# virtual methods
.method public final a(FFF)J
    .locals 9

    .line 469
    iget-object v0, p0, Lcom/smartdigimkt/d1/c;->d:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 470
    iget-object v0, p0, Lcom/smartdigimkt/d1/c;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 471
    :goto_0
    iget v0, p0, Lcom/smartdigimkt/d1/c;->g:I

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v7, v0

    cmpl-double v0, v7, v2

    if-ltz v0, :cond_1

    .line 472
    invoke-virtual {p0, v1, p1}, Lcom/smartdigimkt/d1/c;->a(IF)V

    .line 473
    iput v4, p0, Lcom/smartdigimkt/d1/c;->g:I

    .line 474
    iget-wide v0, p0, Lcom/smartdigimkt/d1/c;->f:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_1

    .line 475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    move-wide v0, v5

    .line 476
    :goto_1
    iget p1, p0, Lcom/smartdigimkt/d1/c;->h:I

    if-nez p1, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v7, p1

    cmpl-double p1, v7, v2

    if-ltz p1, :cond_2

    .line 477
    invoke-virtual {p0, v4, p2}, Lcom/smartdigimkt/d1/c;->a(IF)V

    .line 478
    iput v4, p0, Lcom/smartdigimkt/d1/c;->h:I

    .line 479
    iget-wide p1, p0, Lcom/smartdigimkt/d1/c;->f:J

    cmp-long p1, p1, v5

    if-nez p1, :cond_2

    .line 480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 481
    :cond_2
    iget p1, p0, Lcom/smartdigimkt/d1/c;->i:I

    if-nez p1, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    cmpl-double p1, p1, v2

    if-ltz p1, :cond_3

    const/4 p1, 0x2

    .line 482
    invoke-virtual {p0, p1, p3}, Lcom/smartdigimkt/d1/c;->a(IF)V

    .line 483
    iput v4, p0, Lcom/smartdigimkt/d1/c;->i:I

    .line 484
    iget-wide p0, p0, Lcom/smartdigimkt/d1/c;->f:J

    cmp-long p0, p0, v5

    if-nez p0, :cond_3

    .line 485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    return-wide p0

    :cond_3
    return-wide v0
.end method

.method public final a(IF)V
    .locals 11

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    .line 452
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->j:Ljava/util/ArrayList;

    goto :goto_0

    .line 453
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->l:Ljava/util/ArrayList;

    goto :goto_0

    .line 454
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->k:Ljava/util/ArrayList;

    .line 455
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 456
    :goto_1
    iget-object v2, p0, Lcom/smartdigimkt/d1/c;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    .line 457
    iget-object v3, p0, Lcom/smartdigimkt/d1/c;->d:Ljava/util/List;

    const/4 v4, 0x0

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    if-ge v1, v2, :cond_4

    if-eqz v3, :cond_2

    .line 458
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_2

    .line 459
    iget-object v2, p0, Lcom/smartdigimkt/d1/c;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_2
    cmpg-float v2, p2, v4

    if-gez v2, :cond_3

    mul-double/2addr v9, v5

    .line 460
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-double/2addr v5, v7

    .line 461
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    mul-double/2addr v7, v5

    .line 462
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-double/2addr v5, v9

    .line 463
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 464
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    .line 465
    iget-object v0, p0, Lcom/smartdigimkt/d1/c;->d:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    .line 466
    iget-object p0, p0, Lcom/smartdigimkt/d1/c;->d:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_5
    cmpg-float p0, p2, v4

    if-gez p0, :cond_6

    mul-double/2addr v5, v9

    .line 467
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    mul-double/2addr v5, v7

    .line 468
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/smartdigimkt/d1/a;)V
    .locals 0

    .line 446
    iput-object p1, p0, Lcom/smartdigimkt/d1/c;->m:Lcom/smartdigimkt/d1/a;

    return-void
.end method

.method public final a(Lcom/smartdigimkt/d1/g;)V
    .locals 2

    .line 447
    iget-object v0, p1, Lcom/smartdigimkt/d1/g;->c:Ljava/util/List;

    .line 448
    iput-object v0, p0, Lcom/smartdigimkt/d1/c;->d:Ljava/util/List;

    .line 449
    iget-wide v0, p1, Lcom/smartdigimkt/d1/g;->d:J

    .line 450
    iput-wide v0, p0, Lcom/smartdigimkt/d1/c;->e:J

    .line 451
    invoke-virtual {p1}, Lcom/smartdigimkt/d1/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/smartdigimkt/d1/c;->q:Ljava/lang/String;

    return-void
.end method

.method public final a(Landroid/hardware/SensorEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/d1/c;->m:Lcom/smartdigimkt/d1/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 8
    if-eqz v0, :cond_c

    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x3

    .line 12
    if-lt v2, v3, :cond_c

    .line 14
    const/4 v2, 0x1

    .line 15
    :try_start_0
    iget v3, p0, Lcom/smartdigimkt/d1/c;->n:F

    .line 17
    const/4 v4, 0x0

    .line 18
    cmpl-float v5, v3, v4

    .line 20
    const/4 v6, 0x2

    .line 21
    if-nez v5, :cond_0

    .line 23
    aget p1, v0, v1

    .line 25
    neg-float p1, p1

    .line 26
    iput p1, p0, Lcom/smartdigimkt/d1/c;->n:F

    .line 28
    aget p1, v0, v2

    .line 30
    neg-float p1, p1

    .line 31
    iput p1, p0, Lcom/smartdigimkt/d1/c;->o:F

    .line 33
    aget p1, v0, v6

    .line 35
    neg-float p1, p1

    .line 36
    iput p1, p0, Lcom/smartdigimkt/d1/c;->p:F

    .line 38
    return v1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto/16 :goto_0

    .line 42
    :cond_0
    aget v5, v0, v1

    .line 44
    neg-float v5, v5

    .line 45
    sub-float/2addr v5, v3

    .line 46
    aget v3, v0, v2

    .line 48
    neg-float v3, v3

    .line 49
    iget v7, p0, Lcom/smartdigimkt/d1/c;->o:F

    .line 51
    sub-float/2addr v3, v7

    .line 52
    aget v0, v0, v6

    .line 54
    neg-float v0, v0

    .line 55
    iget v6, p0, Lcom/smartdigimkt/d1/c;->p:F

    .line 57
    sub-float/2addr v0, v6

    .line 58
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/d1/b;->b(Landroid/hardware/SensorEvent;)V

    .line 61
    iget-wide v6, p0, Lcom/smartdigimkt/d1/c;->f:J

    .line 63
    const-wide/16 v8, 0x0

    .line 65
    cmp-long p1, v6, v8

    .line 67
    if-nez p1, :cond_1

    .line 69
    invoke-virtual {p0, v5, v3, v0}, Lcom/smartdigimkt/d1/c;->a(FFF)J

    .line 72
    move-result-wide v3

    .line 73
    iput-wide v3, p0, Lcom/smartdigimkt/d1/c;->f:J

    .line 75
    goto/16 :goto_1

    .line 77
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    move-result-wide v6

    .line 81
    iget-wide v8, p0, Lcom/smartdigimkt/d1/c;->f:J

    .line 83
    sub-long/2addr v6, v8

    .line 84
    iget-wide v8, p0, Lcom/smartdigimkt/d1/c;->e:J

    .line 86
    cmp-long p1, v6, v8

    .line 88
    if-lez p1, :cond_2

    .line 90
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/c;->b()V

    .line 93
    goto/16 :goto_1

    .line 95
    :cond_2
    iget p1, p0, Lcom/smartdigimkt/d1/c;->g:I

    .line 97
    const-wide/16 v6, 0x0

    .line 99
    if-lez p1, :cond_5

    .line 101
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->j:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result p1

    .line 107
    if-lez p1, :cond_5

    .line 109
    iget p1, p0, Lcom/smartdigimkt/d1/c;->g:I

    .line 111
    iget-object v8, p0, Lcom/smartdigimkt/d1/c;->j:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v8

    .line 117
    if-lt p1, v8, :cond_4

    .line 119
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/c;->b()V

    .line 122
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->m:Lcom/smartdigimkt/d1/a;

    .line 124
    if-eqz p1, :cond_3

    .line 126
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/b;->a()V

    .line 129
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->m:Lcom/smartdigimkt/d1/a;

    .line 131
    invoke-interface {p1}, Lcom/smartdigimkt/d1/a;->a()Z

    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_3

    .line 137
    iput v4, p0, Lcom/smartdigimkt/d1/b;->a:F

    .line 139
    iput v4, p0, Lcom/smartdigimkt/d1/b;->b:F

    .line 141
    iput v4, p0, Lcom/smartdigimkt/d1/b;->c:F

    .line 143
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/c;->b()V

    .line 146
    return v2

    .line 147
    :cond_3
    return v1

    .line 148
    :cond_4
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->j:Ljava/util/ArrayList;

    .line 150
    iget v8, p0, Lcom/smartdigimkt/d1/c;->g:I

    .line 152
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/Double;

    .line 158
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 161
    move-result-wide v8

    .line 162
    float-to-double v10, v5

    .line 163
    mul-double/2addr v10, v8

    .line 164
    cmpl-double p1, v10, v6

    .line 166
    if-lez p1, :cond_5

    .line 168
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 171
    move-result p1

    .line 172
    float-to-double v10, p1

    .line 173
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 176
    move-result-wide v8

    .line 177
    cmpl-double p1, v10, v8

    .line 179
    if-lez p1, :cond_5

    .line 181
    iget p1, p0, Lcom/smartdigimkt/d1/c;->g:I

    .line 183
    add-int/2addr p1, v2

    .line 184
    iput p1, p0, Lcom/smartdigimkt/d1/c;->g:I

    .line 186
    :cond_5
    iget p1, p0, Lcom/smartdigimkt/d1/c;->h:I

    .line 188
    if-lez p1, :cond_8

    .line 190
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->k:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result p1

    .line 196
    if-lez p1, :cond_8

    .line 198
    iget p1, p0, Lcom/smartdigimkt/d1/c;->h:I

    .line 200
    iget-object v8, p0, Lcom/smartdigimkt/d1/c;->k:Ljava/util/ArrayList;

    .line 202
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 205
    move-result v8

    .line 206
    if-lt p1, v8, :cond_7

    .line 208
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/c;->b()V

    .line 211
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->m:Lcom/smartdigimkt/d1/a;

    .line 213
    if-eqz p1, :cond_6

    .line 215
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/b;->a()V

    .line 218
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->m:Lcom/smartdigimkt/d1/a;

    .line 220
    invoke-interface {p1}, Lcom/smartdigimkt/d1/a;->a()Z

    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_6

    .line 226
    iput v4, p0, Lcom/smartdigimkt/d1/b;->a:F

    .line 228
    iput v4, p0, Lcom/smartdigimkt/d1/b;->b:F

    .line 230
    iput v4, p0, Lcom/smartdigimkt/d1/b;->c:F

    .line 232
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/c;->b()V

    .line 235
    return v2

    .line 236
    :cond_6
    return v1

    .line 237
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->k:Ljava/util/ArrayList;

    .line 239
    iget v8, p0, Lcom/smartdigimkt/d1/c;->h:I

    .line 241
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ljava/lang/Double;

    .line 247
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 250
    move-result-wide v8

    .line 251
    float-to-double v10, v3

    .line 252
    mul-double/2addr v10, v8

    .line 253
    cmpl-double p1, v10, v6

    .line 255
    if-lez p1, :cond_8

    .line 257
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 260
    move-result p1

    .line 261
    float-to-double v10, p1

    .line 262
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 265
    move-result-wide v8

    .line 266
    cmpl-double p1, v10, v8

    .line 268
    if-lez p1, :cond_8

    .line 270
    iget p1, p0, Lcom/smartdigimkt/d1/c;->h:I

    .line 272
    add-int/2addr p1, v2

    .line 273
    iput p1, p0, Lcom/smartdigimkt/d1/c;->h:I

    .line 275
    :cond_8
    iget p1, p0, Lcom/smartdigimkt/d1/c;->i:I

    .line 277
    if-lez p1, :cond_b

    .line 279
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->l:Ljava/util/ArrayList;

    .line 281
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result p1

    .line 285
    if-lez p1, :cond_b

    .line 287
    iget p1, p0, Lcom/smartdigimkt/d1/c;->i:I

    .line 289
    iget-object v8, p0, Lcom/smartdigimkt/d1/c;->l:Ljava/util/ArrayList;

    .line 291
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 294
    move-result v8

    .line 295
    if-lt p1, v8, :cond_a

    .line 297
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/c;->b()V

    .line 300
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->m:Lcom/smartdigimkt/d1/a;

    .line 302
    if-eqz p1, :cond_9

    .line 304
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/b;->a()V

    .line 307
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->m:Lcom/smartdigimkt/d1/a;

    .line 309
    invoke-interface {p1}, Lcom/smartdigimkt/d1/a;->a()Z

    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_9

    .line 315
    iput v4, p0, Lcom/smartdigimkt/d1/b;->a:F

    .line 317
    iput v4, p0, Lcom/smartdigimkt/d1/b;->b:F

    .line 319
    iput v4, p0, Lcom/smartdigimkt/d1/b;->c:F

    .line 321
    invoke-virtual {p0}, Lcom/smartdigimkt/d1/c;->b()V

    .line 324
    return v2

    .line 325
    :cond_9
    return v1

    .line 326
    :cond_a
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->l:Ljava/util/ArrayList;

    .line 328
    iget v4, p0, Lcom/smartdigimkt/d1/c;->i:I

    .line 330
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Ljava/lang/Double;

    .line 336
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 339
    move-result-wide v8

    .line 340
    float-to-double v10, v0

    .line 341
    mul-double/2addr v10, v8

    .line 342
    cmpl-double p1, v10, v6

    .line 344
    if-lez p1, :cond_b

    .line 346
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 349
    move-result p1

    .line 350
    float-to-double v6, p1

    .line 351
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 354
    move-result-wide v8

    .line 355
    cmpl-double p1, v6, v8

    .line 357
    if-lez p1, :cond_b

    .line 359
    iget p1, p0, Lcom/smartdigimkt/d1/c;->i:I

    .line 361
    add-int/2addr p1, v2

    .line 362
    iput p1, p0, Lcom/smartdigimkt/d1/c;->i:I

    .line 364
    :cond_b
    invoke-virtual {p0, v5, v3, v0}, Lcom/smartdigimkt/d1/c;->a(FFF)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    goto :goto_1

    .line 368
    :goto_0
    iget-boolean v0, p0, Lcom/smartdigimkt/d1/c;->r:Z

    .line 370
    if-nez v0, :cond_c

    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    const-string v3, "Throwable:"

    .line 376
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    new-instance v3, Ljava/lang/StringBuilder;

    .line 381
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    const-string v4, ", "

    .line 393
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 399
    move-result-object p1

    .line 400
    invoke-static {p1}, Lcom/smartdigimkt/r4/k;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    const-string p1, ",params:"

    .line 416
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    iget-object p1, p0, Lcom/smartdigimkt/d1/c;->q:Ljava/lang/String;

    .line 421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    move-result-object p1

    .line 428
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->f()Ljava/lang/String;

    .line 435
    move-result-object v0

    .line 436
    const-string v3, ""

    .line 438
    const-string v4, "ShakeHandler"

    .line 440
    invoke-static {v4, p1, v0, v3}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    iput-boolean v2, p0, Lcom/smartdigimkt/d1/c;->r:Z

    .line 445
    :cond_c
    :goto_1
    return v1
.end method

.method public final b()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/smartdigimkt/d1/c;->f:J

    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/smartdigimkt/d1/c;->g:I

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/d1/c;->j:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    iput v0, p0, Lcom/smartdigimkt/d1/c;->h:I

    .line 15
    iget-object v1, p0, Lcom/smartdigimkt/d1/c;->k:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    iput v0, p0, Lcom/smartdigimkt/d1/c;->i:I

    .line 22
    iget-object p0, p0, Lcom/smartdigimkt/d1/c;->l:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 27
    return-void
.end method
