.class public final synthetic Landroidx/camera/video/internal/encoder/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;

.field public final synthetic b:Landroid/media/MediaCodec$BufferInfo;

.field public final synthetic c:Landroid/media/MediaCodec;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/internal/encoder/j;->a:Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/internal/encoder/j;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/video/internal/encoder/j;->c:Landroid/media/MediaCodec;

    .line 9
    .line 10
    iput p4, p0, Landroidx/camera/video/internal/encoder/j;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/j;->a:Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/camera/video/internal/encoder/j;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/camera/video/internal/encoder/j;->c:Landroid/media/MediaCodec;

    .line 8
    .line 9
    iget v4, v0, Landroidx/camera/video/internal/encoder/j;->d:I

    .line 10
    .line 11
    iget-boolean v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->j:Z

    .line 12
    .line 13
    iget-object v5, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v5, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "Receives frame after codec is reset."

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, v5, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string v0, "Unknown state: "

    .line 35
    .line 36
    iget-object v1, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 37
    .line 38
    iget-object v1, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 45
    .line 46
    iget-object v5, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->b:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v5

    .line 49
    :try_start_0
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 50
    .line 51
    iget-object v6, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->t:Landroidx/camera/video/internal/encoder/EncoderCallback;

    .line 52
    .line 53
    iget-object v7, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->u:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v8, 0x1e

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-ge v5, v8, :cond_2

    .line 63
    .line 64
    iget-boolean v5, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->c:Z

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->r:Landroid/util/Rational;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v5, v0, :cond_1

    .line 81
    .line 82
    move v0, v10

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v0, v9

    .line 85
    :goto_0
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 88
    .line 89
    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 90
    .line 91
    invoke-virtual {v0, v11, v12}, Landroidx/camera/video/internal/encoder/EncoderImpl;->l(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    iput-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 96
    .line 97
    :cond_2
    iget-boolean v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->c:Z

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    iput-boolean v10, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->c:Z

    .line 102
    .line 103
    :try_start_1
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v0, Lc50;

    .line 107
    .line 108
    invoke-direct {v0, v6, v10}, Lc50;-><init>(Landroidx/camera/video/internal/encoder/EncoderCallback;B)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v0

    .line 116
    iget-object v5, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 117
    .line 118
    iget-object v5, v5, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string v8, "Unable to post to the supplied executor."

    .line 121
    .line 122
    invoke-static {v5, v8, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    iget-boolean v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->e:Z

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 130
    .line 131
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string v3, "Drop buffer by already reach end of stream."

    .line 134
    .line 135
    invoke-static {v0, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_4
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 141
    .line 142
    if-gtz v0, :cond_5

    .line 143
    .line 144
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 145
    .line 146
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 147
    .line 148
    const-string v3, "Drop buffer by invalid buffer size."

    .line 149
    .line 150
    invoke-static {v0, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_5
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 156
    .line 157
    const/4 v5, 0x2

    .line 158
    and-int/2addr v0, v5

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 162
    .line 163
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 164
    .line 165
    const-string v3, "Drop buffer by codec config."

    .line 166
    .line 167
    invoke-static {v0, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_6
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->a:Landroidx/camera/video/internal/workaround/VideoTimebaseConverter;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 177
    .line 178
    invoke-virtual {v0, v11, v12}, Landroidx/camera/video/internal/workaround/VideoTimebaseConverter;->convertToUptimeUs(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    iput-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 183
    .line 184
    :cond_7
    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 185
    .line 186
    iget-wide v13, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->f:J

    .line 187
    .line 188
    cmp-long v0, v11, v13

    .line 189
    .line 190
    if-gtz v0, :cond_8

    .line 191
    .line 192
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 193
    .line 194
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 195
    .line 196
    const-string v3, "Drop buffer by out of order buffer from MediaCodec."

    .line 197
    .line 198
    invoke-static {v0, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_8
    iput-wide v11, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->f:J

    .line 204
    .line 205
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 206
    .line 207
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->w:Landroid/util/Range;

    .line 208
    .line 209
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v0, v8}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget-object v8, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 218
    .line 219
    if-nez v0, :cond_a

    .line 220
    .line 221
    iget-object v0, v8, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 222
    .line 223
    const-string v3, "Drop buffer by not in start-stop range."

    .line 224
    .line 225
    invoke-static {v0, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 229
    .line 230
    iget-boolean v3, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->y:Z

    .line 231
    .line 232
    if-eqz v3, :cond_1c

    .line 233
    .line 234
    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 235
    .line 236
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->w:Landroid/util/Range;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    cmp-long v0, v5, v7

    .line 249
    .line 250
    if-ltz v0, :cond_1c

    .line 251
    .line 252
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 253
    .line 254
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 259
    .line 260
    .line 261
    :cond_9
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 262
    .line 263
    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 264
    .line 265
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iput-object v3, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->z:Ljava/lang/Long;

    .line 270
    .line 271
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->j()V

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 277
    .line 278
    iput-boolean v9, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->y:Z

    .line 279
    .line 280
    goto/16 :goto_6

    .line 281
    .line 282
    :cond_a
    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 283
    .line 284
    iget-object v0, v8, Landroidx/camera/video/internal/encoder/EncoderImpl;->o:Ljava/util/ArrayDeque;

    .line 285
    .line 286
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    if-nez v13, :cond_b

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    check-cast v13, Landroid/util/Range;

    .line 297
    .line 298
    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    check-cast v14, Ljava/lang/Long;

    .line 303
    .line 304
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v14

    .line 308
    cmp-long v14, v11, v14

    .line 309
    .line 310
    if-lez v14, :cond_b

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-wide v14, v8, Landroidx/camera/video/internal/encoder/EncoderImpl;->x:J

    .line 316
    .line 317
    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    check-cast v16, Ljava/lang/Long;

    .line 322
    .line 323
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v16

    .line 327
    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    check-cast v13, Ljava/lang/Long;

    .line 332
    .line 333
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v18

    .line 337
    sub-long v16, v16, v18

    .line 338
    .line 339
    add-long v13, v16, v14

    .line 340
    .line 341
    iput-wide v13, v8, Landroidx/camera/video/internal/encoder/EncoderImpl;->x:J

    .line 342
    .line 343
    iget-object v13, v8, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 344
    .line 345
    new-instance v14, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v15, "Total paused duration = "

    .line 348
    .line 349
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object v15, v6

    .line 353
    iget-wide v5, v8, Landroidx/camera/video/internal/encoder/EncoderImpl;->x:J

    .line 354
    .line 355
    invoke-static {v5, v6}, Landroidx/camera/video/internal/DebugUtils;->readableUs(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v13, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object v6, v15

    .line 370
    const/4 v5, 0x2

    .line 371
    goto :goto_2

    .line 372
    :cond_b
    move-object v15, v6

    .line 373
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 374
    .line 375
    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 376
    .line 377
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->o:Ljava/util/ArrayDeque;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_e

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Landroid/util/Range;

    .line 394
    .line 395
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    invoke-virtual {v8, v11}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-eqz v11, :cond_d

    .line 404
    .line 405
    move v0, v10

    .line 406
    goto :goto_3

    .line 407
    :cond_d
    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    check-cast v8, Ljava/lang/Long;

    .line 412
    .line 413
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 414
    .line 415
    .line 416
    move-result-wide v11

    .line 417
    cmp-long v8, v5, v11

    .line 418
    .line 419
    if-gez v8, :cond_c

    .line 420
    .line 421
    :cond_e
    move v0, v9

    .line 422
    :goto_3
    iget-boolean v5, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->h:Z

    .line 423
    .line 424
    if-nez v5, :cond_14

    .line 425
    .line 426
    if-eqz v0, :cond_14

    .line 427
    .line 428
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 429
    .line 430
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 431
    .line 432
    const-string v5, "Switch to pause state"

    .line 433
    .line 434
    invoke-static {v0, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iput-boolean v10, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->h:Z

    .line 438
    .line 439
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 440
    .line 441
    iget-object v6, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->b:Ljava/lang/Object;

    .line 442
    .line 443
    monitor-enter v6

    .line 444
    :try_start_2
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 445
    .line 446
    iget-object v5, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->u:Ljava/util/concurrent/Executor;

    .line 447
    .line 448
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->t:Landroidx/camera/video/internal/encoder/EncoderCallback;

    .line 449
    .line 450
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    new-instance v6, Lc50;

    .line 455
    .line 456
    const/4 v8, 0x2

    .line 457
    invoke-direct {v6, v0, v8}, Lc50;-><init>(Landroidx/camera/video/internal/encoder/EncoderCallback;B)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 464
    .line 465
    iget-object v5, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 466
    .line 467
    sget-object v6, Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;->PAUSED:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 468
    .line 469
    if-ne v5, v6, :cond_12

    .line 470
    .line 471
    iget-boolean v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->c:Z

    .line 472
    .line 473
    if-nez v0, :cond_f

    .line 474
    .line 475
    const-class v0, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 476
    .line 477
    invoke-static {v0}, Landroidx/camera/video/internal/compat/quirk/DeviceQuirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_f

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_f
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 485
    .line 486
    iget-boolean v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->c:Z

    .line 487
    .line 488
    if-eqz v0, :cond_10

    .line 489
    .line 490
    const-class v0, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 491
    .line 492
    invoke-static {v0}, Landroidx/camera/video/internal/compat/quirk/DeviceQuirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_10

    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_10
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 500
    .line 501
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->f:Landroidx/camera/video/internal/encoder/Encoder$EncoderInput;

    .line 502
    .line 503
    instance-of v5, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$ByteBufferInput;

    .line 504
    .line 505
    if-eqz v5, :cond_11

    .line 506
    .line 507
    check-cast v0, Landroidx/camera/video/internal/encoder/EncoderImpl$ByteBufferInput;

    .line 508
    .line 509
    invoke-virtual {v0, v9}, Landroidx/camera/video/internal/encoder/EncoderImpl$ByteBufferInput;->a(Z)V

    .line 510
    .line 511
    .line 512
    :cond_11
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 513
    .line 514
    invoke-virtual {v0, v10}, Landroidx/camera/video/internal/encoder/EncoderImpl;->h(Z)V

    .line 515
    .line 516
    .line 517
    :cond_12
    :goto_4
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 518
    .line 519
    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 520
    .line 521
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    iput-object v5, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->z:Ljava/lang/Long;

    .line 526
    .line 527
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 528
    .line 529
    iget-boolean v5, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->y:Z

    .line 530
    .line 531
    if-eqz v5, :cond_16

    .line 532
    .line 533
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 534
    .line 535
    if-eqz v0, :cond_13

    .line 536
    .line 537
    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 538
    .line 539
    .line 540
    :cond_13
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->j()V

    .line 543
    .line 544
    .line 545
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 546
    .line 547
    iput-boolean v9, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->y:Z

    .line 548
    .line 549
    goto :goto_5

    .line 550
    :catchall_0
    move-exception v0

    .line 551
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 552
    throw v0

    .line 553
    :cond_14
    if-eqz v5, :cond_16

    .line 554
    .line 555
    if-nez v0, :cond_16

    .line 556
    .line 557
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 558
    .line 559
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 560
    .line 561
    const-string v5, "Switch to resume state"

    .line 562
    .line 563
    invoke-static {v0, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iput-boolean v9, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->h:Z

    .line 567
    .line 568
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 569
    .line 570
    iget-boolean v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->c:Z

    .line 571
    .line 572
    if-eqz v0, :cond_16

    .line 573
    .line 574
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 575
    .line 576
    and-int/2addr v0, v10

    .line 577
    if-eqz v0, :cond_15

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_15
    iput-boolean v10, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->i:Z

    .line 581
    .line 582
    :cond_16
    :goto_5
    iget-boolean v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->h:Z

    .line 583
    .line 584
    iget-object v5, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 585
    .line 586
    if-eqz v0, :cond_17

    .line 587
    .line 588
    iget-object v0, v5, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 589
    .line 590
    const-string v3, "Drop buffer by pause."

    .line 591
    .line 592
    invoke-static {v0, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_17
    iget-wide v11, v5, Landroidx/camera/video/internal/encoder/EncoderImpl;->x:J

    .line 597
    .line 598
    const-wide/16 v13, 0x0

    .line 599
    .line 600
    cmp-long v0, v11, v13

    .line 601
    .line 602
    move-wide/from16 v16, v13

    .line 603
    .line 604
    iget-wide v13, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 605
    .line 606
    if-lez v0, :cond_18

    .line 607
    .line 608
    sub-long/2addr v13, v11

    .line 609
    :cond_18
    iget-wide v11, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->g:J

    .line 610
    .line 611
    cmp-long v0, v13, v11

    .line 612
    .line 613
    if-gtz v0, :cond_19

    .line 614
    .line 615
    iget-object v0, v5, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 616
    .line 617
    const-string v3, "Drop buffer by adjusted time is less than the last sent time."

    .line 618
    .line 619
    invoke-static {v0, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 623
    .line 624
    iget-boolean v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->c:Z

    .line 625
    .line 626
    if-eqz v0, :cond_1c

    .line 627
    .line 628
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 629
    .line 630
    and-int/2addr v0, v10

    .line 631
    if-eqz v0, :cond_1c

    .line 632
    .line 633
    iput-boolean v10, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->i:Z

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_19
    iget-boolean v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->d:Z

    .line 637
    .line 638
    if-nez v0, :cond_1a

    .line 639
    .line 640
    iget-boolean v6, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->i:Z

    .line 641
    .line 642
    if-nez v6, :cond_1a

    .line 643
    .line 644
    iget-boolean v6, v5, Landroidx/camera/video/internal/encoder/EncoderImpl;->c:Z

    .line 645
    .line 646
    if-eqz v6, :cond_1a

    .line 647
    .line 648
    iput-boolean v10, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->i:Z

    .line 649
    .line 650
    :cond_1a
    iget-boolean v6, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->i:Z

    .line 651
    .line 652
    if-eqz v6, :cond_1d

    .line 653
    .line 654
    iget v6, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 655
    .line 656
    and-int/2addr v6, v10

    .line 657
    if-eqz v6, :cond_1b

    .line 658
    .line 659
    iput-boolean v9, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->i:Z

    .line 660
    .line 661
    goto :goto_7

    .line 662
    :cond_1b
    iget-object v0, v5, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 663
    .line 664
    const-string v3, "Drop buffer by not a key frame."

    .line 665
    .line 666
    invoke-static {v0, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 670
    .line 671
    invoke-virtual {v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->f()V

    .line 672
    .line 673
    .line 674
    :cond_1c
    :goto_6
    :try_start_4
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 675
    .line 676
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->e:Landroid/media/MediaCodec;

    .line 677
    .line 678
    invoke-virtual {v0, v4, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_4 .. :try_end_4} :catch_1

    .line 679
    .line 680
    .line 681
    goto/16 :goto_b

    .line 682
    .line 683
    :catch_1
    move-exception v0

    .line 684
    iget-object v1, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v1, v10, v2, v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_c

    .line 694
    .line 695
    :cond_1d
    :goto_7
    if-nez v0, :cond_1e

    .line 696
    .line 697
    iput-boolean v10, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->d:Z

    .line 698
    .line 699
    iget-object v0, v5, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 700
    .line 701
    new-instance v5, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    const-string v6, "data timestampUs = "

    .line 704
    .line 705
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 709
    .line 710
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string v6, ", data timebase = "

    .line 714
    .line 715
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    iget-object v6, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 719
    .line 720
    iget-object v6, v6, Landroidx/camera/video/internal/encoder/EncoderImpl;->p:Landroidx/camera/core/impl/Timebase;

    .line 721
    .line 722
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    const-string v6, ", current system uptimeMs = "

    .line 726
    .line 727
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 731
    .line 732
    .line 733
    move-result-wide v11

    .line 734
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const-string v6, ", current system realtimeMs = "

    .line 738
    .line 739
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 743
    .line 744
    .line 745
    move-result-wide v11

    .line 746
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-static {v0, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :cond_1e
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 757
    .line 758
    iget-wide v5, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->x:J

    .line 759
    .line 760
    cmp-long v0, v5, v16

    .line 761
    .line 762
    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 763
    .line 764
    if-lez v0, :cond_1f

    .line 765
    .line 766
    sub-long v5, v11, v5

    .line 767
    .line 768
    move-wide/from16 v19, v5

    .line 769
    .line 770
    goto :goto_8

    .line 771
    :cond_1f
    move-wide/from16 v19, v11

    .line 772
    .line 773
    :goto_8
    cmp-long v0, v11, v19

    .line 774
    .line 775
    if-nez v0, :cond_20

    .line 776
    .line 777
    move-object v0, v2

    .line 778
    goto :goto_a

    .line 779
    :cond_20
    iget-wide v5, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->g:J

    .line 780
    .line 781
    cmp-long v0, v19, v5

    .line 782
    .line 783
    if-lez v0, :cond_21

    .line 784
    .line 785
    move v0, v10

    .line 786
    goto :goto_9

    .line 787
    :cond_21
    move v0, v9

    .line 788
    :goto_9
    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkState(Z)V

    .line 789
    .line 790
    .line 791
    new-instance v16, Landroid/media/MediaCodec$BufferInfo;

    .line 792
    .line 793
    invoke-direct/range {v16 .. v16}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 794
    .line 795
    .line 796
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 797
    .line 798
    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 799
    .line 800
    iget v6, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 801
    .line 802
    move/from16 v17, v0

    .line 803
    .line 804
    move/from16 v18, v5

    .line 805
    .line 806
    move/from16 v21, v6

    .line 807
    .line 808
    invoke-virtual/range {v16 .. v21}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v0, v16

    .line 812
    .line 813
    :goto_a
    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 814
    .line 815
    iput-wide v5, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->g:J

    .line 816
    .line 817
    :try_start_5
    new-instance v5, Landroidx/camera/video/internal/encoder/EncodedDataImpl;

    .line 818
    .line 819
    invoke-direct {v5, v3, v4, v0}, Landroidx/camera/video/internal/encoder/EncodedDataImpl;-><init>(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v5, v15, v7}, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->b(Landroidx/camera/video/internal/encoder/EncodedDataImpl;Landroidx/camera/video/internal/encoder/EncoderCallback;Ljava/util/concurrent/Executor;)V
    :try_end_5
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_5 .. :try_end_5} :catch_2

    .line 823
    .line 824
    .line 825
    :goto_b
    iget-boolean v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->e:Z

    .line 826
    .line 827
    if-nez v0, :cond_24

    .line 828
    .line 829
    sget-object v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->G:Landroid/util/Range;

    .line 830
    .line 831
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 832
    .line 833
    and-int/lit8 v0, v0, 0x4

    .line 834
    .line 835
    if-eqz v0, :cond_22

    .line 836
    .line 837
    iget-boolean v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->k:Z

    .line 838
    .line 839
    if-eqz v0, :cond_23

    .line 840
    .line 841
    const-class v0, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;

    .line 842
    .line 843
    invoke-static {v0}, Landroidx/camera/video/internal/compat/quirk/DeviceQuirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-eqz v0, :cond_23

    .line 848
    .line 849
    :cond_22
    iget-boolean v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->b:Z

    .line 850
    .line 851
    if-eqz v0, :cond_24

    .line 852
    .line 853
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 854
    .line 855
    iget-boolean v3, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->E:Z

    .line 856
    .line 857
    if-eqz v3, :cond_24

    .line 858
    .line 859
    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 860
    .line 861
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->w:Landroid/util/Range;

    .line 862
    .line 863
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Ljava/lang/Long;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 870
    .line 871
    .line 872
    move-result-wide v4

    .line 873
    cmp-long v0, v2, v4

    .line 874
    .line 875
    if-lez v0, :cond_24

    .line 876
    .line 877
    :cond_23
    invoke-virtual {v1}, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->a()V

    .line 878
    .line 879
    .line 880
    :cond_24
    iget-boolean v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->k:Z

    .line 881
    .line 882
    if-eqz v0, :cond_25

    .line 883
    .line 884
    iput-boolean v9, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->k:Z

    .line 885
    .line 886
    goto :goto_c

    .line 887
    :catch_2
    move-exception v0

    .line 888
    iget-object v1, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$MediaCodecCallback;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v1, v10, v2, v0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 895
    .line 896
    .line 897
    goto :goto_c

    .line 898
    :catchall_1
    move-exception v0

    .line 899
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 900
    throw v0

    .line 901
    :cond_25
    :goto_c
    :pswitch_1
    return-void

    .line 902
    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
