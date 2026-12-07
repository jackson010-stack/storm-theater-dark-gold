.class public final Lcom/smartdigimkt/i0/x;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/i0/k0;

.field public final b:Lcom/smartdigimkt/i0/l0;

.field public c:J

.field public d:Lcom/smartdigimkt/i0/m0;

.field public e:I

.field public f:Z

.field public g:Lcom/smartdigimkt/i0/v;

.field public h:Lcom/smartdigimkt/i0/v;

.field public i:Lcom/smartdigimkt/i0/v;

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/i0/k0;

    .line 6
    invoke-direct {v0}, Lcom/smartdigimkt/i0/k0;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 11
    new-instance v0, Lcom/smartdigimkt/i0/l0;

    .line 13
    invoke-direct {v0}, Lcom/smartdigimkt/i0/l0;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/i0/x;->b:Lcom/smartdigimkt/i0/l0;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/i0/v;
    .locals 2

    .line 459
    iget-object v0, p0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    if-eqz v0, :cond_2

    .line 460
    iget-object v1, p0, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    if-ne v0, v1, :cond_0

    .line 461
    iget-object v1, v0, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    iput-object v1, p0, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    .line 462
    :cond_0
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/v;->a()V

    .line 463
    iget v0, p0, Lcom/smartdigimkt/i0/x;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/smartdigimkt/i0/x;->j:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 464
    iput-object v0, p0, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 465
    iget-object v0, p0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    iget-object v1, v0, Lcom/smartdigimkt/i0/v;->i:Ljava/lang/Object;

    iput-object v1, p0, Lcom/smartdigimkt/i0/x;->k:Ljava/lang/Object;

    .line 466
    iget-object v0, v0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    iget-object v0, v0, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    iget-wide v0, v0, Lcom/smartdigimkt/v0/m;->d:J

    iput-wide v0, p0, Lcom/smartdigimkt/i0/x;->l:J

    .line 467
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    iget-object v0, v0, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    iput-object v0, p0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    return-object v0

    .line 468
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    iput-object v0, p0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 469
    iput-object v0, p0, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    return-object v0
.end method

.method public final a(IJJ)Lcom/smartdigimkt/i0/w;
    .locals 12

    .line 484
    new-instance v0, Lcom/smartdigimkt/v0/m;

    const/4 v2, -0x1

    const/4 v3, -0x1

    move v1, p1

    move-wide/from16 v4, p4

    .line 485
    invoke-direct/range {v0 .. v5}, Lcom/smartdigimkt/v0/m;-><init>(IIIJ)V

    .line 486
    iget-object v2, p0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    iget-object v3, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    const/4 v4, 0x0

    .line 487
    invoke-virtual {v2, p1, v3, v4}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 488
    iget-object p1, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    invoke-virtual {p1, p2, p3}, Lcom/smartdigimkt/i0/k0;->a(J)I

    move-result p1

    const/4 v1, -0x1

    const-wide/high16 v4, -0x8000000000000000L

    if-ne p1, v1, :cond_0

    move-wide v6, v4

    goto :goto_0

    .line 489
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 490
    iget-object v1, v1, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 491
    iget-object v1, v1, Lcom/smartdigimkt/w0/b;->b:[J

    aget-wide v6, v1, p1

    .line 492
    :goto_0
    invoke-virtual {p0, v0, v6, v7}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/v0/m;J)Z

    move-result v10

    .line 493
    invoke-virtual {p0, v0, v10}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/v0/m;Z)Z

    move-result v11

    cmp-long p1, v6, v4

    if-nez p1, :cond_1

    .line 494
    iget-object p0, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 495
    iget-wide p0, p0, Lcom/smartdigimkt/i0/k0;->c:J

    move-wide v8, p0

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_1
    move-wide v8, v6

    goto :goto_1

    .line 496
    :goto_2
    new-instance v0, Lcom/smartdigimkt/i0/w;

    move-wide v4, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/smartdigimkt/i0/w;-><init>(Lcom/smartdigimkt/v0/m;JJJJZZ)V

    return-object v0
