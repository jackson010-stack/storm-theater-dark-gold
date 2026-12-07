.class public final Loc0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lbj1;


# instance fields
.field public a:B

.field public final b:Lc71;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Laj0;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lii;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lc71;

    .line 9
    invoke-direct {v0, p1}, Lc71;-><init>(Lbj1;)V

    .line 12
    iput-object v0, p0, Loc0;->b:Lc71;

    .line 14
    new-instance p1, Ljava/util/zip/Inflater;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 20
    iput-object p1, p0, Loc0;->c:Ljava/util/zip/Inflater;

    .line 22
    new-instance v1, Laj0;

    .line 24
    invoke-direct {v1, v0, p1}, Laj0;-><init>(Lc71;Ljava/util/zip/Inflater;)V

    .line 27
    iput-object v1, p0, Loc0;->d:Laj0;

    .line 29
    new-instance p1, Ljava/util/zip/CRC32;

    .line 31
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 34
    iput-object p1, p0, Loc0;->e:Ljava/util/zip/CRC32;

    .line 36
    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 6
    const-string v1, ": actual 0x"

    .line 8
    invoke-static {p2, v1}, Lh8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1}, Lx82;->b(I)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x8

    .line 18
    invoke-static {v1, p1}, Lzj1;->G(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string p1, " != expected 0x"

    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {p0}, Lx82;->b(I)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {v1, p0}, Lzj1;->G(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0
.end method


# virtual methods
.method public final L()Lip1;
    .locals 0

    .line 1
    iget-object p0, p0, Loc0;->b:Lc71;

    .line 3
    iget-object p0, p0, Lc71;->a:Lbj1;

    .line 5
    invoke-interface {p0}, Lbj1;->L()Lip1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Luh;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, Luh;->a:Lgd1;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :goto_0
    iget v0, p1, Lgd1;->c:I

    .line 8
    iget v1, p1, Lgd1;->b:I

    .line 10
    sub-int/2addr v0, v1

    .line 11
    int-to-long v0, v0

    .line 12
    cmp-long v2, p2, v0

    .line 14
    if-ltz v2, :cond_0

    .line 16
    sub-long/2addr p2, v0

    .line 17
    iget-object p1, p1, Lgd1;->f:Lgd1;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 25
    cmp-long v2, p4, v0

    .line 27
    if-lez v2, :cond_1

    .line 29
    iget v2, p1, Lgd1;->b:I

    .line 31
    int-to-long v2, v2

    .line 32
    add-long/2addr v2, p2

    .line 33
    long-to-int p2, v2

    .line 34
    iget p3, p1, Lgd1;->c:I

    .line 36
    sub-int/2addr p3, p2

    .line 37
    int-to-long v2, p3

    .line 38
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 41
    move-result-wide v2

    .line 42
    long-to-int p3, v2

    .line 43
    iget-object v2, p0, Loc0;->e:Ljava/util/zip/CRC32;

    .line 45
    iget-object v3, p1, Lgd1;->a:[B

    .line 47
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 50
    int-to-long p2, p3

    .line 51
    sub-long/2addr p4, p2

    .line 52
    iget-object p1, p1, Lgd1;->f:Lgd1;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    move-wide p2, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Loc0;->d:Laj0;

    .line 3
    invoke-virtual {p0}, Laj0;->close()V

    .line 6
    return-void
.end method

.method public final e(JLuh;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p3

    .line 5
    iget-object v7, v0, Loc0;->b:Lc71;

    .line 7
    iget-object v1, v7, Lc71;->b:Luh;

    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-byte v2, v0, Loc0;->a:B

    .line 14
    iget-object v10, v0, Loc0;->e:Ljava/util/zip/CRC32;

    .line 16
    const/4 v11, 0x1

    .line 17
    const-wide/16 v12, -0x1

    .line 19
    if-nez v2, :cond_c

    .line 21
    const-wide/16 v2, 0xa

    .line 23
    invoke-virtual {v7, v2, v3}, Lc71;->F(J)V

    .line 26
    const-wide/16 v2, 0x3

    .line 28
    invoke-virtual {v1, v2, v3}, Luh;->k(J)B

    .line 31
    move-result v14

    .line 32
    shr-int/lit8 v2, v14, 0x1

    .line 34
    and-int/2addr v2, v11

    .line 35
    if-ne v2, v11, :cond_0

    .line 37
    move v15, v11

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    move v15, v2

    .line 41
    :goto_0
    if-eqz v15, :cond_1

    .line 43
    const-wide/16 v2, 0x0

    .line 45
    const-wide/16 v4, 0xa

    .line 47
    invoke-virtual/range {v0 .. v5}, Loc0;->b(Luh;JJ)V

    .line 50
    :cond_1
    invoke-virtual {v7}, Lc71;->C()S

    .line 53
    move-result v0

    .line 54
    const-string v2, "ID1ID2"

    .line 56
    const/16 v3, 0x1f8b

    .line 58
    invoke-static {v3, v0, v2}, Loc0;->a(IILjava/lang/String;)V

    .line 61
    const-wide/16 v2, 0x8

    .line 63
    invoke-virtual {v7, v2, v3}, Lc71;->G(J)V

    .line 66
    shr-int/lit8 v0, v14, 0x2

    .line 68
    and-int/2addr v0, v11

    .line 69
    const v16, 0xff00

    .line 72
    const-wide/16 v2, 0x2

    .line 74
    if-ne v0, v11, :cond_4

    .line 76
    invoke-virtual {v7, v2, v3}, Lc71;->F(J)V

    .line 79
    if-eqz v15, :cond_2

    .line 81
    move-wide v4, v2

    .line 82
    const-wide/16 v2, 0x0

    .line 84
    move-wide/from16 v17, v4

    .line 86
    const-wide/16 v4, 0x2

    .line 88
    const-wide/16 p1, 0x0

    .line 90
    move-object/from16 v0, p0

    .line 92
    move-wide/from16 v8, v17

    .line 94
    invoke-virtual/range {v0 .. v5}, Loc0;->b(Luh;JJ)V

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-wide v8, v2

    .line 99
    const-wide/16 p1, 0x0

    .line 101
    :goto_1
    invoke-virtual {v1}, Luh;->E()S

    .line 104
    move-result v0

    .line 105
    and-int v2, v0, v16

    .line 107
    ushr-int/lit8 v2, v2, 0x8

    .line 109
    and-int/lit16 v0, v0, 0xff

    .line 111
    shl-int/lit8 v0, v0, 0x8

    .line 113
    or-int/2addr v0, v2

    .line 114
    int-to-short v0, v0

    .line 115
    const v2, 0xffff

    .line 118
    and-int/2addr v0, v2

    .line 119
    int-to-long v4, v0

    .line 120
    invoke-virtual {v7, v4, v5}, Lc71;->F(J)V

    .line 123
    if-eqz v15, :cond_3

    .line 125
    const-wide/16 v2, 0x0

    .line 127
    move-object/from16 v0, p0

    .line 129
    invoke-virtual/range {v0 .. v5}, Loc0;->b(Luh;JJ)V

    .line 132
    :cond_3
    move-object/from16 v17, v1

    .line 134
    invoke-virtual {v7, v4, v5}, Lc71;->G(J)V

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object/from16 v17, v1

    .line 140
    move-wide v8, v2

    .line 141
    const-wide/16 p1, 0x0

    .line 143
    :goto_2
    shr-int/lit8 v0, v14, 0x3

    .line 145
    and-int/2addr v0, v11

    .line 146
    const-wide/16 v18, 0x1

    .line 148
    if-ne v0, v11, :cond_7

    .line 150
    const-wide/16 v2, 0x0

    .line 152
    const-wide v4, 0x7fffffffffffffffL

    .line 157
    const/4 v1, 0x0

    .line 158
    move-object v0, v7

    .line 159
    invoke-virtual/range {v0 .. v5}, Lc71;->c(BJJ)J

    .line 162
    move-result-wide v20

    .line 163
    cmp-long v0, v20, v12

    .line 165
    if-eqz v0, :cond_6

    .line 167
    if-eqz v15, :cond_5

    .line 169
    const-wide/16 v2, 0x0

    .line 171
    add-long v4, v20, v18

    .line 173
    move-object/from16 v0, p0

    .line 175
    move-object/from16 v1, v17

    .line 177
    invoke-virtual/range {v0 .. v5}, Loc0;->b(Luh;JJ)V

    .line 180
    :cond_5
    add-long v0, v20, v18

    .line 182
    invoke-virtual {v7, v0, v1}, Lc71;->G(J)V

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-static {}, Lc;->j()V

    .line 189
    return-wide p1

    .line 190
    :cond_7
    :goto_3
    shr-int/lit8 v0, v14, 0x4

    .line 192
    and-int/2addr v0, v11

    .line 193
    if-ne v0, v11, :cond_a

    .line 195
    const-wide/16 v2, 0x0

    .line 197
    const-wide v4, 0x7fffffffffffffffL

    .line 202
    const/4 v1, 0x0

    .line 203
    move-object v0, v7

    .line 204
    invoke-virtual/range {v0 .. v5}, Lc71;->c(BJJ)J

    .line 207
    move-result-wide v20

    .line 208
    cmp-long v0, v20, v12

    .line 210
    if-eqz v0, :cond_9

    .line 212
    if-eqz v15, :cond_8

    .line 214
    const-wide/16 v2, 0x0

    .line 216
    add-long v4, v20, v18

    .line 218
    move-object/from16 v0, p0

    .line 220
    move-object/from16 v1, v17

    .line 222
    invoke-virtual/range {v0 .. v5}, Loc0;->b(Luh;JJ)V

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move-object/from16 v0, p0

    .line 228
    move-object/from16 v1, v17

    .line 230
    :goto_4
    add-long v2, v20, v18

    .line 232
    invoke-virtual {v7, v2, v3}, Lc71;->G(J)V

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    invoke-static {}, Lc;->j()V

    .line 239
    return-wide p1

    .line 240
    :cond_a
    move-object/from16 v0, p0

    .line 242
    move-object/from16 v1, v17

    .line 244
    :goto_5
    if-eqz v15, :cond_b

    .line 246
    invoke-virtual {v7, v8, v9}, Lc71;->F(J)V

    .line 249
    invoke-virtual {v1}, Luh;->E()S

    .line 252
    move-result v1

    .line 253
    and-int v2, v1, v16

    .line 255
    ushr-int/lit8 v2, v2, 0x8

    .line 257
    and-int/lit16 v1, v1, 0xff

    .line 259
    shl-int/lit8 v1, v1, 0x8

    .line 261
    or-int/2addr v1, v2

    .line 262
    int-to-short v1, v1

    .line 263
    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    .line 266
    move-result-wide v2

    .line 267
    long-to-int v2, v2

    .line 268
    int-to-short v2, v2

    .line 269
    const-string v3, "FHCRC"

    .line 271
    invoke-static {v1, v2, v3}, Loc0;->a(IILjava/lang/String;)V

    .line 274
    invoke-virtual {v10}, Ljava/util/zip/CRC32;->reset()V

    .line 277
    :cond_b
    iput-byte v11, v0, Loc0;->a:B

    .line 279
    move v2, v11

    .line 280
    goto :goto_6

    .line 281
    :cond_c
    const-wide/16 p1, 0x0

    .line 283
    :goto_6
    const/4 v8, 0x2

    .line 284
    if-ne v2, v11, :cond_e

    .line 286
    iget-wide v2, v6, Luh;->b:J

    .line 288
    iget-object v1, v0, Loc0;->d:Laj0;

    .line 290
    const-wide/16 v4, 0x2000

    .line 292
    invoke-virtual {v1, v4, v5, v6}, Laj0;->e(JLuh;)J

    .line 295
    move-result-wide v4

    .line 296
    cmp-long v1, v4, v12

    .line 298
    if-eqz v1, :cond_d

    .line 300
    move-object v1, v6

    .line 301
    invoke-virtual/range {v0 .. v5}, Loc0;->b(Luh;JJ)V

    .line 304
    return-wide v4

    .line 305
    :cond_d
    iput-byte v8, v0, Loc0;->a:B

    .line 307
    move v2, v8

    .line 308
    :cond_e
    if-ne v2, v8, :cond_10

    .line 310
    invoke-virtual {v7}, Lc71;->B()I

    .line 313
    move-result v1

    .line 314
    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    .line 317
    move-result-wide v2

    .line 318
    long-to-int v2, v2

    .line 319
    const-string v3, "CRC"

    .line 321
    invoke-static {v1, v2, v3}, Loc0;->a(IILjava/lang/String;)V

    .line 324
    invoke-virtual {v7}, Lc71;->B()I

    .line 327
    move-result v1

    .line 328
    iget-object v2, v0, Loc0;->c:Ljava/util/zip/Inflater;

    .line 330
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 333
    move-result-wide v2

    .line 334
    long-to-int v2, v2

    .line 335
    const-string v3, "ISIZE"

    .line 337
    invoke-static {v1, v2, v3}, Loc0;->a(IILjava/lang/String;)V

    .line 340
    const/4 v1, 0x3

    .line 341
    iput-byte v1, v0, Loc0;->a:B

    .line 343
    invoke-virtual {v7}, Lc71;->b()Z

    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_f

    .line 349
    goto :goto_7

    .line 350
    :cond_f
    const-string v0, "gzip finished without exhausting source"

    .line 352
    invoke-static {v0}, Lf00;->g(Ljava/lang/String;)V

    .line 355
    return-wide p1

    .line 356
    :cond_10
    :goto_7
    return-wide v12
.end method
