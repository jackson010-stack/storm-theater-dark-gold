.class public final Landroidx/camera/camera2/pipe/internal/FrameDistributor$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/internal/FrameDistributor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final access$selectTimestampMatcher-5y4XNsE(Landroidx/camera/camera2/pipe/internal/FrameDistributor$Companion;ILandroidx/camera/camera2/pipe/CameraStream$Config;Landroidx/camera/camera2/pipe/ImageSourceConfig;ZJ)Landroidx/camera/camera2/pipe/internal/OutputMatcher;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    const/16 v0, 0x21

    .line 6
    .line 7
    if-eqz p4, :cond_10

    .line 8
    .line 9
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    if-lt p4, v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/CameraStream$Config;->getOutputs()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, Ljava/lang/Iterable;

    .line 18
    .line 19
    instance-of v1, p4, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, p4

    .line 24
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroidx/camera/camera2/pipe/OutputStream$Config;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getTimestampBase-pcPfPbY()Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getTimestampBase-pcPfPbY()Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->Companion:Landroidx/camera/camera2/pipe/OutputStream$TimestampBase$Companion;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase$Companion;->getTIMESTAMP_BASE_DEFAULT-6HVI0MA()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    move v1, p0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->unbox-impl()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1, v2}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->equals-impl0(II)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_1
    if-eqz v1, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    :goto_2
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/ImageSourceConfig;->getUsageFlags()Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    const-wide/16 v1, 0x0

    .line 85
    .line 86
    if-eqz p4, :cond_4

    .line 87
    .line 88
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/ImageSourceConfig;->getUsageFlags()Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    const-wide/32 v5, 0x10000

    .line 97
    .line 98
    .line 99
    and-long/2addr v3, v5

    .line 100
    cmp-long p4, v3, v1

    .line 101
    .line 102
    if-eqz p4, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    if-lt p4, v0, :cond_f

    .line 108
    .line 109
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/ImageSourceConfig;->getUsageFlags()Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    if-eqz p4, :cond_f

    .line 114
    .line 115
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/ImageSourceConfig;->getUsageFlags()Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide p3

    .line 123
    const-wide/16 v3, 0x800

    .line 124
    .line 125
    and-long/2addr p3, v3

    .line 126
    cmp-long p3, p3, v1

    .line 127
    .line 128
    if-eqz p3, :cond_f

    .line 129
    .line 130
    :cond_5
    :goto_3
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    if-lt p3, v0, :cond_9

    .line 133
    .line 134
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/CameraStream$Config;->getOutputs()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Ljava/lang/Iterable;

    .line 139
    .line 140
    instance-of p4, p3, Ljava/util/Collection;

    .line 141
    .line 142
    if-eqz p4, :cond_6

    .line 143
    .line 144
    move-object p4, p3

    .line 145
    check-cast p4, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_6

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    if-eqz p4, :cond_9

    .line 163
    .line 164
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    check-cast p4, Landroidx/camera/camera2/pipe/OutputStream$Config;

    .line 169
    .line 170
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getTimestampBase-pcPfPbY()Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    sget-object v1, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->Companion:Landroidx/camera/camera2/pipe/OutputStream$TimestampBase$Companion;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase$Companion;->getTIMESTAMP_BASE_REALTIME-6HVI0MA()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez p4, :cond_8

    .line 181
    .line 182
    move p4, p0

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->unbox-impl()I

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    invoke-static {p4, v1}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->equals-impl0(II)Z

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    :goto_4
    if-eqz p4, :cond_7

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_9
    :goto_5
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    if-lt p3, v0, :cond_d

    .line 198
    .line 199
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/CameraStream$Config;->getOutputs()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Ljava/lang/Iterable;

    .line 204
    .line 205
    instance-of p3, p2, Ljava/util/Collection;

    .line 206
    .line 207
    if-eqz p3, :cond_a

    .line 208
    .line 209
    move-object p3, p2

    .line 210
    check-cast p3, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    if-eqz p3, :cond_a

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    if-eqz p3, :cond_d

    .line 228
    .line 229
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    check-cast p3, Landroidx/camera/camera2/pipe/OutputStream$Config;

    .line 234
    .line 235
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getTimestampBase-pcPfPbY()Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    sget-object p4, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->Companion:Landroidx/camera/camera2/pipe/OutputStream$TimestampBase$Companion;

    .line 240
    .line 241
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase$Companion;->getTIMESTAMP_BASE_SENSOR-6HVI0MA()I

    .line 242
    .line 243
    .line 244
    move-result p4

    .line 245
    if-nez p3, :cond_c

    .line 246
    .line 247
    move p3, p0

    .line 248
    goto :goto_6

    .line 249
    :cond_c
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->unbox-impl()I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    invoke-static {p3, p4}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->equals-impl0(II)Z

    .line 254
    .line 255
    .line 256
    move-result p3

    .line 257
    :goto_6
    if-eqz p3, :cond_b

    .line 258
    .line 259
    :goto_7
    sget-object p0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->Companion:Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;

    .line 260
    .line 261
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;->getEXACT()Landroidx/camera/camera2/pipe/internal/OutputMatcher;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :cond_d
    :goto_8
    sget-object p0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 267
    .line 268
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_e

    .line 273
    .line 274
    invoke-static {p1}, Landroidx/camera/camera2/pipe/StreamId;->toString-impl(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    :cond_e
    sget-object v0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->Companion:Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;

    .line 278
    .line 279
    const/4 v5, 0x2

    .line 280
    const/4 v6, 0x0

    .line 281
    const-wide/16 v3, 0x0

    .line 282
    .line 283
    move-wide v1, p5

    .line 284
    invoke-static/range {v0 .. v6}, Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;->forTimestampsWithOffset$default(Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;JJILjava/lang/Object;)Landroidx/camera/camera2/pipe/internal/OutputMatcher;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :cond_f
    sget-object p0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->Companion:Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;

    .line 290
    .line 291
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;->getEXACT()Landroidx/camera/camera2/pipe/internal/OutputMatcher;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :cond_10
    move-wide v1, p5

    .line 297
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 298
    .line 299
    if-lt p3, v0, :cond_15

    .line 300
    .line 301
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/CameraStream$Config;->getOutputs()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Ljava/lang/Iterable;

    .line 306
    .line 307
    instance-of p3, p2, Ljava/util/Collection;

    .line 308
    .line 309
    if-eqz p3, :cond_11

    .line 310
    .line 311
    move-object p3, p2

    .line 312
    check-cast p3, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result p3

    .line 318
    if-eqz p3, :cond_11

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    :cond_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result p3

    .line 329
    if-eqz p3, :cond_15

    .line 330
    .line 331
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p3

    .line 335
    check-cast p3, Landroidx/camera/camera2/pipe/OutputStream$Config;

    .line 336
    .line 337
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getTimestampBase-pcPfPbY()Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;

    .line 338
    .line 339
    .line 340
    move-result-object p3

    .line 341
    sget-object p4, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->Companion:Landroidx/camera/camera2/pipe/OutputStream$TimestampBase$Companion;

    .line 342
    .line 343
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase$Companion;->getTIMESTAMP_BASE_REALTIME-6HVI0MA()I

    .line 344
    .line 345
    .line 346
    move-result p4

    .line 347
    if-nez p3, :cond_13

    .line 348
    .line 349
    move p3, p0

    .line 350
    goto :goto_9

    .line 351
    :cond_13
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->unbox-impl()I

    .line 352
    .line 353
    .line 354
    move-result p3

    .line 355
    invoke-static {p3, p4}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->equals-impl0(II)Z

    .line 356
    .line 357
    .line 358
    move-result p3

    .line 359
    :goto_9
    if-eqz p3, :cond_12

    .line 360
    .line 361
    sget-object p0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 362
    .line 363
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-eqz p0, :cond_14

    .line 368
    .line 369
    invoke-static {p1}, Landroidx/camera/camera2/pipe/StreamId;->toString-impl(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    :cond_14
    sget-object v0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->Companion:Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;

    .line 373
    .line 374
    neg-long v1, v1

    .line 375
    const/4 v5, 0x2

    .line 376
    const/4 v6, 0x0

    .line 377
    const-wide/16 v3, 0x0

    .line 378
    .line 379
    invoke-static/range {v0 .. v6}, Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;->forTimestampsWithOffset$default(Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;JJILjava/lang/Object;)Landroidx/camera/camera2/pipe/internal/OutputMatcher;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :cond_15
    :goto_a
    sget-object p0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->Companion:Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;

    .line 385
    .line 386
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;->getEXACT()Landroidx/camera/camera2/pipe/internal/OutputMatcher;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0
.end method
