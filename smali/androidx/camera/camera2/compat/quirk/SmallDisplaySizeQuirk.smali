.class public final Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/Quirk;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CameraXQuirksClassDetector"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk$Companion;

.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk$Companion;

    .line 8
    .line 9
    new-instance v0, Landroid/util/Size;

    .line 10
    .line 11
    const/16 v1, 0x438

    .line 12
    .line 13
    const/16 v2, 0x924

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lr21;

    .line 19
    .line 20
    const-string v4, "REDMI NOTE 8"

    .line 21
    .line 22
    invoke-direct {v3, v4, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/util/Size;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lr21;

    .line 31
    .line 32
    const-string v5, "REDMI NOTE 7"

    .line 33
    .line 34
    invoke-direct {v4, v5, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/util/Size;

    .line 38
    .line 39
    const/16 v5, 0x618

    .line 40
    .line 41
    const/16 v6, 0x2d0

    .line 42
    .line 43
    invoke-direct {v0, v6, v5}, Landroid/util/Size;-><init>(II)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lr21;

    .line 47
    .line 48
    const-string v7, "SM-A207M"

    .line 49
    .line 50
    invoke-direct {v5, v7, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/util/Size;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lr21;

    .line 59
    .line 60
    const-string v8, "REDMI NOTE 7S"

    .line 61
    .line 62
    invoke-direct {v7, v8, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/util/Size;

    .line 66
    .line 67
    const/16 v8, 0x640

    .line 68
    .line 69
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 70
    .line 71
    .line 72
    move-object v9, v7

    .line 73
    new-instance v7, Lr21;

    .line 74
    .line 75
    const-string v10, "SM-A127F"

    .line 76
    .line 77
    invoke-direct {v7, v10, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/util/Size;

    .line 81
    .line 82
    const/16 v10, 0x960

    .line 83
    .line 84
    invoke-direct {v0, v1, v10}, Landroid/util/Size;-><init>(II)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lr21;

    .line 88
    .line 89
    const-string v12, "SM-A536E"

    .line 90
    .line 91
    invoke-direct {v11, v12, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Landroid/util/Size;

    .line 95
    .line 96
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 97
    .line 98
    .line 99
    move-object v12, v9

    .line 100
    new-instance v9, Lr21;

    .line 101
    .line 102
    const-string v13, "220233L2I"

    .line 103
    .line 104
    invoke-direct {v9, v13, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Landroid/util/Size;

    .line 108
    .line 109
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 110
    .line 111
    .line 112
    new-instance v13, Lr21;

    .line 113
    .line 114
    const-string v14, "V2149"

    .line 115
    .line 116
    invoke-direct {v13, v14, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Landroid/util/Size;

    .line 120
    .line 121
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 122
    .line 123
    .line 124
    move-object v2, v11

    .line 125
    new-instance v11, Lr21;

    .line 126
    .line 127
    const-string v14, "VIVO 1920"

    .line 128
    .line 129
    invoke-direct {v11, v14, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroid/util/Size;

    .line 133
    .line 134
    invoke-direct {v0, v1, v10}, Landroid/util/Size;-><init>(II)V

    .line 135
    .line 136
    .line 137
    move-object v14, v12

    .line 138
    new-instance v12, Lr21;

    .line 139
    .line 140
    const-string v15, "CPH2223"

    .line 141
    .line 142
    invoke-direct {v12, v15, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Landroid/util/Size;

    .line 146
    .line 147
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 148
    .line 149
    .line 150
    move-object v15, v13

    .line 151
    new-instance v13, Lr21;

    .line 152
    .line 153
    const-string v10, "V2029"

    .line 154
    .line 155
    invoke-direct {v13, v10, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Landroid/util/Size;

    .line 159
    .line 160
    const/16 v10, 0x5f0

    .line 161
    .line 162
    invoke-direct {v0, v6, v10}, Landroid/util/Size;-><init>(II)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v17, v14

    .line 166
    .line 167
    new-instance v14, Lr21;

    .line 168
    .line 169
    const-string v1, "CPH1901"

    .line 170
    .line 171
    invoke-direct {v14, v1, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Landroid/util/Size;

    .line 175
    .line 176
    invoke-direct {v0, v6, v10}, Landroid/util/Size;-><init>(II)V

    .line 177
    .line 178
    .line 179
    move-object v1, v15

    .line 180
    new-instance v15, Lr21;

    .line 181
    .line 182
    const-string v10, "REDMI Y3"

    .line 183
    .line 184
    invoke-direct {v15, v10, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Landroid/util/Size;

    .line 188
    .line 189
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Lr21;

    .line 193
    .line 194
    const-string v8, "SM-A045M"

    .line 195
    .line 196
    invoke-direct {v10, v8, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Landroid/util/Size;

    .line 200
    .line 201
    const/16 v8, 0x968

    .line 202
    .line 203
    const/16 v6, 0x438

    .line 204
    .line 205
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Lr21;

    .line 209
    .line 210
    const-string v8, "SM-A146U"

    .line 211
    .line 212
    invoke-direct {v6, v8, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Landroid/util/Size;

    .line 216
    .line 217
    move-object/from16 v23, v1

    .line 218
    .line 219
    const/16 v1, 0x5f0

    .line 220
    .line 221
    const/16 v8, 0x2d0

    .line 222
    .line 223
    invoke-direct {v0, v8, v1}, Landroid/util/Size;-><init>(II)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lr21;

    .line 227
    .line 228
    const-string v8, "CPH1909"

    .line 229
    .line 230
    invoke-direct {v1, v8, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Landroid/util/Size;

    .line 234
    .line 235
    move-object/from16 v24, v1

    .line 236
    .line 237
    const/16 v1, 0x5f0

    .line 238
    .line 239
    const/16 v8, 0x2d0

    .line 240
    .line 241
    invoke-direct {v0, v8, v1}, Landroid/util/Size;-><init>(II)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lr21;

    .line 245
    .line 246
    const-string v8, "NOKIA 4.2"

    .line 247
    .line 248
    invoke-direct {v1, v8, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Landroid/util/Size;

    .line 252
    .line 253
    const/16 v8, 0x5a0

    .line 254
    .line 255
    move-object/from16 v25, v1

    .line 256
    .line 257
    const/16 v1, 0xb90

    .line 258
    .line 259
    invoke-direct {v0, v8, v1}, Landroid/util/Size;-><init>(II)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lr21;

    .line 263
    .line 264
    const-string v8, "SM-G960U1"

    .line 265
    .line 266
    invoke-direct {v1, v8, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Landroid/util/Size;

    .line 270
    .line 271
    move-object/from16 v22, v1

    .line 272
    .line 273
    const/16 v1, 0x968

    .line 274
    .line 275
    const/16 v8, 0x438

    .line 276
    .line 277
    invoke-direct {v0, v8, v1}, Landroid/util/Size;-><init>(II)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lr21;

    .line 281
    .line 282
    const-string v8, "SM-A137F"

    .line 283
    .line 284
    invoke-direct {v1, v8, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Landroid/util/Size;

    .line 288
    .line 289
    move-object/from16 v21, v1

    .line 290
    .line 291
    const/16 v1, 0x5f0

    .line 292
    .line 293
    const/16 v8, 0x2d0

    .line 294
    .line 295
    invoke-direct {v0, v8, v1}, Landroid/util/Size;-><init>(II)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lr21;

    .line 299
    .line 300
    const-string v8, "VIVO 1816"

    .line 301
    .line 302
    invoke-direct {v1, v8, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Landroid/util/Size;

    .line 306
    .line 307
    const/16 v8, 0x64c

    .line 308
    .line 309
    move-object/from16 v26, v1

    .line 310
    .line 311
    const/16 v1, 0x2d0

    .line 312
    .line 313
    invoke-direct {v0, v1, v8}, Landroid/util/Size;-><init>(II)V

    .line 314
    .line 315
    .line 316
    new-instance v8, Lr21;

    .line 317
    .line 318
    const-string v1, "INFINIX X6817"

    .line 319
    .line 320
    invoke-direct {v8, v1, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Landroid/util/Size;

    .line 324
    .line 325
    move-object/from16 v19, v2

    .line 326
    .line 327
    const/16 v1, 0x2d0

    .line 328
    .line 329
    const/16 v2, 0x640

    .line 330
    .line 331
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lr21;

    .line 335
    .line 336
    const-string v2, "SM-A037F"

    .line 337
    .line 338
    invoke-direct {v1, v2, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Landroid/util/Size;

    .line 342
    .line 343
    move-object/from16 v20, v1

    .line 344
    .line 345
    const/16 v1, 0x640

    .line 346
    .line 347
    const/16 v2, 0x2d0

    .line 348
    .line 349
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Lr21;

    .line 353
    .line 354
    const-string v2, "NOKIA 2.4"

    .line 355
    .line 356
    invoke-direct {v1, v2, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Landroid/util/Size;

    .line 360
    .line 361
    move-object/from16 v27, v1

    .line 362
    .line 363
    const/16 v1, 0x640

    .line 364
    .line 365
    const/16 v2, 0x2d0

    .line 366
    .line 367
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 368
    .line 369
    .line 370
    new-instance v1, Lr21;

    .line 371
    .line 372
    const-string v2, "SM-A125M"

    .line 373
    .line 374
    invoke-direct {v1, v2, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Landroid/util/Size;

    .line 378
    .line 379
    move-object/from16 v16, v1

    .line 380
    .line 381
    const/16 v1, 0x960

    .line 382
    .line 383
    const/16 v2, 0x438

    .line 384
    .line 385
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lr21;

    .line 389
    .line 390
    const-string v2, "INFINIX X670"

    .line 391
    .line 392
    invoke-direct {v1, v2, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v18, v17

    .line 396
    .line 397
    move-object/from16 v17, v6

    .line 398
    .line 399
    move-object/from16 v6, v18

    .line 400
    .line 401
    move-object/from16 v18, v24

    .line 402
    .line 403
    move-object/from16 v24, v20

    .line 404
    .line 405
    move-object/from16 v20, v22

    .line 406
    .line 407
    move-object/from16 v22, v26

    .line 408
    .line 409
    move-object/from16 v26, v16

    .line 410
    .line 411
    move-object/from16 v16, v10

    .line 412
    .line 413
    move-object/from16 v10, v23

    .line 414
    .line 415
    move-object/from16 v23, v8

    .line 416
    .line 417
    move-object/from16 v8, v19

    .line 418
    .line 419
    move-object/from16 v19, v25

    .line 420
    .line 421
    move-object/from16 v25, v27

    .line 422
    .line 423
    move-object/from16 v27, v1

    .line 424
    .line 425
    filled-new-array/range {v3 .. v27}, [Lr21;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Les0;->c([Lr21;)Ljava/util/Map;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sput-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 434
    .line 435
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMODEL_TO_DISPLAY_SIZE_MAP$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getDisplaySize()Landroid/util/Size;
    .locals 1

    .line 1
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Landroid/util/Size;

    .line 25
    .line 26
    return-object p0
.end method
