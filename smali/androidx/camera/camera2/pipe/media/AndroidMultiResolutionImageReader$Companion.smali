.class public final Landroidx/camera/camera2/pipe/media/AndroidMultiResolutionImageReader$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/media/AndroidMultiResolutionImageReader;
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


# virtual methods
.method public final create(Landroidx/camera/camera2/pipe/CameraStream;ILjava/util/concurrent/Executor;Ljava/lang/Long;ZLandroidx/camera/camera2/pipe/PlatformApiCompat;)Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;
    .locals 9
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1f
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v0, v3

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/camera/camera2/pipe/OutputStream;

    .line 25
    .line 26
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/OutputStream;->getFormat-8FPWQzE()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraStream;->getId-ptHMqGs()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    move-object v0, p0

    .line 35
    move v4, p2

    .line 36
    move-object v5, p3

    .line 37
    move-object v6, p4

    .line 38
    move v7, p5

    .line 39
    move-object v8, p6

    .line 40
    invoke-virtual/range {v0 .. v8}, Landroidx/camera/camera2/pipe/media/AndroidMultiResolutionImageReader$Companion;->create-wJp1_LU(IILjava/util/List;ILjava/util/concurrent/Executor;Ljava/lang/Long;ZLandroidx/camera/camera2/pipe/PlatformApiCompat;)Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const-string p0, " outputs cannot be empty!"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lj71;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final create-wJp1_LU(IILjava/util/List;ILjava/util/concurrent/Executor;Ljava/lang/Long;ZLandroidx/camera/camera2/pipe/PlatformApiCompat;)Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;
    .locals 14
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1f
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/OutputStream;",
            ">;I",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/Long;",
            "Z",
            "Landroidx/camera/camera2/pipe/PlatformApiCompat;",
            ")",
            "Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;"
        }
    .end annotation

    .line 1
    move/from16 v3, p4

    .line 2
    .line 3
    move-object/from16 p0, p5

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-lez v3, :cond_c

    .line 13
    .line 14
    const/16 v0, 0x36

    .line 15
    .line 16
    if-gt v3, v0, :cond_b

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz p7, :cond_1

    .line 20
    .line 21
    if-eqz p8, :cond_0

    .line 22
    .line 23
    invoke-interface/range {p8 .. p8}, Landroidx/camera/camera2/pipe/PlatformApiCompat;->isMultiResolutionConcurrentReadersEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v10, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "Concurrent MultiResolutionImageReaders are not supported on this device"

    .line 31
    .line 32
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :cond_1
    :goto_0
    const/16 v0, 0x24

    .line 37
    .line 38
    if-eqz p6, :cond_2

    .line 39
    .line 40
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 47
    .line 48
    .line 49
    :cond_2
    move-object/from16 v7, p3

    .line 50
    .line 51
    check-cast v7, Ljava/lang/Iterable;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-static {v7, v1}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Les0;->b(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v2, 0x10

    .line 64
    .line 65
    if-ge v1, v2, :cond_3

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_3
    move-object v8, v6

    .line 69
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroidx/camera/camera2/pipe/OutputStream;

    .line 89
    .line 90
    invoke-static {}, Ls1;->y()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Landroidx/camera/camera2/pipe/OutputStream;->getSize()Landroid/util/Size;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-interface {v2}, Landroidx/camera/camera2/pipe/OutputStream;->getSize()Landroid/util/Size;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-interface {v2}, Landroidx/camera/camera2/pipe/OutputStream;->getCamera-Dz_R5H8()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    new-instance v11, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    .line 114
    .line 115
    invoke-direct {v11, v4, v5, v9}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;-><init>(IILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Landroidx/camera/camera2/pipe/OutputStream;->getId-4LaLFng()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Landroidx/camera/camera2/pipe/OutputId;->box-impl(I)Landroidx/camera/camera2/pipe/OutputId;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v6, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz p8, :cond_5

    .line 135
    .line 136
    invoke-interface/range {p8 .. p8}, Landroidx/camera/camera2/pipe/PlatformApiCompat;->isMultiResolutionConcurrentReadersEnabled()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-ne v2, v10, :cond_5

    .line 141
    .line 142
    check-cast v1, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move v2, p1

    .line 149
    move-object/from16 v4, p6

    .line 150
    .line 151
    move-object/from16 v0, p8

    .line 152
    .line 153
    invoke-interface/range {v0 .. v5}, Landroidx/camera/camera2/pipe/PlatformApiCompat;->buildMultiResolutionImageReader(Ljava/util/Collection;IILjava/lang/Long;Ljava/lang/Boolean;)Landroid/hardware/camera2/MultiResolutionImageReader;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v11, v0

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move-object/from16 v11, p8

    .line 160
    .line 161
    if-eqz p6, :cond_6

    .line 162
    .line 163
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    .line 165
    if-lt v4, v0, :cond_6

    .line 166
    .line 167
    invoke-static {}, Ls1;->v()V

    .line 168
    .line 169
    .line 170
    check-cast v1, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    invoke-static {v1, p1, v3, v4, v5}, Lj1;->f(Ljava/util/Collection;IIJ)Landroid/hardware/camera2/MultiResolutionImageReader;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-static {}, Ls1;->v()V

    .line 182
    .line 183
    .line 184
    check-cast v1, Ljava/util/Collection;

    .line 185
    .line 186
    new-instance v0, Landroid/hardware/camera2/MultiResolutionImageReader;

    .line 187
    .line 188
    invoke-direct {v0, v1, p1, v3}, Landroid/hardware/camera2/MultiResolutionImageReader;-><init>(Ljava/util/Collection;II)V

    .line 189
    .line 190
    .line 191
    move-object v1, v0

    .line 192
    :goto_2
    invoke-static {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->createInstancesForMultiResolutionOutput(Landroid/hardware/camera2/MultiResolutionImageReader;)Ljava/util/Collection;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    check-cast v0, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-static {v0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-ne v0, v4, :cond_a

    .line 214
    .line 215
    new-instance v0, Lzr0;

    .line 216
    .line 217
    invoke-direct {v0}, Lzr0;-><init>()V

    .line 218
    .line 219
    .line 220
    move-object v4, v5

    .line 221
    check-cast v4, Ljava/lang/Iterable;

    .line 222
    .line 223
    invoke-static {v4, v7}, Lxp;->o0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    const/4 v9, 0x0

    .line 232
    :goto_3
    if-ge v9, v7, :cond_8

    .line 233
    .line 234
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    check-cast v12, Lr21;

    .line 241
    .line 242
    iget-object v13, v12, Lr21;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v13, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 245
    .line 246
    iget-object v12, v12, Lr21;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v12, Landroidx/camera/camera2/pipe/OutputStream;

    .line 249
    .line 250
    invoke-virtual {v13}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    if-eqz v13, :cond_7

    .line 255
    .line 256
    invoke-interface {v12}, Landroidx/camera/camera2/pipe/OutputStream;->getId-4LaLFng()I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-static {v12}, Landroidx/camera/camera2/pipe/OutputId;->box-impl(I)Landroidx/camera/camera2/pipe/OutputId;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {v0, v13, v12}, Lzr0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_7
    const-string p0, "Required value was null."

    .line 269
    .line 270
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v8

    .line 274
    :cond_8
    invoke-virtual {v0}, Lzr0;->b()Lzr0;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    new-instance v0, Landroidx/camera/camera2/pipe/media/AndroidMultiResolutionImageReader;

    .line 279
    .line 280
    invoke-static {p1}, Landroidx/camera/camera2/pipe/StreamFormat;->constructor-impl(I)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const/4 v9, 0x0

    .line 285
    move/from16 v4, p2

    .line 286
    .line 287
    move/from16 v8, p7

    .line 288
    .line 289
    invoke-direct/range {v0 .. v9}, Landroidx/camera/camera2/pipe/media/AndroidMultiResolutionImageReader;-><init>(Landroid/hardware/camera2/MultiResolutionImageReader;IIILjava/util/List;Ljava/util/Map;Ljava/util/Map;ZLfz;)V

    .line 290
    .line 291
    .line 292
    if-eqz v11, :cond_9

    .line 293
    .line 294
    invoke-interface {v11}, Landroidx/camera/camera2/pipe/PlatformApiCompat;->isMultiResolutionConcurrentReadersEnabled()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-ne v2, v10, :cond_9

    .line 299
    .line 300
    if-eqz p7, :cond_9

    .line 301
    .line 302
    invoke-interface {v11, v1, p0, v0}, Landroidx/camera/camera2/pipe/PlatformApiCompat;->setOnActiveOutputSurfacesListener(Landroid/hardware/camera2/MultiResolutionImageReader;Ljava/util/concurrent/Executor;Landroidx/camera/camera2/pipe/CameraOnActiveOutputSurfacesListener;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    invoke-virtual {v1, v0, p0}, Landroid/hardware/camera2/MultiResolutionImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_a
    const-string p0, "Check failed."

    .line 310
    .line 311
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v8

    .line 315
    :cond_b
    move-object v8, v6

    .line 316
    const-string p0, "Capacity for creating new ImageSources is restricted to 54. Android has undocumented internal limits that are different depending on which device the MultiResolutionImageReader is created on."

    .line 317
    .line 318
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v8

    .line 322
    :cond_c
    move-object v8, v6

    .line 323
    const-string p0, "Capacity ("

    .line 324
    .line 325
    const-string v0, ") must be > 0"

    .line 326
    .line 327
    invoke-static {v3, p0, v0}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object v8
.end method