.end method

.method public final a(Lcom/smartdigimkt/i0/v;J)Lcom/smartdigimkt/i0/w;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 7
    iget-boolean v3, v2, Lcom/smartdigimkt/i0/w;->f:Z

    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_8

    .line 15
    iget-object v8, v0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    .line 17
    iget-object v3, v2, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 19
    iget v9, v3, Lcom/smartdigimkt/v0/m;->a:I

    .line 21
    iget-object v10, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 23
    iget-object v11, v0, Lcom/smartdigimkt/i0/x;->b:Lcom/smartdigimkt/i0/l0;

    .line 25
    iget v12, v0, Lcom/smartdigimkt/i0/x;->e:I

    .line 27
    iget-boolean v13, v0, Lcom/smartdigimkt/i0/x;->f:Z

    .line 29
    invoke-virtual/range {v8 .. v13}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Lcom/smartdigimkt/i0/l0;IZ)I

    .line 32
    move-result v3

    .line 33
    if-ne v3, v4, :cond_0

    .line 35
    return-object v7

    .line 36
    :cond_0
    iget-object v8, v0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    .line 38
    iget-object v9, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 40
    invoke-virtual {v8, v3, v9, v6}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 43
    move-result-object v8

    .line 44
    iget v12, v8, Lcom/smartdigimkt/i0/k0;->b:I

    .line 46
    iget-object v8, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 48
    iget-object v8, v8, Lcom/smartdigimkt/i0/k0;->a:Ljava/lang/Object;

    .line 50
    iget-object v9, v2, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 52
    iget-wide v9, v9, Lcom/smartdigimkt/v0/m;->d:J

    .line 54
    iget-object v11, v0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    .line 56
    iget-object v13, v0, Lcom/smartdigimkt/i0/x;->b:Lcom/smartdigimkt/i0/l0;

    .line 58
    const-wide/16 v14, 0x0

    .line 60
    invoke-virtual {v11, v12, v13, v14, v15}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/l0;J)Lcom/smartdigimkt/i0/l0;

    .line 63
    move-result-object v11

    .line 64
    iget v11, v11, Lcom/smartdigimkt/i0/l0;->c:I

    .line 66
    if-ne v11, v3, :cond_2

    .line 68
    iget-wide v9, v1, Lcom/smartdigimkt/i0/v;->a:J

    .line 70
    iget-wide v2, v2, Lcom/smartdigimkt/i0/w;->e:J

    .line 72
    add-long/2addr v9, v2

    .line 73
    sub-long v9, v9, p2

    .line 75
    iget-object v2, v0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    .line 77
    iget-object v3, v0, Lcom/smartdigimkt/i0/x;->b:Lcom/smartdigimkt/i0/l0;

    .line 79
    iget-object v11, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 81
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 84
    move-result-wide v15

    .line 85
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    move-object v9, v2

    .line 91
    move-object v10, v3

    .line 92
    invoke-virtual/range {v9 .. v16}, Lcom/smartdigimkt/i0/m0;->a(Lcom/smartdigimkt/i0/l0;Lcom/smartdigimkt/i0/k0;IJJ)Landroid/util/Pair;

    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_1

    .line 98
    return-object v7

    .line 99
    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    check-cast v3, Ljava/lang/Integer;

    .line 103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result v3

    .line 107
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 109
    check-cast v2, Ljava/lang/Long;

    .line 111
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 114
    move-result-wide v14

    .line 115
    iget-object v2, v1, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    .line 117
    if-eqz v2, :cond_3

    .line 119
    iget-object v2, v2, Lcom/smartdigimkt/i0/v;->i:Ljava/lang/Object;

    .line 121
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_3

    .line 127
    iget-object v1, v1, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    .line 129
    iget-object v1, v1, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 131
    iget-object v1, v1, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 133
    iget-wide v9, v1, Lcom/smartdigimkt/v0/m;->d:J

    .line 135
    :cond_2
    :goto_0
    move-wide/from16 v20, v9

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-wide v9, v0, Lcom/smartdigimkt/i0/x;->c:J

    .line 140
    const-wide/16 v1, 0x1

    .line 142
    add-long/2addr v1, v9

    .line 143
    iput-wide v1, v0, Lcom/smartdigimkt/i0/x;->c:J

    .line 145
    goto :goto_0

    .line 146
    :goto_1
    iget-object v1, v0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    .line 148
    iget-object v2, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 150
    invoke-virtual {v1, v3, v2, v5}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 153
    iget-object v1, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 155
    invoke-virtual {v1, v14, v15}, Lcom/smartdigimkt/i0/k0;->b(J)I

    .line 158
    move-result v1

    .line 159
    if-ne v1, v4, :cond_4

    .line 161
    new-instance v16, Lcom/smartdigimkt/v0/m;

    .line 163
    const/16 v18, -0x1

    .line 165
    const/16 v19, -0x1

    .line 167
    move/from16 v17, v3

    .line 169
    invoke-direct/range {v16 .. v21}, Lcom/smartdigimkt/v0/m;-><init>(IIIJ)V

    .line 172
    :goto_2
    move-object/from16 v1, v16

    .line 174
    goto :goto_5

    .line 175
    :cond_4
    move/from16 v17, v3

    .line 177
    iget-object v2, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 179
    iget-object v2, v2, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 181
    iget-object v2, v2, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    .line 183
    aget-object v2, v2, v1

    .line 185
    move v3, v5

    .line 186
    :goto_3
    iget-object v4, v2, Lcom/smartdigimkt/w0/a;->a:[I

    .line 188
    array-length v8, v4

    .line 189
    if-ge v3, v8, :cond_6

    .line 191
    aget v4, v4, v3

    .line 193
    if-eqz v4, :cond_6

    .line 195
    if-ne v4, v6, :cond_5

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    :goto_4
    new-instance v16, Lcom/smartdigimkt/v0/m;

    .line 203
    move/from16 v18, v1

    .line 205
    move/from16 v19, v3

    .line 207
    invoke-direct/range {v16 .. v21}, Lcom/smartdigimkt/v0/m;-><init>(IIIJ)V

    .line 210
    goto :goto_2

    .line 211
    :goto_5
    iget-object v2, v0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    .line 213
    iget v3, v1, Lcom/smartdigimkt/v0/m;->a:I

    .line 215
    iget-object v4, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 217
    invoke-virtual {v2, v3, v4, v5}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 220
    invoke-virtual {v1}, Lcom/smartdigimkt/v0/m;->a()Z

    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_7

    .line 226
    iget-object v0, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 228
    iget v1, v1, Lcom/smartdigimkt/v0/m;->b:I

    .line 230
    iget-object v0, v0, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 232
    iget-object v0, v0, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    .line 234
    aget-object v0, v0, v1

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    return-object v7

    .line 240
    :cond_7
    iget v2, v1, Lcom/smartdigimkt/v0/m;->a:I

    .line 242
    iget-wide v4, v1, Lcom/smartdigimkt/v0/m;->d:J

    .line 244
    move v1, v2

    .line 245
    move-wide v2, v14

    .line 246
    invoke-virtual/range {v0 .. v5}, Lcom/smartdigimkt/i0/x;->a(IJJ)Lcom/smartdigimkt/i0/w;

    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :cond_8
    iget-object v1, v2, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 253
    iget-object v3, v0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    .line 255
    iget v8, v1, Lcom/smartdigimkt/v0/m;->a:I

    .line 257
    iget-object v9, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 259
    invoke-virtual {v3, v8, v9, v5}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 262
    invoke-virtual {v1}, Lcom/smartdigimkt/v0/m;->a()Z

    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_9

    .line 268
    iget v1, v1, Lcom/smartdigimkt/v0/m;->b:I

    .line 270
    iget-object v0, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 272
    iget-object v0, v0, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 274
    iget-object v0, v0, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    .line 276
    aget-object v0, v0, v1

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    return-object v7

    .line 282
    :cond_9
    iget-wide v8, v2, Lcom/smartdigimkt/i0/w;->c:J

    .line 284
    const-wide/high16 v10, -0x8000000000000000L

    .line 286
    cmp-long v3, v8, v10

    .line 288
    iget-object v12, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 290
    if-eqz v3, :cond_d

    .line 292
    invoke-virtual {v12, v8, v9}, Lcom/smartdigimkt/i0/k0;->b(J)I

    .line 295
    move-result v3

    .line 296
    if-ne v3, v4, :cond_a

    .line 298
    iget v3, v1, Lcom/smartdigimkt/v0/m;->a:I

    .line 300
    iget-wide v4, v2, Lcom/smartdigimkt/i0/w;->c:J

    .line 302
    iget-wide v1, v1, Lcom/smartdigimkt/v0/m;->d:J

    .line 304
    move-wide/from16 v22, v1

    .line 306
    move v1, v3

    .line 307
    move-wide v2, v4

    .line 308
    move-wide/from16 v4, v22

    .line 310
    invoke-virtual/range {v0 .. v5}, Lcom/smartdigimkt/i0/x;->a(IJJ)Lcom/smartdigimkt/i0/w;

    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :cond_a
    iget-object v1, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 317
    iget-object v1, v1, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 319
    iget-object v1, v1, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    .line 321
    aget-object v1, v1, v3

    .line 323
    :goto_6
    iget-object v2, v1, Lcom/smartdigimkt/w0/a;->a:[I

    .line 325
    array-length v4, v2

    .line 326
    if-ge v5, v4, :cond_c

    .line 328
    aget v2, v2, v5

    .line 330
    if-eqz v2, :cond_c

    .line 332
    if-ne v2, v6, :cond_b

    .line 334
    goto :goto_7

    .line 335
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 337
    goto :goto_6

    .line 338
    :cond_c
    :goto_7
    iget-object v0, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 340
    iget-object v0, v0, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 342
    iget-object v0, v0, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    .line 344
    aget-object v0, v0, v3

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    return-object v7

    .line 350
    :cond_d
    iget-object v1, v12, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 352
    iget v2, v1, Lcom/smartdigimkt/w0/b;->a:I

    .line 354
    if-nez v2, :cond_e

    .line 356
    return-object v7

    .line 357
    :cond_e
    sub-int/2addr v2, v6

    .line 358
    iget-object v3, v1, Lcom/smartdigimkt/w0/b;->b:[J

    .line 360
    aget-wide v3, v3, v2

    .line 362
    cmp-long v3, v3, v10

    .line 364
    if-nez v3, :cond_11

    .line 366
    iget-object v1, v1, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    .line 368
    aget-object v1, v1, v2

    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    iget-object v1, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 375
    iget-object v1, v1, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 377
    iget-object v1, v1, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    .line 379
    aget-object v1, v1, v2

    .line 381
    :goto_8
    iget-object v3, v1, Lcom/smartdigimkt/w0/a;->a:[I

    .line 383
    array-length v4, v3

    .line 384
    if-ge v5, v4, :cond_10

    .line 386
    aget v3, v3, v5

    .line 388
    if-eqz v3, :cond_10

    .line 390
    if-ne v3, v6, :cond_f

    .line 392
    goto :goto_9

    .line 393
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 395
    goto :goto_8

    .line 396
    :cond_10
    :goto_9
    iget-object v0, v0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 398
    iget-object v0, v0, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 400
    iget-object v0, v0, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    .line 402
    aget-object v0, v0, v2

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    :cond_11
    return-object v7
.end method

.method public final a(Lcom/smartdigimkt/i0/w;Lcom/smartdigimkt/v0/m;)Lcom/smartdigimkt/i0/w;
    .locals 12

    .line 470
    iget-wide v2, p1, Lcom/smartdigimkt/i0/w;->b:J

    .line 471
    iget-wide v4, p1, Lcom/smartdigimkt/i0/w;->c:J

    .line 472
    invoke-virtual {p0, p2, v4, v5}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/v0/m;J)Z

    move-result v10

    .line 473
    invoke-virtual {p0, p2, v10}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/v0/m;Z)Z

    move-result v11

    .line 474
    iget-object v0, p0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    iget v1, p2, Lcom/smartdigimkt/v0/m;->a:I

    iget-object v6, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    const/4 v7, 0x0

    .line 475
    invoke-virtual {v0, v1, v6, v7}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 476
    invoke-virtual {p2}, Lcom/smartdigimkt/v0/m;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 477
    iget-object p0, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    iget v0, p2, Lcom/smartdigimkt/v0/m;->b:I

    .line 478
    iget-object p0, p0, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 479
    iget-object p0, p0, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    aget-object p0, p0, v0

    .line 480
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    move-wide v8, v0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v4, v0

    if-nez v0, :cond_1

    .line 481
    iget-object p0, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 482
    iget-wide v0, p0, Lcom/smartdigimkt/i0/k0;->c:J

    goto :goto_0

    :cond_1
    move-wide v8, v4

    .line 483
    :goto_1
    new-instance v0, Lcom/smartdigimkt/i0/w;

    iget-wide v6, p1, Lcom/smartdigimkt/i0/w;->d:J

    move-object v1, p2

    invoke-direct/range {v0 .. v11}, Lcom/smartdigimkt/i0/w;-><init>(Lcom/smartdigimkt/v0/m;JJJJZZ)V

    return-object v0
.end method

.method public final a(IJ)Lcom/smartdigimkt/v0/m;
    .locals 12

    .line 426
    iget-object v2, p0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    iget-object v3, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    const/4 v4, 0x1

    invoke-virtual {v2, p1, v3, v4}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    move-result-object v2

    .line 427
    iget-object v2, v2, Lcom/smartdigimkt/i0/k0;->a:Ljava/lang/Object;

    .line 428
    iget-object v3, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 429
    iget v3, v3, Lcom/smartdigimkt/i0/k0;->b:I

    .line 430
    iget-object v5, p0, Lcom/smartdigimkt/i0/x;->k:Ljava/lang/Object;

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    .line 431
    iget-object v8, p0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    invoke-virtual {v8, v5}, Lcom/smartdigimkt/i0/m0;->a(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v6, :cond_0

    .line 432
    iget-object v8, p0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    iget-object v9, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 433
    invoke-virtual {v8, v5, v9, v7}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    move-result-object v5

    .line 434
    iget v5, v5, Lcom/smartdigimkt/i0/k0;->b:I

    if-ne v5, v3, :cond_0

    .line 435
    iget-wide v2, p0, Lcom/smartdigimkt/i0/x;->l:J

    goto :goto_2

    .line 436
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/x;->b()Lcom/smartdigimkt/i0/v;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_2

    .line 437
    iget-object v8, v5, Lcom/smartdigimkt/i0/v;->i:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 438
    iget-object v2, v5, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    iget-object v2, v2, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    iget-wide v2, v2, Lcom/smartdigimkt/v0/m;->d:J

    goto :goto_2

    .line 439
    :cond_1
    iget-object v5, v5, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    goto :goto_0

    .line 440
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/x;->b()Lcom/smartdigimkt/i0/v;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_4

    .line 441
    iget-object v5, p0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    iget-object v8, v2, Lcom/smartdigimkt/i0/v;->i:Ljava/lang/Object;

    invoke-virtual {v5, v8}, Lcom/smartdigimkt/i0/m0;->a(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v6, :cond_3

    .line 442
    iget-object v8, p0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    iget-object v9, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 443
    invoke-virtual {v8, v5, v9, v7}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    move-result-object v5

    .line 444
    iget v5, v5, Lcom/smartdigimkt/i0/k0;->b:I

    if-ne v5, v3, :cond_3

    .line 445
    iget-object v2, v2, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    iget-object v2, v2, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    iget-wide v2, v2, Lcom/smartdigimkt/v0/m;->d:J

    goto :goto_2

    .line 446
    :cond_3
    iget-object v2, v2, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    goto :goto_1

    .line 447
    :cond_4
    iget-wide v2, p0, Lcom/smartdigimkt/i0/x;->c:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v2

    iput-wide v8, p0, Lcom/smartdigimkt/i0/x;->c:J

    .line 448
    :goto_2
    iget-object v5, p0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    iget-object v8, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 449
    invoke-virtual {v5, p1, v8, v7}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 450
    iget-object v5, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    invoke-virtual {v5, p2, p3}, Lcom/smartdigimkt/i0/k0;->b(J)I

    move-result v5

    if-ne v5, v6, :cond_5

    .line 451
    new-instance v0, Lcom/smartdigimkt/v0/m;

    move-wide v4, v2

    const/4 v2, -0x1

    const/4 v3, -0x1

    move v1, p1

    .line 452
    invoke-direct/range {v0 .. v5}, Lcom/smartdigimkt/v0/m;-><init>(IIIJ)V

    return-object v0

    .line 453
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 454
    iget-object v0, v0, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 455
    iget-object v0, v0, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    aget-object v0, v0, v5

    .line 456
    :goto_3
    iget-object v1, v0, Lcom/smartdigimkt/w0/a;->a:[I

    array-length v6, v1

    if-ge v7, v6, :cond_7

    .line 457
    aget v1, v1, v7

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 458
    :cond_7
    :goto_4
    new-instance v0, Lcom/smartdigimkt/v0/m;

    move-wide v10, v2

    move v2, v5

    move-wide v4, v10

    move v1, p1

    move v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/smartdigimkt/v0/m;-><init>(IIIJ)V

    return-object v0
.end method

.method public final a(Z)V
    .locals 4

    .line 416
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/x;->b()Lcom/smartdigimkt/i0/v;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 417
    iget-object p1, v0, Lcom/smartdigimkt/i0/v;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lcom/smartdigimkt/i0/x;->k:Ljava/lang/Object;

    .line 418
    iget-object p1, v0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    iget-object p1, p1, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    iget-wide v2, p1, Lcom/smartdigimkt/v0/m;->d:J

    iput-wide v2, p0, Lcom/smartdigimkt/i0/x;->l:J

    .line 419
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/v;->a()V

    .line 420
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/v;)Z

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    .line 421
    iput-object v1, p0, Lcom/smartdigimkt/i0/x;->k:Ljava/lang/Object;

    .line 422
    :cond_2
    :goto_1
    iput-object v1, p0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 423
    iput-object v1, p0, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 424
    iput-object v1, p0, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    const/4 p1, 0x0

    .line 425
    iput p1, p0, Lcom/smartdigimkt/i0/x;->j:I

    return-void
.end method

.method public final a(Lcom/smartdigimkt/i0/v;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 408
    iput-object p1, p0, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 409
    :goto_0
    iget-object p1, p1, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    if-eqz p1, :cond_1

    .line 410
    iget-object v1, p0, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    .line 411
    iget-object v0, p0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    iput-object v0, p0, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    move v0, v2

    .line 412
    :cond_0
    invoke-virtual {p1}, Lcom/smartdigimkt/i0/v;->a()V

    .line 413
    iget v1, p0, Lcom/smartdigimkt/i0/x;->j:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/smartdigimkt/i0/x;->j:I

    goto :goto_0

    .line 414
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    return v0

    .line 415
    :cond_2
    invoke-static {}, Lhq1;->n()V

    return v0
.end method

.method public final a(Lcom/smartdigimkt/v0/m;J)Z
    .locals 8

    .line 497
    iget-object v0, p0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    iget v1, p1, Lcom/smartdigimkt/v0/m;->a:I

    iget-object v2, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    const/4 v3, 0x0

    .line 498
    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    move-result-object v0

    .line 499
    iget-object v0, v0, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 500
    iget v0, v0, Lcom/smartdigimkt/w0/b;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sub-int/2addr v0, v1

    .line 501
    invoke-virtual {p1}, Lcom/smartdigimkt/v0/m;->a()Z

    move-result p1

    .line 502
    iget-object p0, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 503
    iget-object p0, p0, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 504
    iget-object v2, p0, Lcom/smartdigimkt/w0/b;->b:[J

    aget-wide v4, v2, v0

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v4, v6

    if-eqz v2, :cond_2

    if-nez p1, :cond_1

    cmp-long p0, p2, v6

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v3

    .line 505
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3
.end method

.method public final a(Lcom/smartdigimkt/v0/m;Z)Z
    .locals 10

    .line 506
    iget-object v0, p0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    iget v1, p1, Lcom/smartdigimkt/v0/m;->a:I

    iget-object v2, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    const/4 v3, 0x0

    .line 507
    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    move-result-object v0

    .line 508
    iget v0, v0, Lcom/smartdigimkt/i0/k0;->b:I

    .line 509
    iget-object v1, p0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    iget-object v2, p0, Lcom/smartdigimkt/i0/x;->b:Lcom/smartdigimkt/i0/l0;

    invoke-virtual {v1, v0, v2}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/l0;)Lcom/smartdigimkt/i0/l0;

    move-result-object v0

    iget-boolean v0, v0, Lcom/smartdigimkt/i0/l0;->b:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    iget v5, p1, Lcom/smartdigimkt/v0/m;->a:I

    iget-object v6, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    iget-object v7, p0, Lcom/smartdigimkt/i0/x;->b:Lcom/smartdigimkt/i0/l0;

    iget v8, p0, Lcom/smartdigimkt/i0/x;->e:I

    iget-boolean v9, p0, Lcom/smartdigimkt/i0/x;->f:Z

    .line 510
    invoke-virtual/range {v4 .. v9}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Lcom/smartdigimkt/i0/l0;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v3
.end method

.method public final b()Lcom/smartdigimkt/i0/v;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/x;->c()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 12
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/x;->b()Lcom/smartdigimkt/i0/v;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    .line 11
    iget-object v3, v0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 13
    iget-object v3, v3, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 15
    iget v3, v3, Lcom/smartdigimkt/v0/m;->a:I

    .line 17
    iget-object v4, p0, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 19
    iget-object v5, p0, Lcom/smartdigimkt/i0/x;->b:Lcom/smartdigimkt/i0/l0;

    .line 21
    iget v6, p0, Lcom/smartdigimkt/i0/x;->e:I

    .line 23
    iget-boolean v7, p0, Lcom/smartdigimkt/i0/x;->f:Z

    .line 25
    invoke-virtual/range {v2 .. v7}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Lcom/smartdigimkt/i0/l0;IZ)I

    .line 28
    move-result v2

    .line 29
    :goto_1
    iget-object v3, v0, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    .line 31
    if-eqz v3, :cond_1

    .line 33
    iget-object v4, v0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 35
    iget-boolean v4, v4, Lcom/smartdigimkt/i0/w;->f:Z

    .line 37
    if-nez v4, :cond_1

    .line 39
    move-object v0, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, -0x1

    .line 42
    if-eq v2, v4, :cond_3

    .line 44
    if-eqz v3, :cond_3

    .line 46
    iget-object v4, v3, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 48
    iget-object v4, v4, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 50
    iget v4, v4, Lcom/smartdigimkt/v0/m;->a:I

    .line 52
    if-eq v4, v2, :cond_2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/v;)Z

    .line 60
    move-result v2

    .line 61
    iget-object v3, v0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 63
    iget-object v4, v3, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 65
    invoke-virtual {p0, v3, v4}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/w;Lcom/smartdigimkt/v0/m;)Lcom/smartdigimkt/i0/w;

    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 71
    if-eqz v2, :cond_5

    .line 73
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/x;->c()Z

    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    return p0

    .line 82
    :cond_5
    :goto_3
    return v1
.end method
