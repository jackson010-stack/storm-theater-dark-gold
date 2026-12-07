.class public abstract Lcom/smartdigimkt/p0/c;
.super Lcom/smartdigimkt/i0/a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final Q:[B


# instance fields
.field public A:[Ljava/nio/ByteBuffer;

.field public B:[Ljava/nio/ByteBuffer;

.field public C:J

.field public D:I

.field public E:I

.field public F:Ljava/nio/ByteBuffer;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Lcom/smartdigimkt/l0/d;

.field public final i:Lcom/smartdigimkt/p0/d;

.field public final j:Lcom/smartdigimkt/l0/e;

.field public final k:Lcom/smartdigimkt/l0/e;

.field public final l:Lcom/smartdigimkt/i0/t;

.field public final m:Ljava/util/ArrayList;

.field public final n:Landroid/media/MediaCodec$BufferInfo;

.field public o:Lcom/smartdigimkt/i0/s;

.field public p:Landroid/media/MediaCodec;

.field public q:Lcom/smartdigimkt/p0/a;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 3
    const/16 v0, 0x26

    .line 5
    new-array v1, v0, [B

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    mul-int/lit8 v3, v2, 0x2

    .line 12
    const-string v4, "0000016742C00BDA259000000168CE0F13200000016588840DCE7118A0002FBF1C31C3275D78"

    .line 14
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v5

    .line 18
    const/16 v6, 0x10

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    .line 23
    move-result v5

    .line 24
    shl-int/lit8 v5, v5, 0x4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 31
    move-result v3

    .line 32
    invoke-static {v3, v6}, Ljava/lang/Character;->digit(CI)I

    .line 35
    move-result v3

    .line 36
    add-int/2addr v3, v5

    .line 37
    int-to-byte v3, v3

    .line 38
    aput-byte v3, v1, v2

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sput-object v1, Lcom/smartdigimkt/p0/c;->Q:[B

    .line 45
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/p0/d;->a:Lcom/smartdigimkt/p0/d;

    .line 3
    invoke-direct {p0, p1}, Lcom/smartdigimkt/i0/a;-><init>(I)V

    .line 6
    sget p1, Lcom/smartdigimkt/z0/u;->a:I

    .line 8
    const/16 v1, 0x10

    .line 10
    if-lt p1, v1, :cond_0

    .line 12
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->i:Lcom/smartdigimkt/p0/d;

    .line 14
    new-instance p1, Lcom/smartdigimkt/l0/e;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, v0}, Lcom/smartdigimkt/l0/e;-><init>(I)V

    .line 20
    iput-object p1, p0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 22
    new-instance p1, Lcom/smartdigimkt/l0/e;

    .line 24
    invoke-direct {p1, v0}, Lcom/smartdigimkt/l0/e;-><init>(I)V

    .line 27
    iput-object p1, p0, Lcom/smartdigimkt/p0/c;->k:Lcom/smartdigimkt/l0/e;

    .line 29
    new-instance p1, Lcom/smartdigimkt/i0/t;

    .line 31
    invoke-direct {p1}, Lcom/smartdigimkt/i0/t;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/smartdigimkt/p0/c;->l:Lcom/smartdigimkt/i0/t;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/smartdigimkt/p0/c;->m:Ljava/util/ArrayList;

    .line 43
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 45
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/smartdigimkt/p0/c;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 50
    iput v0, p0, Lcom/smartdigimkt/p0/c;->I:I

    .line 52
    iput v0, p0, Lcom/smartdigimkt/p0/c;->J:I

    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Lhq1;->n()V

    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/i0/s;)I
    .locals 1

    .line 1041
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/p0/c;->i:Lcom/smartdigimkt/p0/d;

    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/p0/c;->b(Lcom/smartdigimkt/p0/d;Lcom/smartdigimkt/i0/s;)I

    move-result p0
    :try_end_0
    .catch Lcom/smartdigimkt/p0/f; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 1042
    new-instance p1, Lcom/smartdigimkt/i0/g;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lcom/smartdigimkt/i0/g;-><init>(ILjava/lang/Throwable;)V

    .line 1043
    throw p1
.end method

.method public abstract a(Lcom/smartdigimkt/p0/a;Lcom/smartdigimkt/i0/s;Lcom/smartdigimkt/i0/s;)I
.end method

.method public a(Lcom/smartdigimkt/p0/d;Lcom/smartdigimkt/i0/s;)Lcom/smartdigimkt/p0/a;
    .locals 0

    .line 1044
    iget-object p0, p2, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 1045
    invoke-static {p0, p1}, Lcom/smartdigimkt/p0/j;->a(Ljava/lang/String;Z)Lcom/smartdigimkt/p0/a;

    move-result-object p0

    return-object p0
.end method

.method public a(J)V
    .locals 0

    .line 1039
    return-void
.end method

.method public final a(JJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lcom/smartdigimkt/p0/c;->N:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->o()V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 13
    const/4 v2, -0x4

    .line 14
    const/4 v12, -0x5

    .line 15
    const/4 v13, 0x4

    .line 16
    const/4 v14, 0x1

    .line 17
    if-nez v1, :cond_4

    .line 19
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->k:Lcom/smartdigimkt/l0/e;

    .line 21
    invoke-virtual {v1}, Lcom/smartdigimkt/l0/e;->a()V

    .line 24
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->l:Lcom/smartdigimkt/i0/t;

    .line 26
    iget-object v3, v0, Lcom/smartdigimkt/p0/c;->k:Lcom/smartdigimkt/l0/e;

    .line 28
    invoke-virtual {v0, v1, v3, v14}, Lcom/smartdigimkt/i0/a;->a(Lcom/smartdigimkt/i0/t;Lcom/smartdigimkt/l0/e;Z)I

    .line 31
    move-result v1

    .line 32
    if-ne v1, v12, :cond_1

    .line 34
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->l:Lcom/smartdigimkt/i0/t;

    .line 36
    iget-object v1, v1, Lcom/smartdigimkt/i0/t;->a:Lcom/smartdigimkt/i0/s;

    .line 38
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/p0/c;->b(Lcom/smartdigimkt/i0/s;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-ne v1, v2, :cond_3

    .line 44
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->k:Lcom/smartdigimkt/l0/e;

    .line 46
    invoke-virtual {v1, v13}, Lcom/smartdigimkt/l0/e;->b(I)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 52
    iput-boolean v14, v0, Lcom/smartdigimkt/p0/c;->M:Z

    .line 54
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->m()V

    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {}, Lhq1;->n()V

    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->l()V

    .line 65
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 67
    const/4 v15, 0x0

    .line 68
    if-eqz v1, :cond_36

    .line 70
    const-string v1, "drainAndFeed"

    .line 72
    invoke-static {v1}, Lcom/smartdigimkt/z0/s;->a(Ljava/lang/String;)V

    .line 75
    :goto_1
    iget v1, v0, Lcom/smartdigimkt/p0/c;->E:I

    .line 77
    const/16 v3, 0x15

    .line 79
    const-wide/16 v4, 0x0

    .line 81
    const/4 v6, 0x2

    .line 82
    if-ltz v1, :cond_5

    .line 84
    goto/16 :goto_7

    .line 86
    :cond_5
    iget-boolean v1, v0, Lcom/smartdigimkt/p0/c;->w:Z

    .line 88
    if-eqz v1, :cond_7

    .line 90
    iget-boolean v1, v0, Lcom/smartdigimkt/p0/c;->L:Z

    .line 92
    if-eqz v1, :cond_7

    .line 94
    :try_start_0
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 96
    iget-object v7, v0, Lcom/smartdigimkt/p0/c;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 98
    invoke-virtual {v1, v7, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 101
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_3

    .line 103
    :catch_0
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->m()V

    .line 106
    iget-boolean v1, v0, Lcom/smartdigimkt/p0/c;->N:Z

    .line 108
    if-eqz v1, :cond_6

    .line 110
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->n()V

    .line 113
    :cond_6
    :goto_2
    move v12, v3

    .line 114
    move v15, v6

    .line 115
    move/from16 v16, v13

    .line 117
    const/4 v13, -0x3

    .line 118
    goto/16 :goto_d

    .line 120
    :cond_7
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 122
    iget-object v7, v0, Lcom/smartdigimkt/p0/c;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 124
    invoke-virtual {v1, v7, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 127
    move-result v1

    .line 128
    :goto_3
    if-ltz v1, :cond_12

    .line 130
    iget-boolean v7, v0, Lcom/smartdigimkt/p0/c;->z:Z

    .line 132
    if-eqz v7, :cond_8

    .line 134
    iput-boolean v15, v0, Lcom/smartdigimkt/p0/c;->z:Z

    .line 136
    iget-object v2, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 138
    invoke-virtual {v2, v1, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 141
    goto :goto_1

    .line 142
    :cond_8
    iget-object v7, v0, Lcom/smartdigimkt/p0/c;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 144
    iget v8, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 146
    if-nez v8, :cond_9

    .line 148
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 150
    and-int/2addr v7, v13

    .line 151
    if-eqz v7, :cond_9

    .line 153
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->m()V

    .line 156
    goto :goto_2

    .line 157
    :cond_9
    iput v1, v0, Lcom/smartdigimkt/p0/c;->E:I

    .line 159
    sget v7, Lcom/smartdigimkt/z0/u;->a:I

    .line 161
    if-lt v7, v3, :cond_a

    .line 163
    iget-object v7, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 165
    invoke-virtual {v7, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 168
    move-result-object v1

    .line 169
    goto :goto_4

    .line 170
    :cond_a
    iget-object v7, v0, Lcom/smartdigimkt/p0/c;->B:[Ljava/nio/ByteBuffer;

    .line 172
    aget-object v1, v7, v1

    .line 174
    :goto_4
    iput-object v1, v0, Lcom/smartdigimkt/p0/c;->F:Ljava/nio/ByteBuffer;

    .line 176
    if-eqz v1, :cond_b

    .line 178
    iget-object v7, v0, Lcom/smartdigimkt/p0/c;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 180
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 182
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 185
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->F:Ljava/nio/ByteBuffer;

    .line 187
    iget-object v7, v0, Lcom/smartdigimkt/p0/c;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 189
    iget v8, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 191
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 193
    add-int/2addr v8, v7

    .line 194
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 197
    :cond_b
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 199
    iget-wide v7, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 201
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->m:Ljava/util/ArrayList;

    .line 203
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 206
    move-result v1

    .line 207
    move v9, v15

    .line 208
    :goto_5
    if-ge v9, v1, :cond_d

    .line 210
    iget-object v10, v0, Lcom/smartdigimkt/p0/c;->m:Ljava/util/ArrayList;

    .line 212
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Ljava/lang/Long;

    .line 218
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 221
    move-result-wide v10

    .line 222
    cmp-long v10, v10, v7

    .line 224
    if-nez v10, :cond_c

    .line 226
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->m:Ljava/util/ArrayList;

    .line 228
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 231
    move v1, v14

    .line 232
    goto :goto_6

    .line 233
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 235
    goto :goto_5

    .line 236
    :cond_d
    move v1, v15

    .line 237
    :goto_6
    iput-boolean v1, v0, Lcom/smartdigimkt/p0/c;->G:Z

    .line 239
    :goto_7
    iget-boolean v1, v0, Lcom/smartdigimkt/p0/c;->w:Z

    .line 241
    if-eqz v1, :cond_e

    .line 243
    iget-boolean v1, v0, Lcom/smartdigimkt/p0/c;->L:Z

    .line 245
    if-eqz v1, :cond_e

    .line 247
    move-wide v7, v4

    .line 248
    :try_start_1
    iget-object v5, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4

    .line 250
    move v1, v6

    .line 251
    :try_start_2
    iget-object v6, v0, Lcom/smartdigimkt/p0/c;->F:Ljava/nio/ByteBuffer;

    .line 253
    move-wide v8, v7

    .line 254
    iget v7, v0, Lcom/smartdigimkt/p0/c;->E:I

    .line 256
    iget-object v4, v0, Lcom/smartdigimkt/p0/c;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 258
    move-wide v9, v8

    .line 259
    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3

    .line 261
    :try_start_3
    iget-wide v1, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 263
    const/4 v4, -0x3

    .line 264
    :try_start_4
    iget-boolean v11, v0, Lcom/smartdigimkt/p0/c;->G:Z
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 266
    move-wide v9, v1

    .line 267
    move v12, v3

    .line 268
    move/from16 v16, v13

    .line 270
    const/4 v15, 0x2

    .line 271
    move-wide/from16 v1, p1

    .line 273
    move v13, v4

    .line 274
    move-wide/from16 v3, p3

    .line 276
    :try_start_5
    invoke-virtual/range {v0 .. v11}, Lcom/smartdigimkt/p0/c;->a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z

    .line 279
    move-result v5
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 280
    goto :goto_a

    .line 281
    :catch_1
    move v12, v3

    .line 282
    move/from16 v16, v13

    .line 284
    const/4 v15, 0x2

    .line 285
    move v13, v4

    .line 286
    goto :goto_9

    .line 287
    :catch_2
    move v12, v3

    .line 288
    move/from16 v16, v13

    .line 290
    const/4 v13, -0x3

    .line 291
    const/4 v15, 0x2

    .line 292
    goto :goto_9

    .line 293
    :catch_3
    move v15, v1

    .line 294
    move v12, v3

    .line 295
    :goto_8
    move/from16 v16, v13

    .line 297
    const/4 v13, -0x3

    .line 298
    goto :goto_9

    .line 299
    :catch_4
    move v12, v3

    .line 300
    move v15, v6

    .line 301
    goto :goto_8

    .line 302
    :catch_5
    :goto_9
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->m()V

    .line 305
    iget-boolean v1, v0, Lcom/smartdigimkt/p0/c;->N:Z

    .line 307
    if-eqz v1, :cond_18

    .line 309
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->n()V

    .line 312
    goto/16 :goto_d

    .line 314
    :cond_e
    move v12, v3

    .line 315
    move v15, v6

    .line 316
    move/from16 v16, v13

    .line 318
    const/4 v13, -0x3

    .line 319
    iget-object v5, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 321
    iget-object v6, v0, Lcom/smartdigimkt/p0/c;->F:Ljava/nio/ByteBuffer;

    .line 323
    iget v7, v0, Lcom/smartdigimkt/p0/c;->E:I

    .line 325
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 327
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 329
    iget-wide v9, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 331
    iget-boolean v11, v0, Lcom/smartdigimkt/p0/c;->G:Z

    .line 333
    move-wide/from16 v1, p1

    .line 335
    move-wide/from16 v3, p3

    .line 337
    invoke-virtual/range {v0 .. v11}, Lcom/smartdigimkt/p0/c;->a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z

    .line 340
    move-result v5

    .line 341
    :goto_a
    if-eqz v5, :cond_18

    .line 343
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 345
    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 347
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/p0/c;->a(J)V

    .line 350
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 352
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 354
    and-int/lit8 v1, v1, 0x4

    .line 356
    if-eqz v1, :cond_f

    .line 358
    move v1, v14

    .line 359
    goto :goto_b

    .line 360
    :cond_f
    const/4 v1, 0x0

    .line 361
    :goto_b
    const/4 v2, -0x1

    .line 362
    iput v2, v0, Lcom/smartdigimkt/p0/c;->E:I

    .line 364
    const/4 v2, 0x0

    .line 365
    iput-object v2, v0, Lcom/smartdigimkt/p0/c;->F:Ljava/nio/ByteBuffer;

    .line 367
    if-nez v1, :cond_11

    .line 369
    :cond_10
    :goto_c
    move/from16 v13, v16

    .line 371
    const/4 v12, -0x5

    .line 372
    const/4 v15, 0x0

    .line 373
    goto/16 :goto_1

    .line 375
    :cond_11
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->m()V

    .line 378
    goto :goto_d

    .line 379
    :cond_12
    move v12, v3

    .line 380
    move v15, v6

    .line 381
    move/from16 v16, v13

    .line 383
    const/4 v13, -0x3

    .line 384
    const/4 v2, -0x2

    .line 385
    if-ne v1, v2, :cond_15

    .line 387
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 389
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 392
    move-result-object v1

    .line 393
    iget v2, v0, Lcom/smartdigimkt/p0/c;->r:I

    .line 395
    if-eqz v2, :cond_13

    .line 397
    const-string v2, "width"

    .line 399
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 402
    move-result v2

    .line 403
    const/16 v3, 0x20

    .line 405
    if-ne v2, v3, :cond_13

    .line 407
    const-string v2, "height"

    .line 409
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 412
    move-result v2

    .line 413
    if-ne v2, v3, :cond_13

    .line 415
    iput-boolean v14, v0, Lcom/smartdigimkt/p0/c;->z:Z

    .line 417
    goto :goto_c

    .line 418
    :cond_13
    iget-boolean v2, v0, Lcom/smartdigimkt/p0/c;->x:Z

    .line 420
    if-eqz v2, :cond_14

    .line 422
    const-string v2, "channel-count"

    .line 424
    invoke-virtual {v1, v2, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 427
    :cond_14
    iget-object v2, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 429
    invoke-virtual {v0, v2, v1}, Lcom/smartdigimkt/p0/c;->a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    .line 432
    goto :goto_c

    .line 433
    :cond_15
    if-ne v1, v13, :cond_16

    .line 435
    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    .line 437
    if-ge v1, v12, :cond_10

    .line 439
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 441
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 444
    move-result-object v1

    .line 445
    iput-object v1, v0, Lcom/smartdigimkt/p0/c;->B:[Ljava/nio/ByteBuffer;

    .line 447
    goto :goto_c

    .line 448
    :cond_16
    iget-boolean v1, v0, Lcom/smartdigimkt/p0/c;->u:Z

    .line 450
    if-eqz v1, :cond_18

    .line 452
    iget-boolean v1, v0, Lcom/smartdigimkt/p0/c;->M:Z

    .line 454
    if-nez v1, :cond_17

    .line 456
    iget v1, v0, Lcom/smartdigimkt/p0/c;->J:I

    .line 458
    if-ne v1, v15, :cond_18

    .line 460
    :cond_17
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->m()V

    .line 463
    :cond_18
    :goto_d
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 465
    if-eqz v1, :cond_35

    .line 467
    iget v2, v0, Lcom/smartdigimkt/p0/c;->J:I

    .line 469
    if-eq v2, v15, :cond_35

    .line 471
    iget-boolean v2, v0, Lcom/smartdigimkt/p0/c;->M:Z

    .line 473
    if-eqz v2, :cond_19

    .line 475
    goto/16 :goto_18

    .line 477
    :cond_19
    iget v2, v0, Lcom/smartdigimkt/p0/c;->D:I

    .line 479
    const-wide/16 v7, 0x0

    .line 481
    if-gez v2, :cond_1c

    .line 483
    invoke-virtual {v1, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 486
    move-result v1

    .line 487
    iput v1, v0, Lcom/smartdigimkt/p0/c;->D:I

    .line 489
    if-gez v1, :cond_1a

    .line 491
    goto/16 :goto_18

    .line 493
    :cond_1a
    iget-object v2, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 495
    sget v3, Lcom/smartdigimkt/z0/u;->a:I

    .line 497
    if-lt v3, v12, :cond_1b

    .line 499
    iget-object v3, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 501
    invoke-virtual {v3, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 504
    move-result-object v1

    .line 505
    goto :goto_e

    .line 506
    :cond_1b
    iget-object v3, v0, Lcom/smartdigimkt/p0/c;->A:[Ljava/nio/ByteBuffer;

    .line 508
    aget-object v1, v3, v1

    .line 510
    :goto_e
    iput-object v1, v2, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 512
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 514
    invoke-virtual {v1}, Lcom/smartdigimkt/l0/e;->a()V

    .line 517
    :cond_1c
    iget v1, v0, Lcom/smartdigimkt/p0/c;->J:I

    .line 519
    if-ne v1, v14, :cond_1e

    .line 521
    iget-boolean v1, v0, Lcom/smartdigimkt/p0/c;->u:Z

    .line 523
    if-eqz v1, :cond_1d

    .line 525
    goto :goto_f

    .line 526
    :cond_1d
    iput-boolean v14, v0, Lcom/smartdigimkt/p0/c;->L:Z

    .line 528
    iget-object v2, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 530
    iget v3, v0, Lcom/smartdigimkt/p0/c;->D:I

    .line 532
    const-wide/16 v6, 0x0

    .line 534
    const/4 v8, 0x4

    .line 535
    const/4 v4, 0x0

    .line 536
    const/4 v5, 0x0

    .line 537
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 540
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->p()V

    .line 543
    :goto_f
    iput v15, v0, Lcom/smartdigimkt/p0/c;->J:I

    .line 545
    goto/16 :goto_18

    .line 547
    :cond_1e
    iget-boolean v1, v0, Lcom/smartdigimkt/p0/c;->y:Z

    .line 549
    if-eqz v1, :cond_1f

    .line 551
    const/4 v1, 0x0

    .line 552
    iput-boolean v1, v0, Lcom/smartdigimkt/p0/c;->y:Z

    .line 554
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 556
    iget-object v1, v1, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 558
    sget-object v2, Lcom/smartdigimkt/p0/c;->Q:[B

    .line 560
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 563
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 565
    iget v3, v0, Lcom/smartdigimkt/p0/c;->D:I

    .line 567
    array-length v2, v2

    .line 568
    const-wide/16 v22, 0x0

    .line 570
    const/16 v24, 0x0

    .line 572
    const/16 v20, 0x0

    .line 574
    move-object/from16 v18, v1

    .line 576
    move/from16 v21, v2

    .line 578
    move/from16 v19, v3

    .line 580
    invoke-virtual/range {v18 .. v24}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 583
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->p()V

    .line 586
    iput-boolean v14, v0, Lcom/smartdigimkt/p0/c;->K:Z

    .line 588
    goto :goto_d

    .line 589
    :cond_1f
    iget v1, v0, Lcom/smartdigimkt/p0/c;->I:I

    .line 591
    if-ne v1, v14, :cond_21

    .line 593
    const/4 v1, 0x0

    .line 594
    :goto_10
    iget-object v2, v0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 596
    iget-object v2, v2, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 598
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 601
    move-result v2

    .line 602
    if-ge v1, v2, :cond_20

    .line 604
    iget-object v2, v0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 606
    iget-object v2, v2, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 608
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    move-result-object v2

    .line 612
    check-cast v2, [B

    .line 614
    iget-object v3, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 616
    iget-object v3, v3, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 618
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 621
    add-int/lit8 v1, v1, 0x1

    .line 623
    goto :goto_10

    .line 624
    :cond_20
    iput v15, v0, Lcom/smartdigimkt/p0/c;->I:I

    .line 626
    :cond_21
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 628
    iget-object v1, v1, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 630
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 633
    move-result v1

    .line 634
    iget-object v2, v0, Lcom/smartdigimkt/p0/c;->l:Lcom/smartdigimkt/i0/t;

    .line 636
    iget-object v3, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 638
    const/4 v4, 0x0

    .line 639
    invoke-virtual {v0, v2, v3, v4}, Lcom/smartdigimkt/i0/a;->a(Lcom/smartdigimkt/i0/t;Lcom/smartdigimkt/l0/e;Z)I

    .line 642
    move-result v2

    .line 643
    if-ne v2, v13, :cond_22

    .line 645
    goto/16 :goto_18

    .line 647
    :cond_22
    const/4 v3, -0x5

    .line 648
    if-ne v2, v3, :cond_24

    .line 650
    iget v1, v0, Lcom/smartdigimkt/p0/c;->I:I

    .line 652
    if-ne v1, v15, :cond_23

    .line 654
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 656
    invoke-virtual {v1}, Lcom/smartdigimkt/l0/e;->a()V

    .line 659
    iput v14, v0, Lcom/smartdigimkt/p0/c;->I:I

    .line 661
    :cond_23
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->l:Lcom/smartdigimkt/i0/t;

    .line 663
    iget-object v1, v1, Lcom/smartdigimkt/i0/t;->a:Lcom/smartdigimkt/i0/s;

    .line 665
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/p0/c;->b(Lcom/smartdigimkt/i0/s;)V

    .line 668
    goto/16 :goto_d

    .line 670
    :cond_24
    iget-object v2, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 672
    move/from16 v3, v16

    .line 674
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/l0/e;->b(I)Z

    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_28

    .line 680
    iget v1, v0, Lcom/smartdigimkt/p0/c;->I:I

    .line 682
    if-ne v1, v15, :cond_25

    .line 684
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 686
    invoke-virtual {v1}, Lcom/smartdigimkt/l0/e;->a()V

    .line 689
    iput v14, v0, Lcom/smartdigimkt/p0/c;->I:I

    .line 691
    :cond_25
    iput-boolean v14, v0, Lcom/smartdigimkt/p0/c;->M:Z

    .line 693
    iget-boolean v1, v0, Lcom/smartdigimkt/p0/c;->K:Z

    .line 695
    if-nez v1, :cond_26

    .line 697
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->m()V

    .line 700
    goto/16 :goto_18

    .line 702
    :cond_26
    :try_start_6
    iget-boolean v1, v0, Lcom/smartdigimkt/p0/c;->u:Z

    .line 704
    if-eqz v1, :cond_27

    .line 706
    goto/16 :goto_18

    .line 708
    :cond_27
    iput-boolean v14, v0, Lcom/smartdigimkt/p0/c;->L:Z

    .line 710
    iget-object v2, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 712
    iget v3, v0, Lcom/smartdigimkt/p0/c;->D:I

    .line 714
    const-wide/16 v6, 0x0

    .line 716
    const/4 v8, 0x4

    .line 717
    const/4 v4, 0x0

    .line 718
    const/4 v5, 0x0

    .line 719
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 722
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->p()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 725
    goto/16 :goto_18

    .line 727
    :catch_6
    move-exception v0

    .line 728
    new-instance v1, Lcom/smartdigimkt/i0/g;

    .line 730
    invoke-direct {v1, v14, v0}, Lcom/smartdigimkt/i0/g;-><init>(ILjava/lang/Throwable;)V

    .line 733
    throw v1

    .line 734
    :cond_28
    iget-boolean v2, v0, Lcom/smartdigimkt/p0/c;->O:Z

    .line 736
    if-eqz v2, :cond_2a

    .line 738
    iget-object v2, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 740
    invoke-virtual {v2, v14}, Lcom/smartdigimkt/l0/e;->b(I)Z

    .line 743
    move-result v2

    .line 744
    if-nez v2, :cond_2a

    .line 746
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 748
    invoke-virtual {v1}, Lcom/smartdigimkt/l0/e;->a()V

    .line 751
    iget v1, v0, Lcom/smartdigimkt/p0/c;->I:I

    .line 753
    if-ne v1, v15, :cond_29

    .line 755
    iput v14, v0, Lcom/smartdigimkt/p0/c;->I:I

    .line 757
    :cond_29
    :goto_11
    const/16 v16, 0x4

    .line 759
    goto/16 :goto_d

    .line 761
    :cond_2a
    const/4 v4, 0x0

    .line 762
    iput-boolean v4, v0, Lcom/smartdigimkt/p0/c;->O:Z

    .line 764
    iget-object v2, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 766
    const/high16 v3, 0x40000000    # 2.0f

    .line 768
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/l0/e;->b(I)Z

    .line 771
    move-result v2

    .line 772
    iget-boolean v3, v0, Lcom/smartdigimkt/p0/c;->s:Z

    .line 774
    if-eqz v3, :cond_30

    .line 776
    if-nez v2, :cond_30

    .line 778
    iget-object v3, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 780
    iget-object v3, v3, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 782
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 785
    move-result v4

    .line 786
    const/4 v5, 0x0

    .line 787
    const/4 v6, 0x0

    .line 788
    :goto_12
    add-int/lit8 v9, v5, 0x1

    .line 790
    if-ge v9, v4, :cond_2e

    .line 792
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 795
    move-result v10

    .line 796
    and-int/lit16 v10, v10, 0xff

    .line 798
    const/4 v11, 0x3

    .line 799
    if-ne v6, v11, :cond_2b

    .line 801
    if-ne v10, v14, :cond_2c

    .line 803
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 806
    move-result v11

    .line 807
    and-int/lit8 v11, v11, 0x1f

    .line 809
    const/4 v7, 0x7

    .line 810
    if-ne v11, v7, :cond_2c

    .line 812
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 815
    move-result-object v6

    .line 816
    add-int/lit8 v5, v5, -0x3

    .line 818
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 821
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 824
    const/4 v4, 0x0

    .line 825
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 828
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 831
    goto :goto_13

    .line 832
    :cond_2b
    if-nez v10, :cond_2c

    .line 834
    add-int/lit8 v6, v6, 0x1

    .line 836
    :cond_2c
    if-eqz v10, :cond_2d

    .line 838
    const/4 v6, 0x0

    .line 839
    :cond_2d
    move v5, v9

    .line 840
    const-wide/16 v7, 0x0

    .line 842
    goto :goto_12

    .line 843
    :cond_2e
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 846
    :goto_13
    iget-object v3, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 848
    iget-object v3, v3, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 850
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 853
    move-result v3

    .line 854
    if-nez v3, :cond_2f

    .line 856
    goto :goto_11

    .line 857
    :cond_2f
    const/4 v4, 0x0

    .line 858
    iput-boolean v4, v0, Lcom/smartdigimkt/p0/c;->s:Z

    .line 860
    :cond_30
    :try_start_7
    iget-object v3, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 862
    iget-wide v8, v3, Lcom/smartdigimkt/l0/e;->c:J

    .line 864
    const/high16 v4, -0x80000000

    .line 866
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/l0/e;->b(I)Z

    .line 869
    move-result v3

    .line 870
    if-eqz v3, :cond_31

    .line 872
    iget-object v3, v0, Lcom/smartdigimkt/p0/c;->m:Ljava/util/ArrayList;

    .line 874
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 877
    move-result-object v4

    .line 878
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    goto :goto_14

    .line 882
    :catch_7
    move-exception v0

    .line 883
    goto :goto_17

    .line 884
    :cond_31
    :goto_14
    iget-object v3, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 886
    iget-object v3, v3, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 888
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 891
    iget-object v3, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 893
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/p0/c;->a(Lcom/smartdigimkt/l0/e;)V

    .line 896
    if-eqz v2, :cond_34

    .line 898
    iget-object v2, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 900
    iget-object v2, v2, Lcom/smartdigimkt/l0/e;->d:Lcom/smartdigimkt/l0/c;

    .line 902
    iget-object v7, v2, Lcom/smartdigimkt/l0/c;->d:Landroid/media/MediaCodec$CryptoInfo;

    .line 904
    if-nez v1, :cond_32

    .line 906
    goto :goto_15

    .line 907
    :cond_32
    iget-object v2, v7, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 909
    if-nez v2, :cond_33

    .line 911
    new-array v2, v14, [I

    .line 913
    iput-object v2, v7, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 915
    :cond_33
    const/16 v17, 0x0

    .line 917
    aget v3, v2, v17

    .line 919
    add-int/2addr v3, v1

    .line 920
    aput v3, v2, v17

    .line 922
    :goto_15
    iget-object v4, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 924
    iget v5, v0, Lcom/smartdigimkt/p0/c;->D:I

    .line 926
    const/4 v6, 0x0

    .line 927
    const/4 v10, 0x0

    .line 928
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 931
    goto :goto_16

    .line 932
    :cond_34
    iget-object v4, v0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 934
    iget v5, v0, Lcom/smartdigimkt/p0/c;->D:I

    .line 936
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 938
    iget-object v1, v1, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 940
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 943
    move-result v7

    .line 944
    const/4 v10, 0x0

    .line 945
    const/4 v6, 0x0

    .line 946
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 949
    :goto_16
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->p()V

    .line 952
    iput-boolean v14, v0, Lcom/smartdigimkt/p0/c;->K:Z

    .line 954
    const/4 v4, 0x0

    .line 955
    iput v4, v0, Lcom/smartdigimkt/p0/c;->I:I

    .line 957
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 959
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 962
    goto/16 :goto_11

    .line 964
    :goto_17
    new-instance v1, Lcom/smartdigimkt/i0/g;

    .line 966
    invoke-direct {v1, v14, v0}, Lcom/smartdigimkt/i0/g;-><init>(ILjava/lang/Throwable;)V

    .line 969
    throw v1

    .line 970
    :cond_35
    :goto_18
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 973
    goto :goto_19

    .line 974
    :cond_36
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 976
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    iget-object v1, v0, Lcom/smartdigimkt/i0/a;->d:Lcom/smartdigimkt/v0/f0;

    .line 981
    iget-wide v3, v0, Lcom/smartdigimkt/i0/a;->f:J

    .line 983
    sub-long v3, p1, v3

    .line 985
    invoke-interface {v1, v3, v4}, Lcom/smartdigimkt/v0/f0;->a(J)I

    .line 988
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->k:Lcom/smartdigimkt/l0/e;

    .line 990
    invoke-virtual {v1}, Lcom/smartdigimkt/l0/e;->a()V

    .line 993
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->l:Lcom/smartdigimkt/i0/t;

    .line 995
    iget-object v3, v0, Lcom/smartdigimkt/p0/c;->k:Lcom/smartdigimkt/l0/e;

    .line 997
    const/4 v4, 0x0

    .line 998
    invoke-virtual {v0, v1, v3, v4}, Lcom/smartdigimkt/i0/a;->a(Lcom/smartdigimkt/i0/t;Lcom/smartdigimkt/l0/e;Z)I

    .line 1001
    move-result v1

    .line 1002
    const/4 v3, -0x5

    .line 1003
    if-ne v1, v3, :cond_37

    .line 1005
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->l:Lcom/smartdigimkt/i0/t;

    .line 1007
    iget-object v1, v1, Lcom/smartdigimkt/i0/t;->a:Lcom/smartdigimkt/i0/s;

    .line 1009
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/p0/c;->b(Lcom/smartdigimkt/i0/s;)V

    .line 1012
    goto :goto_19

    .line 1013
    :cond_37
    if-ne v1, v2, :cond_39

    .line 1015
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->k:Lcom/smartdigimkt/l0/e;

    .line 1017
    const/4 v3, 0x4

    .line 1018
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/l0/e;->b(I)Z

    .line 1021
    move-result v1

    .line 1022
    if-eqz v1, :cond_38

    .line 1024
    iput-boolean v14, v0, Lcom/smartdigimkt/p0/c;->M:Z

    .line 1026
    invoke-virtual {v0}, Lcom/smartdigimkt/p0/c;->m()V

    .line 1029
    goto :goto_19

    .line 1030
    :cond_38
    invoke-static {}, Lhq1;->n()V

    .line 1033
    return-void

    .line 1034
    :cond_39
    :goto_19
    iget-object v0, v0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 1036
    monitor-enter v0

    .line 1037
    monitor-exit v0

    .line 1038
    return-void
.end method

.method public abstract a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
.end method

.method public abstract a(Lcom/smartdigimkt/l0/e;)V
.end method

.method public abstract a(Lcom/smartdigimkt/p0/a;Landroid/media/MediaCodec;Lcom/smartdigimkt/i0/s;)V
.end method

.method public abstract a(Ljava/lang/String;JJ)V
.end method

.method public abstract a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z
.end method

.method public a(Lcom/smartdigimkt/p0/a;)Z
    .locals 0

    .line 1040
    const/4 p0, 0x1

    return p0
.end method

.method public abstract b(Lcom/smartdigimkt/p0/d;Lcom/smartdigimkt/i0/s;)I
.end method

.method public b(Lcom/smartdigimkt/i0/s;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 3
    iput-object p1, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 5
    iget-object p1, p1, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 13
    :goto_0
    invoke-static {p1, v1}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez p1, :cond_2

    .line 20
    iget-object p1, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 22
    iget-object p1, p1, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 24
    if-nez p1, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    const-string p1, "Media requires a DrmSessionManager"

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    new-instance p1, Lcom/smartdigimkt/i0/g;

    .line 36
    invoke-direct {p1, v1, p0}, Lcom/smartdigimkt/i0/g;-><init>(ILjava/lang/Throwable;)V

    .line 39
    throw p1

    .line 40
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 42
    if-eqz p1, :cond_7

    .line 44
    iget-object p1, p0, Lcom/smartdigimkt/p0/c;->q:Lcom/smartdigimkt/p0/a;

    .line 46
    iget-object v2, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 48
    invoke-virtual {p0, p1, v0, v2}, Lcom/smartdigimkt/p0/c;->a(Lcom/smartdigimkt/p0/a;Lcom/smartdigimkt/i0/s;Lcom/smartdigimkt/i0/s;)I

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_7

    .line 54
    if-eq p1, v1, :cond_6

    .line 56
    const/4 v2, 0x3

    .line 57
    if-ne p1, v2, :cond_5

    .line 59
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->H:Z

    .line 61
    iput v1, p0, Lcom/smartdigimkt/p0/c;->I:I

    .line 63
    iget p1, p0, Lcom/smartdigimkt/p0/c;->r:I

    .line 65
    const/4 v2, 0x2

    .line 66
    if-eq p1, v2, :cond_4

    .line 68
    if-ne p1, v1, :cond_3

    .line 70
    iget-object p1, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 72
    iget v2, p1, Lcom/smartdigimkt/i0/s;->k:I

    .line 74
    iget v3, v0, Lcom/smartdigimkt/i0/s;->k:I

    .line 76
    if-ne v2, v3, :cond_3

    .line 78
    iget p1, p1, Lcom/smartdigimkt/i0/s;->l:I

    .line 80
    iget v0, v0, Lcom/smartdigimkt/i0/s;->l:I

    .line 82
    if-ne p1, v0, :cond_3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v1, 0x0

    .line 86
    :cond_4
    :goto_2
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->y:Z

    .line 88
    return-void

    .line 89
    :cond_5
    invoke-static {}, Lhq1;->n()V

    .line 92
    :cond_6
    return-void

    .line 93
    :cond_7
    iget-boolean p1, p0, Lcom/smartdigimkt/p0/c;->K:Z

    .line 95
    if-eqz p1, :cond_8

    .line 97
    iput v1, p0, Lcom/smartdigimkt/p0/c;->J:I

    .line 99
    return-void

    .line 100
    :cond_8
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->n()V

    .line 103
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->l()V

    .line 106
    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/p0/c;->N:Z

    .line 3
    return p0
.end method

.method public e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/a;->g:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/a;->h:Z

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/a;->d:Lcom/smartdigimkt/v0/f0;

    .line 14
    invoke-interface {v0}, Lcom/smartdigimkt/v0/f0;->a()Z

    .line 17
    move-result v0

    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 20
    iget v0, p0, Lcom/smartdigimkt/p0/c;->E:I

    .line 22
    if-ltz v0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-wide v0, p0, Lcom/smartdigimkt/p0/c;->C:J

    .line 27
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    cmp-long v0, v0, v2

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    move-result-wide v0

    .line 40
    iget-wide v2, p0, Lcom/smartdigimkt/p0/c;->C:J

    .line 42
    cmp-long p0, v0, v2

    .line 44
    if-gez p0, :cond_3

    .line 46
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 3
    return p0
.end method

.method public k()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/p0/c;->C:J

    .line 8
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->p()V

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/smartdigimkt/p0/c;->E:I

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->F:Ljava/nio/ByteBuffer;

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/smartdigimkt/p0/c;->O:Z

    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->G:Z

    .line 23
    iget-object v2, p0, Lcom/smartdigimkt/p0/c;->m:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 28
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->y:Z

    .line 30
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->z:Z

    .line 32
    iget-boolean v2, p0, Lcom/smartdigimkt/p0/c;->t:Z

    .line 34
    if-nez v2, :cond_2

    .line 36
    iget-boolean v2, p0, Lcom/smartdigimkt/p0/c;->v:Z

    .line 38
    if-eqz v2, :cond_0

    .line 40
    iget-boolean v2, p0, Lcom/smartdigimkt/p0/c;->L:Z

    .line 42
    if-eqz v2, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v2, p0, Lcom/smartdigimkt/p0/c;->J:I

    .line 47
    if-eqz v2, :cond_1

    .line 49
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->n()V

    .line 52
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->l()V

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v2, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 58
    invoke-virtual {v2}, Landroid/media/MediaCodec;->flush()V

    .line 61
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->K:Z

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->n()V

    .line 67
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->l()V

    .line 70
    :goto_1
    iget-boolean v1, p0, Lcom/smartdigimkt/p0/c;->H:Z

    .line 72
    if-eqz v1, :cond_3

    .line 74
    iget-object v1, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 76
    if-eqz v1, :cond_3

    .line 78
    iput v0, p0, Lcom/smartdigimkt/p0/c;->I:I

    .line 80
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 13

    .line 1
    const-string v0, "createCodec:"

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 5
    if-nez v1, :cond_17

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_c

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/smartdigimkt/p0/c;->q:Lcom/smartdigimkt/p0/a;

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_2

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/p0/c;->i:Lcom/smartdigimkt/p0/d;

    .line 21
    invoke-virtual {p0, v2, v1}, Lcom/smartdigimkt/p0/c;->a(Lcom/smartdigimkt/p0/d;Lcom/smartdigimkt/i0/s;)Lcom/smartdigimkt/p0/a;

    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/smartdigimkt/p0/c;->q:Lcom/smartdigimkt/p0/a;
    :try_end_0
    .catch Lcom/smartdigimkt/p0/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz v2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/smartdigimkt/p0/b;

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 34
    const v1, -0xc34f

    .line 37
    invoke-direct {v0, p0, v3, v1}, Lcom/smartdigimkt/p0/b;-><init>(Lcom/smartdigimkt/i0/s;Lcom/smartdigimkt/p0/f;I)V

    .line 40
    new-instance p0, Lcom/smartdigimkt/i0/g;

    .line 42
    invoke-direct {p0, v4, v0}, Lcom/smartdigimkt/i0/g;-><init>(ILjava/lang/Throwable;)V

    .line 45
    throw p0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    new-instance v1, Lcom/smartdigimkt/p0/b;

    .line 49
    iget-object p0, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 51
    const v2, -0xc34e

    .line 54
    invoke-direct {v1, p0, v0, v2}, Lcom/smartdigimkt/p0/b;-><init>(Lcom/smartdigimkt/i0/s;Lcom/smartdigimkt/p0/f;I)V

    .line 57
    new-instance p0, Lcom/smartdigimkt/i0/g;

    .line 59
    invoke-direct {p0, v4, v1}, Lcom/smartdigimkt/i0/g;-><init>(ILjava/lang/Throwable;)V

    .line 62
    throw p0

    .line 63
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/p0/c;->a(Lcom/smartdigimkt/p0/a;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 69
    goto/16 :goto_c

    .line 71
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/p0/c;->q:Lcom/smartdigimkt/p0/a;

    .line 73
    iget-object v6, v1, Lcom/smartdigimkt/p0/a;->a:Ljava/lang/String;

    .line 75
    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    .line 77
    const/16 v2, 0x19

    .line 79
    const/4 v11, 0x2

    .line 80
    const-string v5, "OMX.Exynos.avc.dec.secure"

    .line 82
    const/4 v7, 0x0

    .line 83
    if-gt v1, v2, :cond_5

    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 91
    sget-object v2, Lcom/smartdigimkt/z0/u;->d:Ljava/lang/String;

    .line 93
    const-string v8, "SM-T585"

    .line 95
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_4

    .line 101
    const-string v8, "SM-A510"

    .line 103
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_4

    .line 109
    const-string v8, "SM-A520"

    .line 111
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_4

    .line 117
    const-string v8, "SM-J700"

    .line 119
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 125
    :cond_4
    move v2, v11

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const/16 v2, 0x18

    .line 129
    if-ge v1, v2, :cond_8

    .line 131
    const-string v2, "OMX.Nvidia.h264.decode"

    .line 133
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_6

    .line 139
    const-string v2, "OMX.Nvidia.h264.decode.secure"

    .line 141
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_8

    .line 147
    :cond_6
    sget-object v2, Lcom/smartdigimkt/z0/u;->b:Ljava/lang/String;

    .line 149
    const-string v8, "flounder"

    .line 151
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_7

    .line 157
    const-string v8, "flounder_lte"

    .line 159
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_7

    .line 165
    const-string v8, "grouper"

    .line 167
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v8

    .line 171
    if-nez v8, :cond_7

    .line 173
    const-string v8, "tilapia"

    .line 175
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_8

    .line 181
    :cond_7
    move v2, v4

    .line 182
    goto :goto_1

    .line 183
    :cond_8
    move v2, v7

    .line 184
    :goto_1
    iput v2, p0, Lcom/smartdigimkt/p0/c;->r:I

    .line 186
    iget-object v2, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 188
    const/16 v12, 0x15

    .line 190
    if-ge v1, v12, :cond_9

    .line 192
    iget-object v2, v2, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 194
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_9

    .line 200
    const-string v2, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 202
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_9

    .line 208
    move v2, v4

    .line 209
    goto :goto_2

    .line 210
    :cond_9
    move v2, v7

    .line 211
    :goto_2
    iput-boolean v2, p0, Lcom/smartdigimkt/p0/c;->s:Z

    .line 213
    const/16 v2, 0x13

    .line 215
    const/16 v8, 0x12

    .line 217
    if-lt v1, v8, :cond_c

    .line 219
    if-ne v1, v8, :cond_a

    .line 221
    const-string v9, "OMX.SEC.avc.dec"

    .line 223
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v9

    .line 227
    if-nez v9, :cond_c

    .line 229
    const-string v9, "OMX.SEC.avc.dec.secure"

    .line 231
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v9

    .line 235
    if-nez v9, :cond_c

    .line 237
    :cond_a
    if-ne v1, v2, :cond_b

    .line 239
    sget-object v9, Lcom/smartdigimkt/z0/u;->d:Ljava/lang/String;

    .line 241
    const-string v10, "SM-G800"

    .line 243
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_b

    .line 249
    const-string v9, "OMX.Exynos.avc.dec"

    .line 251
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v9

    .line 255
    if-nez v9, :cond_c

    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_b

    .line 263
    goto :goto_3

    .line 264
    :cond_b
    move v5, v7

    .line 265
    goto :goto_4

    .line 266
    :cond_c
    :goto_3
    move v5, v4

    .line 267
    :goto_4
    iput-boolean v5, p0, Lcom/smartdigimkt/p0/c;->t:Z

    .line 269
    iget-object v5, p0, Lcom/smartdigimkt/p0/c;->q:Lcom/smartdigimkt/p0/a;

    .line 271
    iget-object v9, v5, Lcom/smartdigimkt/p0/a;->a:Ljava/lang/String;

    .line 273
    const/16 v10, 0x11

    .line 275
    if-gt v1, v10, :cond_d

    .line 277
    const-string v10, "OMX.rk.video_decoder.avc"

    .line 279
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v10

    .line 283
    if-nez v10, :cond_e

    .line 285
    const-string v10, "OMX.allwinner.video.decoder.avc"

    .line 287
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v9

    .line 291
    if-nez v9, :cond_e

    .line 293
    :cond_d
    sget-object v9, Lcom/smartdigimkt/z0/u;->c:Ljava/lang/String;

    .line 295
    const-string v10, "Amazon"

    .line 297
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_f

    .line 303
    sget-object v9, Lcom/smartdigimkt/z0/u;->d:Ljava/lang/String;

    .line 305
    const-string v10, "AFTS"

    .line 307
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_f

    .line 313
    iget-boolean v5, v5, Lcom/smartdigimkt/p0/a;->f:Z

    .line 315
    if-eqz v5, :cond_f

    .line 317
    :cond_e
    move v5, v4

    .line 318
    goto :goto_5

    .line 319
    :cond_f
    move v5, v7

    .line 320
    :goto_5
    iput-boolean v5, p0, Lcom/smartdigimkt/p0/c;->u:Z

    .line 322
    const/16 v5, 0x17

    .line 324
    if-gt v1, v5, :cond_10

    .line 326
    const-string v5, "OMX.google.vorbis.decoder"

    .line 328
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_11

    .line 334
    :cond_10
    if-gt v1, v2, :cond_12

    .line 336
    sget-object v2, Lcom/smartdigimkt/z0/u;->b:Ljava/lang/String;

    .line 338
    const-string v5, "hb2000"

    .line 340
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_12

    .line 346
    const-string v2, "OMX.amlogic.avc.decoder.awesome"

    .line 348
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_11

    .line 354
    const-string v2, "OMX.amlogic.avc.decoder.awesome.secure"

    .line 356
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_12

    .line 362
    :cond_11
    move v2, v4

    .line 363
    goto :goto_6

    .line 364
    :cond_12
    move v2, v7

    .line 365
    :goto_6
    iput-boolean v2, p0, Lcom/smartdigimkt/p0/c;->v:Z

    .line 367
    if-ne v1, v12, :cond_13

    .line 369
    const-string v2, "OMX.google.aac.decoder"

    .line 371
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_13

    .line 377
    move v2, v4

    .line 378
    goto :goto_7

    .line 379
    :cond_13
    move v2, v7

    .line 380
    :goto_7
    iput-boolean v2, p0, Lcom/smartdigimkt/p0/c;->w:Z

    .line 382
    iget-object v2, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 384
    if-gt v1, v8, :cond_14

    .line 386
    iget v2, v2, Lcom/smartdigimkt/i0/s;->s:I

    .line 388
    if-ne v2, v4, :cond_14

    .line 390
    const-string v2, "OMX.MTK.AUDIO.DECODER.MP3"

    .line 392
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_14

    .line 398
    move v7, v4

    .line 399
    :cond_14
    iput-boolean v7, p0, Lcom/smartdigimkt/p0/c;->x:Z

    .line 401
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 404
    move-result-wide v7

    .line 405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 407
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Lcom/smartdigimkt/z0/s;->a(Ljava/lang/String;)V

    .line 420
    invoke-static {v6}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 423
    move-result-object v0

    .line 424
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 426
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 429
    const-string v0, "configureCodec"

    .line 431
    invoke-static {v0}, Lcom/smartdigimkt/z0/s;->a(Ljava/lang/String;)V

    .line 434
    iget-object v0, p0, Lcom/smartdigimkt/p0/c;->q:Lcom/smartdigimkt/p0/a;

    .line 436
    iget-object v2, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 438
    iget-object v5, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 440
    invoke-virtual {p0, v0, v2, v5}, Lcom/smartdigimkt/p0/c;->a(Lcom/smartdigimkt/p0/a;Landroid/media/MediaCodec;Lcom/smartdigimkt/i0/s;)V

    .line 443
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 446
    const-string v0, "startCodec"

    .line 448
    invoke-static {v0}, Lcom/smartdigimkt/z0/s;->a(Ljava/lang/String;)V

    .line 451
    iget-object v0, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 453
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 456
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 459
    move-wide v9, v7

    .line 460
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 463
    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 464
    sub-long v9, v7, v9

    .line 466
    move-object v5, p0

    .line 467
    :try_start_2
    invoke-virtual/range {v5 .. v10}, Lcom/smartdigimkt/p0/c;->a(Ljava/lang/String;JJ)V

    .line 470
    if-ge v1, v12, :cond_15

    .line 472
    iget-object p0, v5, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 474
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 477
    move-result-object p0

    .line 478
    iput-object p0, v5, Lcom/smartdigimkt/p0/c;->A:[Ljava/nio/ByteBuffer;

    .line 480
    iget-object p0, v5, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 482
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 485
    move-result-object p0

    .line 486
    iput-object p0, v5, Lcom/smartdigimkt/p0/c;->B:[Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 488
    goto :goto_9

    .line 489
    :catch_1
    move-exception v0

    .line 490
    :goto_8
    move-object p0, v0

    .line 491
    goto :goto_b

    .line 492
    :cond_15
    :goto_9
    iget p0, v5, Lcom/smartdigimkt/i0/a;->c:I

    .line 494
    if-ne p0, v11, :cond_16

    .line 496
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 499
    move-result-wide v0

    .line 500
    const-wide/16 v6, 0x3e8

    .line 502
    add-long/2addr v0, v6

    .line 503
    goto :goto_a

    .line 504
    :cond_16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 509
    :goto_a
    iput-wide v0, v5, Lcom/smartdigimkt/p0/c;->C:J

    .line 511
    invoke-virtual {v5}, Lcom/smartdigimkt/p0/c;->p()V

    .line 514
    const/4 p0, -0x1

    .line 515
    iput p0, v5, Lcom/smartdigimkt/p0/c;->E:I

    .line 517
    iput-object v3, v5, Lcom/smartdigimkt/p0/c;->F:Ljava/nio/ByteBuffer;

    .line 519
    iput-boolean v4, v5, Lcom/smartdigimkt/p0/c;->O:Z

    .line 521
    iget-object p0, v5, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 523
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    return-void

    .line 527
    :catch_2
    move-exception v0

    .line 528
    move-object v5, p0

    .line 529
    goto :goto_8

    .line 530
    :goto_b
    new-instance v0, Lcom/smartdigimkt/p0/b;

    .line 532
    iget-object v1, v5, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 534
    invoke-direct {v0, v1, p0, v6}, Lcom/smartdigimkt/p0/b;-><init>(Lcom/smartdigimkt/i0/s;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 537
    new-instance p0, Lcom/smartdigimkt/i0/g;

    .line 539
    invoke-direct {p0, v4, v0}, Lcom/smartdigimkt/i0/g;-><init>(ILjava/lang/Throwable;)V

    .line 542
    throw p0

    .line 543
    :cond_17
    :goto_c
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/p0/c;->J:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->n()V

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->l()V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/smartdigimkt/p0/c;->N:Z

    .line 16
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->o()V

    .line 19
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/p0/c;->C:J

    .line 8
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->p()V

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/smartdigimkt/p0/c;->E:I

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->F:Ljava/nio/ByteBuffer;

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->G:Z

    .line 20
    iget-object v2, p0, Lcom/smartdigimkt/p0/c;->m:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 25
    sget v2, Lcom/smartdigimkt/z0/u;->a:I

    .line 27
    const/16 v3, 0x15

    .line 29
    if-ge v2, v3, :cond_0

    .line 31
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->A:[Ljava/nio/ByteBuffer;

    .line 33
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->B:[Ljava/nio/ByteBuffer;

    .line 35
    :cond_0
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->q:Lcom/smartdigimkt/p0/a;

    .line 37
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->H:Z

    .line 39
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->K:Z

    .line 41
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->s:Z

    .line 43
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->t:Z

    .line 45
    iput v1, p0, Lcom/smartdigimkt/p0/c;->r:I

    .line 47
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->u:Z

    .line 49
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->v:Z

    .line 51
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->x:Z

    .line 53
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->y:Z

    .line 55
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->z:Z

    .line 57
    iput-boolean v1, p0, Lcom/smartdigimkt/p0/c;->L:Z

    .line 59
    iput v1, p0, Lcom/smartdigimkt/p0/c;->I:I

    .line 61
    iput v1, p0, Lcom/smartdigimkt/p0/c;->J:I

    .line 63
    iget-object v1, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 65
    if-eqz v1, :cond_1

    .line 67
    iget-object v2, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    :try_start_1
    iget-object v1, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 77
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 86
    throw v1

    .line 87
    :catchall_1
    move-exception v1

    .line 88
    :try_start_2
    iget-object v2, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 90
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 95
    throw v1

    .line 96
    :catchall_2
    move-exception v1

    .line 97
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 99
    throw v1

    .line 100
    :cond_1
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/smartdigimkt/p0/c;->D:I

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/p0/c;->j:Lcom/smartdigimkt/l0/e;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 9
    return-void
.end method
