.class public final Landroidx/compose/material3/internal/colorUtil/Cam;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/internal/colorUtil/Cam$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/material3/internal/colorUtil/Cam$Companion;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public f:F

.field public final g:F

.field public final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/colorUtil/Cam$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/internal/colorUtil/Cam$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/internal/colorUtil/Cam;->Companion:Landroidx/compose/material3/internal/colorUtil/Cam$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Landroidx/compose/material3/internal/colorUtil/Cam;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(FFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->b:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->c:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->d:F

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->e:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->f:F

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->g:F

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final distance(Landroidx/compose/material3/internal/colorUtil/Cam;)F
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->f:F

    .line 2
    .line 3
    iget v1, p1, Landroidx/compose/material3/internal/colorUtil/Cam;->f:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->g:F

    .line 7
    .line 8
    iget v2, p1, Landroidx/compose/material3/internal/colorUtil/Cam;->g:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->h:F

    .line 12
    .line 13
    iget p1, p1, Landroidx/compose/material3/internal/colorUtil/Cam;->h:F

    .line 14
    .line 15
    sub-float/2addr p0, p1

    .line 16
    mul-float/2addr v0, v0

    .line 17
    mul-float/2addr v1, v1

    .line 18
    add-float/2addr v1, v0

    .line 19
    mul-float/2addr p0, p0

    .line 20
    add-float/2addr p0, v1

    .line 21
    float-to-double p0, p0

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-wide v0, 0x3fe428f5c28f5c29L    # 0.63

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    const-wide v0, 0x3ff68f5c28f5c28fL    # 1.41

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr p0, v0

    .line 41
    double-to-float p0, p0

    .line 42
    return p0
.end method

.method public final getAstar()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBstar()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final getChroma()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHue()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getJ()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final getJstar()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public final getM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getS()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final setJstar(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public final viewed(Landroidx/compose/material3/internal/colorUtil/Frame;)I
    .locals 12

    .line 1
    iget v0, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->b:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    iget v3, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->c:F

    .line 7
    .line 8
    const/high16 v4, 0x42c80000    # 100.0f

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    cmpg-float v2, v3, v1

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :goto_0
    move v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    div-float v2, v3, v4

    .line 20
    .line 21
    float-to-double v5, v2

    .line 22
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    double-to-float v2, v5

    .line 27
    div-float/2addr v0, v2

    .line 28
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/material3/internal/colorUtil/Frame;->getN()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    float-to-double v5, v2

    .line 33
    const-wide v7, 0x3fd28f5c20000000L    # 0.28999999165534973

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    double-to-float v2, v5

    .line 43
    float-to-double v5, v2

    .line 44
    const-wide v7, 0x3fe75c2900000000L    # 0.7300000190734863

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    double-to-float v2, v5

    .line 54
    const v5, 0x3fd1eb85    # 1.64f

    .line 55
    .line 56
    .line 57
    sub-float/2addr v5, v2

    .line 58
    float-to-double v5, v5

    .line 59
    const-wide v7, 0x3ff1c71c80000000L    # 1.1111111640930176

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    double-to-float v2, v5

    .line 69
    div-float/2addr v0, v2

    .line 70
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Cam;->a:F

    .line 71
    .line 72
    const v2, 0x40490fdb    # (float)Math.PI

    .line 73
    .line 74
    .line 75
    mul-float/2addr p0, v2

    .line 76
    const/high16 v2, 0x43340000    # 180.0f

    .line 77
    .line 78
    div-float/2addr p0, v2

    .line 79
    const/high16 v2, 0x40000000    # 2.0f

    .line 80
    .line 81
    add-float/2addr v2, p0

    .line 82
    float-to-double v5, v2

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    double-to-float v2, v5

    .line 88
    const v5, 0x40733333    # 3.8f

    .line 89
    .line 90
    .line 91
    add-float/2addr v2, v5

    .line 92
    const/high16 v5, 0x3e800000    # 0.25f

    .line 93
    .line 94
    mul-float/2addr v2, v5

    .line 95
    invoke-virtual {p1}, Landroidx/compose/material3/internal/colorUtil/Frame;->getAw()F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    div-float/2addr v3, v4

    .line 100
    float-to-double v6, v3

    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/compose/material3/internal/colorUtil/Frame;->getC()F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    div-float/2addr v3, v8

    .line 108
    invoke-virtual {p1}, Landroidx/compose/material3/internal/colorUtil/Frame;->getZ()F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    div-float/2addr v3, v8

    .line 113
    float-to-double v8, v3

    .line 114
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    double-to-float v3, v6

    .line 119
    mul-float/2addr v5, v3

    .line 120
    const v3, 0x45706276

    .line 121
    .line 122
    .line 123
    mul-float/2addr v2, v3

    .line 124
    invoke-virtual {p1}, Landroidx/compose/material3/internal/colorUtil/Frame;->getNc()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    mul-float/2addr v3, v2

    .line 129
    invoke-virtual {p1}, Landroidx/compose/material3/internal/colorUtil/Frame;->getNcb()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    mul-float/2addr v2, v3

    .line 134
    invoke-virtual {p1}, Landroidx/compose/material3/internal/colorUtil/Frame;->getNbb()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    div-float/2addr v5, v3

    .line 139
    float-to-double v6, p0

    .line 140
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    double-to-float p0, v8

    .line 145
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    double-to-float v3, v6

    .line 150
    const v6, 0x3e9c28f6    # 0.305f

    .line 151
    .line 152
    .line 153
    add-float/2addr v6, v5

    .line 154
    const/high16 v7, 0x41b80000    # 23.0f

    .line 155
    .line 156
    mul-float/2addr v6, v7

    .line 157
    mul-float/2addr v6, v0

    .line 158
    mul-float/2addr v2, v7

    .line 159
    const/high16 v7, 0x41300000    # 11.0f

    .line 160
    .line 161
    mul-float/2addr v7, v0

    .line 162
    mul-float/2addr v7, v3

    .line 163
    add-float/2addr v7, v2

    .line 164
    const/high16 v2, 0x42d80000    # 108.0f

    .line 165
    .line 166
    mul-float/2addr v0, v2

    .line 167
    mul-float/2addr v0, p0

    .line 168
    add-float/2addr v0, v7

    .line 169
    div-float/2addr v6, v0

    .line 170
    mul-float/2addr v3, v6

    .line 171
    mul-float/2addr v6, p0

    .line 172
    const/high16 p0, 0x43e60000    # 460.0f

    .line 173
    .line 174
    mul-float/2addr v5, p0

    .line 175
    const p0, 0x43e18000    # 451.0f

    .line 176
    .line 177
    .line 178
    mul-float/2addr p0, v3

    .line 179
    add-float/2addr p0, v5

    .line 180
    const/high16 v0, 0x43900000    # 288.0f

    .line 181
    .line 182
    mul-float/2addr v0, v6

    .line 183
    add-float/2addr v0, p0

    .line 184
    const p0, 0x44af6000    # 1403.0f

    .line 185
    .line 186
    .line 187
    div-float/2addr v0, p0

    .line 188
    const v2, 0x445ec000    # 891.0f

    .line 189
    .line 190
    .line 191
    mul-float/2addr v2, v3

    .line 192
    sub-float v2, v5, v2

    .line 193
    .line 194
    const v7, 0x43828000    # 261.0f

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v7, v2, p0}, Lul;->b(FFFF)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    const/high16 v7, 0x435c0000    # 220.0f

    .line 202
    .line 203
    mul-float/2addr v3, v7

    .line 204
    sub-float/2addr v5, v3

    .line 205
    const v3, 0x45c4e000    # 6300.0f

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v3, v5, p0}, Lul;->b(FFFF)F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const v5, 0x41d90a3d    # 27.13f

    .line 217
    .line 218
    .line 219
    mul-float/2addr v3, v5

    .line 220
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    const/high16 v7, 0x43c80000    # 400.0f

    .line 225
    .line 226
    sub-float v6, v7, v6

    .line 227
    .line 228
    div-float/2addr v3, v6

    .line 229
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {p1}, Landroidx/compose/material3/internal/colorUtil/Frame;->getFl()F

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    div-float v6, v4, v6

    .line 242
    .line 243
    mul-float/2addr v6, v0

    .line 244
    float-to-double v8, v3

    .line 245
    const-wide v10, 0x40030c30c0000000L    # 2.3809523582458496

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    double-to-float v0, v8

    .line 255
    mul-float/2addr v6, v0

    .line 256
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    mul-float/2addr v0, v5

    .line 261
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    sub-float v3, v7, v3

    .line 266
    .line 267
    div-float/2addr v0, v3

    .line 268
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {p1}, Landroidx/compose/material3/internal/colorUtil/Frame;->getFl()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    div-float v3, v4, v3

    .line 281
    .line 282
    mul-float/2addr v3, v2

    .line 283
    float-to-double v8, v0

    .line 284
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    double-to-float v0, v8

    .line 289
    mul-float/2addr v3, v0

    .line 290
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    mul-float/2addr v0, v5

    .line 295
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    sub-float/2addr v7, v2

    .line 300
    div-float/2addr v0, v7

    .line 301
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    invoke-virtual {p1}, Landroidx/compose/material3/internal/colorUtil/Frame;->getFl()F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    div-float/2addr v4, v1

    .line 314
    mul-float/2addr v4, p0

    .line 315
    float-to-double v0, v0

    .line 316
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    double-to-float p0, v0

    .line 321
    mul-float/2addr v4, p0

    .line 322
    invoke-virtual {p1}, Landroidx/compose/material3/internal/colorUtil/Frame;->getRgbD()[F

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    const/4 v0, 0x0

    .line 327
    aget p0, p0, v0

    .line 328
    .line 329
    div-float/2addr v6, p0

    .line 330
    invoke-virtual {p1}, Landroidx/compose/material3/internal/colorUtil/Frame;->getRgbD()[F

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    const/4 v1, 0x1

    .line 335
    aget p0, p0, v1

    .line 336
    .line 337
    div-float/2addr v3, p0

    .line 338
    invoke-virtual {p1}, Landroidx/compose/material3/internal/colorUtil/Frame;->getRgbD()[F

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    const/4 p1, 0x2

    .line 343
    aget p0, p0, p1

    .line 344
    .line 345
    div-float/2addr v4, p0

    .line 346
    sget-object p0, Landroidx/compose/material3/internal/colorUtil/CamUtils;->INSTANCE:Landroidx/compose/material3/internal/colorUtil/CamUtils;

    .line 347
    .line 348
    invoke-virtual {p0}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->getCAM16RGB_TO_XYZ()[[F

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    aget-object v2, p0, v0

    .line 353
    .line 354
    aget v5, v2, v0

    .line 355
    .line 356
    mul-float/2addr v5, v6

    .line 357
    aget v7, v2, v1

    .line 358
    .line 359
    mul-float/2addr v7, v3

    .line 360
    add-float/2addr v7, v5

    .line 361
    aget v2, v2, p1

    .line 362
    .line 363
    mul-float/2addr v2, v4

    .line 364
    add-float/2addr v2, v7

    .line 365
    aget-object v5, p0, v1

    .line 366
    .line 367
    aget v7, v5, v0

    .line 368
    .line 369
    mul-float/2addr v7, v6

    .line 370
    aget v8, v5, v1

    .line 371
    .line 372
    mul-float/2addr v8, v3

    .line 373
    add-float/2addr v8, v7

    .line 374
    aget v5, v5, p1

    .line 375
    .line 376
    mul-float/2addr v5, v4

    .line 377
    add-float/2addr v5, v8

    .line 378
    aget-object p0, p0, p1

    .line 379
    .line 380
    aget v0, p0, v0

    .line 381
    .line 382
    mul-float/2addr v6, v0

    .line 383
    aget v0, p0, v1

    .line 384
    .line 385
    mul-float/2addr v3, v0

    .line 386
    add-float/2addr v3, v6

    .line 387
    aget p0, p0, p1

    .line 388
    .line 389
    mul-float/2addr v4, p0

    .line 390
    add-float/2addr v4, v3

    .line 391
    float-to-double v6, v2

    .line 392
    float-to-double v8, v5

    .line 393
    float-to-double v10, v4

    .line 394
    invoke-static/range {v6 .. v11}, Landroidx/core/graphics/ColorUtils;->XYZToColor(DDD)I

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    return p0
.end method

.method public final viewedInSrgb()I
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/internal/colorUtil/Frame;->Companion:Landroidx/compose/material3/internal/colorUtil/Frame$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;->getDefault()Landroidx/compose/material3/internal/colorUtil/Frame;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/compose/material3/internal/colorUtil/Cam;->viewed(Landroidx/compose/material3/internal/colorUtil/Frame;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
