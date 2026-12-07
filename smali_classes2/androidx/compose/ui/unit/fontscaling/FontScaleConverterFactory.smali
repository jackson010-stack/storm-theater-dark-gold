.class public final Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

.field public static final a:[F

.field public static volatile b:Landroidx/collection/SparseArrayCompat;

.field public static final c:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->INSTANCE:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->a:[F

    .line 16
    .line 17
    new-instance v1, Landroidx/collection/SparseArrayCompat;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v1, v4, v2, v3}, Landroidx/collection/SparseArrayCompat;-><init>(IILfz;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 26
    .line 27
    new-array v1, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    sput-object v1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:[Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 33
    .line 34
    new-instance v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 35
    .line 36
    new-array v5, v0, [F

    .line 37
    .line 38
    fill-array-data v5, :array_1

    .line 39
    .line 40
    .line 41
    new-array v6, v0, [F

    .line 42
    .line 43
    fill-array-data v6, :array_2

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 47
    .line 48
    .line 49
    const v5, 0x3f933333    # 1.15f

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v5, v3}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 56
    .line 57
    new-instance v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 58
    .line 59
    new-array v5, v0, [F

    .line 60
    .line 61
    fill-array-data v5, :array_3

    .line 62
    .line 63
    .line 64
    new-array v6, v0, [F

    .line 65
    .line 66
    fill-array-data v6, :array_4

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 70
    .line 71
    .line 72
    const v5, 0x3fa66666    # 1.3f

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v5, v3}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 79
    .line 80
    new-instance v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 81
    .line 82
    new-array v5, v0, [F

    .line 83
    .line 84
    fill-array-data v5, :array_5

    .line 85
    .line 86
    .line 87
    new-array v6, v0, [F

    .line 88
    .line 89
    fill-array-data v6, :array_6

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 93
    .line 94
    .line 95
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 96
    .line 97
    invoke-static {v2, v5, v3}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 101
    .line 102
    new-instance v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 103
    .line 104
    new-array v5, v0, [F

    .line 105
    .line 106
    fill-array-data v5, :array_7

    .line 107
    .line 108
    .line 109
    new-array v6, v0, [F

    .line 110
    .line 111
    fill-array-data v6, :array_8

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 115
    .line 116
    .line 117
    const v5, 0x3fe66666    # 1.8f

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v5, v3}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 124
    .line 125
    new-instance v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 126
    .line 127
    new-array v5, v0, [F

    .line 128
    .line 129
    fill-array-data v5, :array_9

    .line 130
    .line 131
    .line 132
    new-array v0, v0, [F

    .line 133
    .line 134
    fill-array-data v0, :array_a

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v5, v0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-static {v2, v0, v3}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit v1

    .line 146
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-float v0, v0

    .line 153
    const/high16 v1, 0x42c80000    # 100.0f

    .line 154
    .line 155
    div-float/2addr v0, v1

    .line 156
    const v1, 0x3c23d70a    # 0.01f

    .line 157
    .line 158
    .line 159
    sub-float/2addr v0, v1

    .line 160
    const v1, 0x3f83d70a    # 1.03f

    .line 161
    .line 162
    .line 163
    cmpl-float v0, v0, v1

    .line 164
    .line 165
    if-lez v0, :cond_0

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    const-string v0, "You should only apply non-linear scaling to font scales > 1"

    .line 169
    .line 170
    invoke-static {v0}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    const/16 v0, 0x8

    .line 174
    .line 175
    sput v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->$stable:I

    .line 176
    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    monitor-exit v1

    .line 180
    throw v0

    .line 181
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_2
    .array-data 4
        0x41133333    # 9.2f
        0x41380000    # 11.5f
        0x415ccccd    # 13.8f
        0x41833333    # 16.4f
        0x419e6666    # 19.8f
        0x41ae6666    # 21.8f
        0x41c9999a    # 25.2f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_3
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_4
    .array-data 4
        0x41266666    # 10.4f
        0x41500000    # 13.0f
        0x4179999a    # 15.6f
        0x41966666    # 18.8f
        0x41accccd    # 21.6f
        0x41bccccd    # 23.6f
        0x41d33333    # 26.4f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_5
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_6
    .array-data 4
        0x41400000    # 12.0f
        0x41700000    # 15.0f
        0x41900000    # 18.0f
        0x41b00000    # 22.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41e00000    # 28.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_7
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_8
    .array-data 4
        0x41666666    # 14.4f
        0x41900000    # 18.0f
        0x41accccd    # 21.6f
        0x41c33333    # 24.4f
        0x41dccccd    # 27.6f
        0x41f66666    # 30.8f
        0x42033333    # 32.8f
        0x420b3333    # 34.8f
        0x42c80000    # 100.0f
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_9
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_a
    .array-data 4
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41f00000    # 30.0f
        0x42080000    # 34.0f
        0x42100000    # 36.0f
        0x42180000    # 38.0f
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public static a(FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/collection/SparseArrayCompat;->clone()Landroidx/collection/SparseArrayCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->INSTANCE:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p0, p1}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public static b(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic getSLookupTables$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final forScale(F)Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;
    .locals 12
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->a:[F

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->isNonLinearFontScalingActive(F)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->INSTANCE:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 17
    .line 18
    const/high16 v1, 0x42c80000    # 100.0f

    .line 19
    .line 20
    mul-float v2, p1, v1

    .line 21
    .line 22
    float-to-int v2, v2

    .line 23
    invoke-virtual {p0, v2}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroidx/collection/SparseArrayCompat;->indexOfKey(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-ltz p0, :cond_2

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    const/4 v2, 0x1

    .line 50
    add-int/2addr p0, v2

    .line 51
    neg-int p0, p0

    .line 52
    add-int/lit8 v3, p0, -0x1

    .line 53
    .line 54
    sget-object v4, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x0

    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-lt p0, v4, :cond_3

    .line 64
    .line 65
    new-instance p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 66
    .line 67
    new-array v0, v2, [F

    .line 68
    .line 69
    aput v6, v0, v5

    .line 70
    .line 71
    new-array v1, v2, [F

    .line 72
    .line 73
    aput p1, v1, v5

    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->a(FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    if-gez v3, :cond_4

    .line 83
    .line 84
    new-instance v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 85
    .line 86
    invoke-direct {v2, v0, v0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 87
    .line 88
    .line 89
    :goto_0
    move v9, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    div-float v6, v2, v1

    .line 99
    .line 100
    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_1
    sget-object v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-float v3, v3

    .line 116
    div-float v10, v3, v1

    .line 117
    .line 118
    sget-object v6, Landroidx/compose/ui/unit/fontscaling/MathUtils;->INSTANCE:Landroidx/compose/ui/unit/fontscaling/MathUtils;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/high16 v8, 0x3f800000    # 1.0f

    .line 122
    .line 123
    move v11, p1

    .line 124
    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/unit/fontscaling/MathUtils;->constrainedMap(FFFFF)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    sget-object v1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 129
    .line 130
    invoke-virtual {v1, p0}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    .line 135
    .line 136
    const/16 v1, 0x9

    .line 137
    .line 138
    new-array v3, v1, [F

    .line 139
    .line 140
    :goto_2
    if-ge v5, v1, :cond_5

    .line 141
    .line 142
    aget v4, v0, v5

    .line 143
    .line 144
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;->convertSpToDp(F)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-interface {p0, v4}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;->convertSpToDp(F)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    sget-object v7, Landroidx/compose/ui/unit/fontscaling/MathUtils;->INSTANCE:Landroidx/compose/ui/unit/fontscaling/MathUtils;

    .line 153
    .line 154
    invoke-virtual {v7, v6, v4, p1}, Landroidx/compose/ui/unit/fontscaling/MathUtils;->lerp(FFF)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    aput v4, v3, v5

    .line 159
    .line 160
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    new-instance p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 164
    .line 165
    invoke-direct {p0, v0, v3}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 166
    .line 167
    .line 168
    invoke-static {v11, p0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->a(FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    .line 169
    .line 170
    .line 171
    return-object p0
.end method

.method public final getSLookupTables()Landroidx/collection/SparseArrayCompat;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/SparseArrayCompat<",
            "Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isNonLinearFontScalingActive(F)Z
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    const p0, 0x3f83d70a    # 1.03f

    .line 2
    .line 3
    .line 4
    cmpl-float p0, p1, p0

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final setSLookupTables(Landroidx/collection/SparseArrayCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/SparseArrayCompat<",
            "Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:Landroidx/collection/SparseArrayCompat;

    .line 2
    .line 3
    return-void
.end method
