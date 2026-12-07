.class final Landroidx/media3/muxer/FragmentedMp4Writer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;,
        Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;,
        Landroidx/media3/muxer/FragmentedMp4Writer$SampleMetadata;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;

.field public final b:Landroidx/media3/muxer/MetadataCollector;

.field public final c:Landroidx/media3/muxer/AnnexBToAvccConverter;

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroidx/media3/muxer/LinearByteBufferAllocator;

.field public i:Landroidx/media3/muxer/Track;

.field public j:I

.field public k:Z

.field public l:J

.field public m:J

.field public n:I


# direct methods
.method public constructor <init>(Ljava/nio/channels/WritableByteChannel;Landroidx/media3/muxer/MetadataCollector;Landroidx/media3/muxer/AnnexBToAvccConverter;JZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;-><init>(Ljava/nio/channels/WritableByteChannel;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->a:Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->b:Landroidx/media3/muxer/MetadataCollector;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->c:Landroidx/media3/muxer/AnnexBToAvccConverter;

    .line 14
    .line 15
    const-wide/16 p1, 0x3e8

    .line 16
    .line 17
    mul-long/2addr p4, p1

    .line 18
    iput-wide p4, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->d:J

    .line 19
    .line 20
    iput-boolean p6, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->e:Z

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->f:Z

    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    const-wide p2, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide p2, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->l:J

    .line 38
    .line 39
    iput p1, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->j:I

    .line 40
    .line 41
    new-instance p1, Landroidx/media3/muxer/LinearByteBufferAllocator;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p2}, Landroidx/media3/muxer/LinearByteBufferAllocator;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->h:Landroidx/media3/muxer/LinearByteBufferAllocator;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "initialCapacity"

    .line 5
    .line 6
    invoke-static {v1, v2}, Lej2;->a(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v3, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_0
    iget-object v7, v0, Landroidx/media3/muxer/FragmentedMp4Writer;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    iget-object v9, v0, Landroidx/media3/muxer/FragmentedMp4Writer;->h:Landroidx/media3/muxer/LinearByteBufferAllocator;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    if-ge v5, v8, :cond_8

    .line 23
    .line 24
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Landroidx/media3/muxer/Track;

    .line 29
    .line 30
    iget-object v8, v8, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 31
    .line 32
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-nez v8, :cond_7

    .line 37
    .line 38
    add-int/lit8 v12, v5, 0x1

    .line 39
    .line 40
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Landroidx/media3/muxer/Track;

    .line 45
    .line 46
    iget-object v8, v7, Landroidx/media3/muxer/Track;->pendingSamplesByteBuffer:Ljava/util/Deque;

    .line 47
    .line 48
    invoke-interface {v8}, Ljava/util/Deque;->size()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget-object v11, v7, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 53
    .line 54
    invoke-interface {v11}, Ljava/util/Deque;->size()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-ne v8, v11, :cond_0

    .line 59
    .line 60
    move v8, v10

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/4 v8, 0x0

    .line 63
    :goto_1
    invoke-static {v8}, Lis2;->k(Z)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lni0;

    .line 67
    .line 68
    invoke-direct {v8, v1}, Lni0;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v11, Lni0;

    .line 72
    .line 73
    invoke-direct {v11, v1}, Lni0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iget-object v13, v7, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 77
    .line 78
    invoke-static {v13}, Landroidx/media3/muxer/AnnexBUtils;->doesSampleContainAnnexBNalUnits(Landroidx/media3/common/Format;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_2

    .line 83
    .line 84
    :goto_2
    iget-object v13, v7, Landroidx/media3/muxer/Track;->pendingSamplesByteBuffer:Ljava/util/Deque;

    .line 85
    .line 86
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-nez v13, :cond_1

    .line 91
    .line 92
    iget-object v13, v7, Landroidx/media3/muxer/Track;->pendingSamplesByteBuffer:Ljava/util/Deque;

    .line 93
    .line 94
    invoke-interface {v13}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    iget-object v14, v0, Landroidx/media3/muxer/FragmentedMp4Writer;->c:Landroidx/media3/muxer/AnnexBToAvccConverter;

    .line 101
    .line 102
    invoke-interface {v14, v13, v9}, Landroidx/media3/muxer/AnnexBToAvccConverter;->process(Ljava/nio/ByteBuffer;Landroidx/media3/muxer/ByteBufferAllocator;)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v8, v13}, Lni0;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v14, v7, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 110
    .line 111
    invoke-interface {v14}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Landroidx/media3/muxer/BufferInfo;

    .line 116
    .line 117
    new-instance v15, Landroidx/media3/muxer/BufferInfo;

    .line 118
    .line 119
    move/from16 v18, v5

    .line 120
    .line 121
    iget-wide v4, v14, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    iget v14, v14, Landroidx/media3/muxer/BufferInfo;->flags:I

    .line 128
    .line 129
    invoke-direct {v15, v4, v5, v13, v14}, Landroidx/media3/muxer/BufferInfo;-><init>(JII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v15}, Lni0;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move/from16 v5, v18

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_1
    move/from16 v18, v5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    move/from16 v18, v5

    .line 142
    .line 143
    iget-object v4, v7, Landroidx/media3/muxer/Track;->pendingSamplesByteBuffer:Ljava/util/Deque;

    .line 144
    .line 145
    invoke-virtual {v8, v4}, Lni0;->c(Ljava/lang/Iterable;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v7, Landroidx/media3/muxer/Track;->pendingSamplesByteBuffer:Ljava/util/Deque;

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    .line 151
    .line 152
    .line 153
    iget-object v4, v7, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 154
    .line 155
    invoke-virtual {v11, v4}, Lni0;->c(Ljava/lang/Iterable;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v7, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-virtual {v11}, Lni0;->d()Lf81;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v7}, Landroidx/media3/muxer/Track;->videoUnitTimebase()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iget-wide v13, v7, Landroidx/media3/muxer/Track;->endOfStreamTimestampUs:J

    .line 172
    .line 173
    invoke-static {v4, v5, v10, v13, v14}, Landroidx/media3/muxer/Boxes;->convertPresentationTimestampsToDurationsVu(Ljava/util/List;IIJ)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v7}, Landroidx/media3/muxer/Track;->videoUnitTimebase()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-static {v4, v5, v9}, Landroidx/media3/muxer/Boxes;->calculateSampleCompositionTimeOffsets(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    xor-int/lit8 v15, v10, 0x1

    .line 190
    .line 191
    invoke-static {v1, v2}, Lej2;->a(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-array v11, v1, [Ljava/lang/Object;

    .line 195
    .line 196
    move-object/from16 v16, v8

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    :goto_4
    iget v8, v4, Lf81;->d:I

    .line 202
    .line 203
    if-ge v13, v8, :cond_5

    .line 204
    .line 205
    invoke-virtual {v4, v13}, Lf81;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Landroidx/media3/muxer/BufferInfo;

    .line 210
    .line 211
    iget v8, v8, Landroidx/media3/muxer/BufferInfo;->size:I

    .line 212
    .line 213
    add-int/2addr v14, v8

    .line 214
    new-instance v8, Landroidx/media3/muxer/FragmentedMp4Writer$SampleMetadata;

    .line 215
    .line 216
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    check-cast v17, Ljava/lang/Integer;

    .line 221
    .line 222
    move-object/from16 v19, v5

    .line 223
    .line 224
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v4, v13}, Lf81;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v17

    .line 232
    move/from16 v20, v10

    .line 233
    .line 234
    move-object/from16 v10, v17

    .line 235
    .line 236
    check-cast v10, Landroidx/media3/muxer/BufferInfo;

    .line 237
    .line 238
    iget v10, v10, Landroidx/media3/muxer/BufferInfo;->size:I

    .line 239
    .line 240
    invoke-virtual {v4, v13}, Lf81;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v17

    .line 244
    move-object/from16 v21, v4

    .line 245
    .line 246
    move-object/from16 v4, v17

    .line 247
    .line 248
    check-cast v4, Landroidx/media3/muxer/BufferInfo;

    .line 249
    .line 250
    iget v4, v4, Landroidx/media3/muxer/BufferInfo;->flags:I

    .line 251
    .line 252
    if-nez v20, :cond_3

    .line 253
    .line 254
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    check-cast v17, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    move/from16 v22, v17

    .line 265
    .line 266
    move-object/from16 v17, v9

    .line 267
    .line 268
    move/from16 v9, v22

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_3
    move-object/from16 v17, v9

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    :goto_5
    invoke-direct {v8, v5, v10, v4, v9}, Landroidx/media3/muxer/FragmentedMp4Writer$SampleMetadata;-><init>(IIII)V

    .line 275
    .line 276
    .line 277
    array-length v4, v11

    .line 278
    add-int/lit8 v5, v1, 0x1

    .line 279
    .line 280
    invoke-static {v4, v5}, Lni0;->f(II)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    array-length v9, v11

    .line 285
    if-gt v4, v9, :cond_4

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_4
    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move-object v11, v4

    .line 293
    :goto_6
    aput-object v8, v11, v1

    .line 294
    .line 295
    add-int/lit8 v13, v13, 0x1

    .line 296
    .line 297
    move v1, v5

    .line 298
    move-object/from16 v9, v17

    .line 299
    .line 300
    move-object/from16 v5, v19

    .line 301
    .line 302
    move/from16 v10, v20

    .line 303
    .line 304
    move-object/from16 v4, v21

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_5
    new-instance v4, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;

    .line 308
    .line 309
    iget-object v13, v7, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 310
    .line 311
    invoke-virtual/range {v16 .. v16}, Lni0;->d()Lf81;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    invoke-static {v1, v11}, Lqi0;->h(I[Ljava/lang/Object;)Lf81;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    move-object v11, v4

    .line 320
    invoke-direct/range {v11 .. v17}, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;-><init>(ILandroidx/media3/common/Format;IZLqi0;Lqi0;)V

    .line 321
    .line 322
    .line 323
    array-length v1, v3

    .line 324
    add-int/lit8 v4, v6, 0x1

    .line 325
    .line 326
    invoke-static {v1, v4}, Lni0;->f(II)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    array-length v5, v3

    .line 331
    if-gt v1, v5, :cond_6

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_6
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    :goto_7
    aput-object v11, v3, v6

    .line 339
    .line 340
    move v6, v4

    .line 341
    goto :goto_8

    .line 342
    :cond_7
    move/from16 v18, v5

    .line 343
    .line 344
    :goto_8
    add-int/lit8 v5, v18, 0x1

    .line 345
    .line 346
    const/4 v1, 0x4

    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_8
    invoke-static {v6, v3}, Lqi0;->h(I[Ljava/lang/Object;)Lf81;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v3, v0, Landroidx/media3/muxer/FragmentedMp4Writer;->a:Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;

    .line 354
    .line 355
    invoke-virtual {v3}, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->getPosition()J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    const/4 v6, 0x4

    .line 360
    invoke-static {v6, v2}, Lej2;->a(ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-array v2, v6, [Ljava/lang/Object;

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    :goto_9
    iget v8, v1, Lf81;->d:I

    .line 368
    .line 369
    iget v11, v1, Lf81;->d:I

    .line 370
    .line 371
    if-ge v6, v8, :cond_9

    .line 372
    .line 373
    invoke-virtual {v1, v6}, Lf81;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;

    .line 378
    .line 379
    iget-object v11, v8, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->pendingSamplesMetadata:Lqi0;

    .line 380
    .line 381
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    iget-boolean v8, v8, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->hasBFrame:Z

    .line 386
    .line 387
    invoke-static {v11, v8}, Landroidx/media3/muxer/Boxes;->getTrunBoxContentSize(IZ)I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    add-int/lit8 v8, v8, 0x28

    .line 392
    .line 393
    add-int/2addr v7, v8

    .line 394
    add-int/lit8 v6, v6, 0x1

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_9
    add-int/lit8 v7, v7, 0x20

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    :goto_a
    if-ge v6, v11, :cond_b

    .line 402
    .line 403
    invoke-virtual {v1, v6}, Lf81;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    check-cast v12, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;

    .line 408
    .line 409
    iget v13, v12, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->trackId:I

    .line 410
    .line 411
    invoke-static {v13, v4, v5}, Landroidx/media3/muxer/Boxes;->tfhd(IJ)Ljava/nio/ByteBuffer;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    iget-object v14, v12, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->trackFormat:Landroidx/media3/common/Format;

    .line 416
    .line 417
    iget-object v15, v12, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->pendingSamplesMetadata:Lqi0;

    .line 418
    .line 419
    move/from16 v16, v10

    .line 420
    .line 421
    iget-boolean v10, v12, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->hasBFrame:Z

    .line 422
    .line 423
    invoke-static {v14, v15, v7, v10}, Landroidx/media3/muxer/Boxes;->trun(Landroidx/media3/common/Format;Ljava/util/List;IZ)Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-static {v13, v10}, Landroidx/media3/muxer/Boxes;->traf(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    array-length v13, v2

    .line 435
    add-int/lit8 v14, v8, 0x1

    .line 436
    .line 437
    invoke-static {v13, v14}, Lni0;->f(II)I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    array-length v15, v2

    .line 442
    if-gt v13, v15, :cond_a

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_a
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    :goto_b
    aput-object v10, v2, v8

    .line 450
    .line 451
    iget v8, v12, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->totalSamplesSize:I

    .line 452
    .line 453
    add-int/2addr v7, v8

    .line 454
    add-int/lit8 v6, v6, 0x1

    .line 455
    .line 456
    move v8, v14

    .line 457
    move/from16 v10, v16

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_b
    move/from16 v16, v10

    .line 461
    .line 462
    invoke-static {v8, v2}, Lqi0;->h(I[Ljava/lang/Object;)Lf81;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_c

    .line 471
    .line 472
    return-void

    .line 473
    :cond_c
    iget v4, v0, Landroidx/media3/muxer/FragmentedMp4Writer;->j:I

    .line 474
    .line 475
    invoke-static {v4}, Landroidx/media3/muxer/Boxes;->mfhd(I)Ljava/nio/ByteBuffer;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v4, v2}, Landroidx/media3/muxer/Boxes;->moof(Ljava/nio/ByteBuffer;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v3, v2}, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 484
    .line 485
    .line 486
    const-wide/16 v4, 0x0

    .line 487
    .line 488
    move-wide v6, v4

    .line 489
    const/4 v2, 0x0

    .line 490
    :goto_c
    if-ge v2, v11, :cond_e

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Lf81;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    :goto_d
    iget-object v12, v8, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->pendingSamplesByteBuffer:Lqi0;

    .line 500
    .line 501
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-ge v10, v12, :cond_d

    .line 506
    .line 507
    iget-object v12, v8, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->pendingSamplesByteBuffer:Lqi0;

    .line 508
    .line 509
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 514
    .line 515
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    int-to-long v12, v12

    .line 520
    add-long/2addr v6, v12

    .line 521
    add-int/lit8 v10, v10, 0x1

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_e
    const/16 v2, 0x8

    .line 528
    .line 529
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const-wide/16 v12, 0x8

    .line 534
    .line 535
    add-long/2addr v12, v6

    .line 536
    const-wide v6, 0xffffffffL

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    cmp-long v6, v12, v6

    .line 542
    .line 543
    if-gtz v6, :cond_f

    .line 544
    .line 545
    move/from16 v6, v16

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_f
    const/4 v6, 0x0

    .line 549
    :goto_e
    const-string v7, "Only 32-bit long mdat size supported in the fragmented MP4"

    .line 550
    .line 551
    invoke-static {v6, v7}, Lis2;->f(ZLjava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    long-to-int v6, v12

    .line 555
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 556
    .line 557
    .line 558
    const-string v6, "mdat"

    .line 559
    .line 560
    invoke-static {v6}, Landroidx/media3/common/util/Util;->getUtf8Bytes(Ljava/lang/String;)[B

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v2}, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 571
    .line 572
    .line 573
    const/4 v2, 0x0

    .line 574
    :goto_f
    if-ge v2, v11, :cond_11

    .line 575
    .line 576
    invoke-virtual {v1, v2}, Lf81;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    check-cast v6, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;

    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    :goto_10
    iget-object v8, v6, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->pendingSamplesByteBuffer:Lqi0;

    .line 584
    .line 585
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    if-ge v7, v8, :cond_10

    .line 590
    .line 591
    iget-object v8, v6, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->pendingSamplesByteBuffer:Lqi0;

    .line 592
    .line 593
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 598
    .line 599
    invoke-virtual {v3, v8}, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 600
    .line 601
    .line 602
    add-int/lit8 v7, v7, 0x1

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_11
    invoke-virtual {v9}, Landroidx/media3/muxer/LinearByteBufferAllocator;->reset()V

    .line 609
    .line 610
    .line 611
    iget v1, v0, Landroidx/media3/muxer/FragmentedMp4Writer;->j:I

    .line 612
    .line 613
    add-int/lit8 v1, v1, 0x1

    .line 614
    .line 615
    iput v1, v0, Landroidx/media3/muxer/FragmentedMp4Writer;->j:I

    .line 616
    .line 617
    iput-wide v4, v0, Landroidx/media3/muxer/FragmentedMp4Writer;->m:J

    .line 618
    .line 619
    return-void
.end method

.method public addTrack(ILandroidx/media3/common/Format;)Landroidx/media3/muxer/Track;
    .locals 2

    .line 1
    new-instance p1, Landroidx/media3/muxer/Track;

    .line 2
    .line 3
    iget v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->n:I

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    iput v1, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->n:I

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->e:Z

    .line 10
    .line 11
    invoke-direct {p1, v0, p2, v1}, Landroidx/media3/muxer/Track;-><init>(ILandroidx/media3/common/Format;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p2, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->i:Landroidx/media3/muxer/Track;

    .line 28
    .line 29
    :cond_0
    return-object p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->a:Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/muxer/FragmentedMp4Writer;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-virtual {v0}, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->close()V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public writeSampleData(Landroidx/media3/muxer/Track;Ljava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "video/av01"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p1, Landroidx/media3/muxer/Track;->parsedCsd:[B

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroidx/media3/muxer/Av1ConfigUtil;->createAv1CodecConfigurationRecord(Ljava/nio/ByteBuffer;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Landroidx/media3/muxer/Track;->parsedCsd:[B

    .line 36
    .line 37
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->k:Z

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Landroidx/media3/muxer/Boxes;->ftyp()Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->a:Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->b:Landroidx/media3/muxer/MetadataCollector;

    .line 52
    .line 53
    iget-boolean v3, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->f:Z

    .line 54
    .line 55
    iget-object v4, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->g:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v4, v0, v1, v3}, Landroidx/media3/muxer/Boxes;->moov(Ljava/util/List;Landroidx/media3/muxer/MetadataCollector;ZI)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 62
    .line 63
    .line 64
    iput-boolean v1, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->k:Z

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->i:Landroidx/media3/muxer/Track;

    .line 67
    .line 68
    iget-wide v2, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->d:J

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    if-eq p1, v0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-boolean v0, p1, Landroidx/media3/muxer/Track;->hadKeyframe:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget v0, p3, Landroidx/media3/muxer/BufferInfo;->flags:I

    .line 80
    .line 81
    and-int/2addr v0, v1

    .line 82
    if-lez v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p1, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroidx/media3/muxer/BufferInfo;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v1, p1, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroidx/media3/muxer/BufferInfo;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-wide v4, v1, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 107
    .line 108
    iget-wide v0, v0, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 109
    .line 110
    sub-long/2addr v4, v0

    .line 111
    cmp-long v0, v4, v2

    .line 112
    .line 113
    if-ltz v0, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-wide v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->m:J

    .line 117
    .line 118
    cmp-long v0, v0, v2

    .line 119
    .line 120
    if-ltz v0, :cond_4

    .line 121
    .line 122
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/muxer/FragmentedMp4Writer;->a()V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    invoke-virtual {p1, p2, p3}, Landroidx/media3/muxer/Track;->writeSampleData(Ljava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p1, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Landroidx/media3/muxer/BufferInfo;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/Deque;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroidx/media3/muxer/BufferInfo;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-wide v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->l:J

    .line 151
    .line 152
    iget-wide v2, p2, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 153
    .line 154
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    iput-wide v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->l:J

    .line 159
    .line 160
    iget-wide v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->m:J

    .line 161
    .line 162
    iget-wide v2, p1, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 163
    .line 164
    iget-wide p1, p2, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 165
    .line 166
    sub-long/2addr v2, p1

    .line 167
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide p1

    .line 171
    iput-wide p1, p0, Landroidx/media3/muxer/FragmentedMp4Writer;->m:J

    .line 172
    .line 173
    return-void
.end method
