.class public Landroidx/constraintlayout/core/motion/MotionPaths;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/constraintlayout/core/motion/MotionPaths;",
        ">;"
    }
.end annotation


# static fields
.field public static final CARTESIAN:I = 0x0

.field public static final DEBUG:Z = false

.field public static final OLD_WAY:Z = false

.field public static final PERPENDICULAR:I = 0x1

.field public static final SCREEN:I = 0x2

.field public static final TAG:Ljava/lang/String; = "MotionPaths"

.field public static final s:[Ljava/lang/String;


# instance fields
.field public a:Landroidx/constraintlayout/core/motion/utils/Easing;

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:Ljava/lang/String;

.field public m:F

.field public mId:Ljava/lang/String;

.field public n:Landroidx/constraintlayout/core/motion/Motion;

.field public final o:Ljava/util/HashMap;

.field public final p:I

.field public q:[D

.field public r:[D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "height"

    .line 2
    .line 3
    const-string v5, "pathRotate"

    .line 4
    .line 5
    const-string v0, "position"

    .line 6
    .line 7
    const-string v1, "x"

    .line 8
    .line 9
    const-string v2, "y"

    .line 10
    .line 11
    const-string v3, "width"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Landroidx/constraintlayout/core/motion/MotionPaths;->s:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 825
    iput v0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->b:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 826
    iput v1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->i:F

    .line 827
    iput v1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->j:F

    const/4 v2, -0x1

    .line 828
    iput v2, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->k:I

    const/4 v2, 0x0

    .line 829
    iput-object v2, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->l:Ljava/lang/String;

    .line 830
    iput v1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->m:F

    .line 831
    iput-object v2, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->n:Landroidx/constraintlayout/core/motion/Motion;

    .line 832
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->o:Ljava/util/HashMap;

    .line 833
    iput v0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->p:I

    const/16 v0, 0x12

    .line 834
    new-array v1, v0, [D

    iput-object v1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->q:[D

    .line 835
    new-array v0, v0, [D

    iput-object v0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->r:[D

    return-void
.end method

.method public constructor <init>(IILandroidx/constraintlayout/core/motion/key/MotionKeyPosition;Landroidx/constraintlayout/core/motion/MotionPaths;Landroidx/constraintlayout/core/motion/MotionPaths;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iput v4, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->b:I

    .line 14
    .line 15
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 16
    .line 17
    iput v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->i:F

    .line 18
    .line 19
    iput v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->j:F

    .line 20
    .line 21
    const/4 v6, -0x1

    .line 22
    iput v6, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->k:I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iput-object v6, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->l:Ljava/lang/String;

    .line 26
    .line 27
    iput v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->m:F

    .line 28
    .line 29
    iput-object v6, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->n:Landroidx/constraintlayout/core/motion/Motion;

    .line 30
    .line 31
    new-instance v5, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->o:Ljava/util/HashMap;

    .line 37
    .line 38
    iput v4, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->p:I

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    new-array v6, v5, [D

    .line 43
    .line 44
    iput-object v6, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->q:[D

    .line 45
    .line 46
    new-array v5, v5, [D

    .line 47
    .line 48
    iput-object v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->r:[D

    .line 49
    .line 50
    iget-object v5, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->l:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x1

    .line 54
    const/high16 v8, 0x42c80000    # 100.0f

    .line 55
    .line 56
    if-eqz v5, :cond_a

    .line 57
    .line 58
    iget v4, v1, Landroidx/constraintlayout/core/motion/key/MotionKey;->mFramePosition:I

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    div-float/2addr v4, v8

    .line 62
    iput v4, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 63
    .line 64
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mDrawPath:I

    .line 65
    .line 66
    iput v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->b:I

    .line 67
    .line 68
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPositionType:I

    .line 69
    .line 70
    iput v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->p:I

    .line 71
    .line 72
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentWidth:F

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    move v5, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentWidth:F

    .line 83
    .line 84
    :goto_0
    iget v8, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentHeight:F

    .line 85
    .line 86
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    move v8, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget v8, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentHeight:F

    .line 95
    .line 96
    :goto_1
    iget v9, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 97
    .line 98
    iget v10, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 99
    .line 100
    sub-float/2addr v9, v10

    .line 101
    iget v11, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 102
    .line 103
    iget v12, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 104
    .line 105
    sub-float/2addr v11, v12

    .line 106
    iget v13, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 107
    .line 108
    iput v13, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 109
    .line 110
    mul-float/2addr v9, v5

    .line 111
    add-float/2addr v9, v10

    .line 112
    float-to-int v9, v9

    .line 113
    int-to-float v9, v9

    .line 114
    iput v9, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 115
    .line 116
    mul-float/2addr v11, v8

    .line 117
    add-float/2addr v11, v12

    .line 118
    float-to-int v9, v11

    .line 119
    int-to-float v9, v9

    .line 120
    iput v9, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 121
    .line 122
    iget v9, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPositionType:I

    .line 123
    .line 124
    iget v10, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 125
    .line 126
    if-eq v9, v7, :cond_7

    .line 127
    .line 128
    if-eq v9, v6, :cond_4

    .line 129
    .line 130
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    move v5, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 139
    .line 140
    :goto_2
    iget v6, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 141
    .line 142
    iget v7, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 143
    .line 144
    invoke-static {v6, v7, v5, v7}, Lul;->B(FFFF)F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iput v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 149
    .line 150
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    iget v4, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 160
    .line 161
    :goto_3
    iget v3, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 162
    .line 163
    iget v5, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 164
    .line 165
    invoke-static {v3, v5, v4, v5}, Lul;->B(FFFF)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iput v3, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_4
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_5

    .line 177
    .line 178
    iget v5, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 179
    .line 180
    iget v6, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 181
    .line 182
    invoke-static {v5, v6, v4, v6}, Lul;->B(FFFF)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    iget v6, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 188
    .line 189
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    mul-float/2addr v5, v6

    .line 194
    :goto_4
    iput v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 195
    .line 196
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    iget v3, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 205
    .line 206
    iget v5, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 207
    .line 208
    invoke-static {v3, v5, v4, v5}, Lul;->B(FFFF)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    iget v3, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 214
    .line 215
    :goto_5
    iput v3, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_7
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_8

    .line 223
    .line 224
    move v5, v4

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 227
    .line 228
    :goto_6
    iget v6, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 229
    .line 230
    iget v7, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 231
    .line 232
    invoke-static {v6, v7, v5, v7}, Lul;->B(FFFF)F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    iput v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 237
    .line 238
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 239
    .line 240
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_9

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    iget v4, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 248
    .line 249
    :goto_7
    iget v3, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 250
    .line 251
    iget v5, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 252
    .line 253
    invoke-static {v3, v5, v4, v5}, Lul;->B(FFFF)F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iput v3, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 258
    .line 259
    :goto_8
    iget-object v2, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->l:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->l:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v2, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mTransitionEasing:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iput-object v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 270
    .line 271
    iget v1, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPathMotionArc:I

    .line 272
    .line 273
    iput v1, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->k:I

    .line 274
    .line 275
    return-void

    .line 276
    :cond_a
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPositionType:I

    .line 277
    .line 278
    const/high16 v10, 0x40000000    # 2.0f

    .line 279
    .line 280
    if-eq v5, v7, :cond_16

    .line 281
    .line 282
    iget v7, v1, Landroidx/constraintlayout/core/motion/key/MotionKey;->mFramePosition:I

    .line 283
    .line 284
    if-eq v5, v6, :cond_11

    .line 285
    .line 286
    int-to-float v5, v7

    .line 287
    div-float/2addr v5, v8

    .line 288
    iput v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 289
    .line 290
    iget v6, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mDrawPath:I

    .line 291
    .line 292
    iput v6, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->b:I

    .line 293
    .line 294
    iget v6, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentWidth:F

    .line 295
    .line 296
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_b

    .line 301
    .line 302
    move v6, v5

    .line 303
    goto :goto_9

    .line 304
    :cond_b
    iget v6, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentWidth:F

    .line 305
    .line 306
    :goto_9
    iget v7, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentHeight:F

    .line 307
    .line 308
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_c

    .line 313
    .line 314
    move v7, v5

    .line 315
    goto :goto_a

    .line 316
    :cond_c
    iget v7, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentHeight:F

    .line 317
    .line 318
    :goto_a
    iget v8, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 319
    .line 320
    iget v11, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 321
    .line 322
    sub-float v12, v8, v11

    .line 323
    .line 324
    iget v13, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 325
    .line 326
    iget v14, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 327
    .line 328
    sub-float v15, v13, v14

    .line 329
    .line 330
    iget v9, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 331
    .line 332
    iput v9, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 333
    .line 334
    iget v9, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 335
    .line 336
    div-float v17, v11, v10

    .line 337
    .line 338
    add-float v17, v17, v9

    .line 339
    .line 340
    move/from16 v18, v10

    .line 341
    .line 342
    iget v10, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 343
    .line 344
    div-float v19, v14, v18

    .line 345
    .line 346
    add-float v19, v19, v10

    .line 347
    .line 348
    iget v4, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 349
    .line 350
    div-float v8, v8, v18

    .line 351
    .line 352
    add-float/2addr v8, v4

    .line 353
    iget v3, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 354
    .line 355
    div-float v13, v13, v18

    .line 356
    .line 357
    add-float/2addr v13, v3

    .line 358
    sub-float v8, v8, v17

    .line 359
    .line 360
    sub-float v13, v13, v19

    .line 361
    .line 362
    mul-float v3, v8, v5

    .line 363
    .line 364
    add-float/2addr v3, v9

    .line 365
    mul-float/2addr v12, v6

    .line 366
    div-float v4, v12, v18

    .line 367
    .line 368
    sub-float/2addr v3, v4

    .line 369
    float-to-int v3, v3

    .line 370
    int-to-float v3, v3

    .line 371
    iput v3, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 372
    .line 373
    mul-float v3, v13, v5

    .line 374
    .line 375
    add-float/2addr v3, v10

    .line 376
    mul-float/2addr v15, v7

    .line 377
    div-float v6, v15, v18

    .line 378
    .line 379
    sub-float/2addr v3, v6

    .line 380
    float-to-int v3, v3

    .line 381
    int-to-float v3, v3

    .line 382
    iput v3, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 383
    .line 384
    add-float/2addr v11, v12

    .line 385
    float-to-int v3, v11

    .line 386
    int-to-float v3, v3

    .line 387
    iput v3, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 388
    .line 389
    add-float/2addr v14, v15

    .line 390
    float-to-int v3, v14

    .line 391
    int-to-float v3, v3

    .line 392
    iput v3, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 393
    .line 394
    iget v3, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 395
    .line 396
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_d

    .line 401
    .line 402
    move v3, v5

    .line 403
    goto :goto_b

    .line 404
    :cond_d
    iget v3, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 405
    .line 406
    :goto_b
    iget v7, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentY:F

    .line 407
    .line 408
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_e

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    goto :goto_c

    .line 416
    :cond_e
    iget v7, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentY:F

    .line 417
    .line 418
    :goto_c
    iget v9, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 419
    .line 420
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-eqz v9, :cond_f

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_f
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 428
    .line 429
    :goto_d
    iget v9, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentX:F

    .line 430
    .line 431
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_10

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    :goto_e
    const/4 v10, 0x0

    .line 439
    goto :goto_f

    .line 440
    :cond_10
    iget v9, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mAltPercentX:F

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :goto_f
    iput v10, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->p:I

    .line 444
    .line 445
    iget v10, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 446
    .line 447
    mul-float/2addr v3, v8

    .line 448
    add-float/2addr v3, v10

    .line 449
    mul-float/2addr v9, v13

    .line 450
    add-float/2addr v9, v3

    .line 451
    sub-float/2addr v9, v4

    .line 452
    float-to-int v3, v9

    .line 453
    int-to-float v3, v3

    .line 454
    iput v3, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 455
    .line 456
    iget v2, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 457
    .line 458
    mul-float/2addr v8, v7

    .line 459
    add-float/2addr v8, v2

    .line 460
    mul-float/2addr v13, v5

    .line 461
    add-float/2addr v13, v8

    .line 462
    sub-float/2addr v13, v6

    .line 463
    float-to-int v2, v13

    .line 464
    int-to-float v2, v2

    .line 465
    iput v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 466
    .line 467
    iget-object v2, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mTransitionEasing:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v2}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iput-object v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 474
    .line 475
    iget v1, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPathMotionArc:I

    .line 476
    .line 477
    iput v1, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->k:I

    .line 478
    .line 479
    return-void

    .line 480
    :cond_11
    move/from16 v18, v10

    .line 481
    .line 482
    int-to-float v4, v7

    .line 483
    div-float/2addr v4, v8

    .line 484
    iput v4, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 485
    .line 486
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mDrawPath:I

    .line 487
    .line 488
    iput v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->b:I

    .line 489
    .line 490
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentWidth:F

    .line 491
    .line 492
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_12

    .line 497
    .line 498
    move v5, v4

    .line 499
    goto :goto_10

    .line 500
    :cond_12
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentWidth:F

    .line 501
    .line 502
    :goto_10
    iget v7, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentHeight:F

    .line 503
    .line 504
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-eqz v7, :cond_13

    .line 509
    .line 510
    move v7, v4

    .line 511
    goto :goto_11

    .line 512
    :cond_13
    iget v7, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentHeight:F

    .line 513
    .line 514
    :goto_11
    iget v8, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 515
    .line 516
    iget v9, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 517
    .line 518
    sub-float v10, v8, v9

    .line 519
    .line 520
    iget v11, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 521
    .line 522
    iget v12, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 523
    .line 524
    sub-float v13, v11, v12

    .line 525
    .line 526
    iget v14, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 527
    .line 528
    iput v14, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 529
    .line 530
    iget v14, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 531
    .line 532
    div-float v15, v9, v18

    .line 533
    .line 534
    add-float/2addr v15, v14

    .line 535
    iget v2, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 536
    .line 537
    div-float v16, v12, v18

    .line 538
    .line 539
    add-float v16, v16, v2

    .line 540
    .line 541
    iget v6, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 542
    .line 543
    div-float v8, v8, v18

    .line 544
    .line 545
    add-float/2addr v8, v6

    .line 546
    iget v3, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 547
    .line 548
    div-float v11, v11, v18

    .line 549
    .line 550
    add-float/2addr v11, v3

    .line 551
    sub-float/2addr v8, v15

    .line 552
    sub-float v11, v11, v16

    .line 553
    .line 554
    mul-float/2addr v8, v4

    .line 555
    add-float/2addr v8, v14

    .line 556
    mul-float/2addr v10, v5

    .line 557
    div-float v3, v10, v18

    .line 558
    .line 559
    sub-float/2addr v8, v3

    .line 560
    float-to-int v3, v8

    .line 561
    int-to-float v3, v3

    .line 562
    iput v3, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 563
    .line 564
    mul-float/2addr v11, v4

    .line 565
    add-float/2addr v11, v2

    .line 566
    mul-float/2addr v13, v7

    .line 567
    div-float v2, v13, v18

    .line 568
    .line 569
    sub-float/2addr v11, v2

    .line 570
    float-to-int v2, v11

    .line 571
    int-to-float v2, v2

    .line 572
    iput v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 573
    .line 574
    add-float/2addr v9, v10

    .line 575
    float-to-int v2, v9

    .line 576
    int-to-float v2, v2

    .line 577
    iput v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 578
    .line 579
    add-float/2addr v12, v13

    .line 580
    float-to-int v2, v12

    .line 581
    int-to-float v2, v2

    .line 582
    iput v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 583
    .line 584
    const/4 v2, 0x2

    .line 585
    iput v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->p:I

    .line 586
    .line 587
    iget v2, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 588
    .line 589
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_14

    .line 594
    .line 595
    iget v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 596
    .line 597
    float-to-int v2, v2

    .line 598
    sub-int v2, p1, v2

    .line 599
    .line 600
    iget v3, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 601
    .line 602
    int-to-float v2, v2

    .line 603
    mul-float/2addr v3, v2

    .line 604
    float-to-int v2, v3

    .line 605
    int-to-float v2, v2

    .line 606
    iput v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 607
    .line 608
    :cond_14
    iget v2, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 609
    .line 610
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-nez v2, :cond_15

    .line 615
    .line 616
    iget v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 617
    .line 618
    float-to-int v2, v2

    .line 619
    sub-int v2, p2, v2

    .line 620
    .line 621
    iget v3, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 622
    .line 623
    int-to-float v2, v2

    .line 624
    mul-float/2addr v3, v2

    .line 625
    float-to-int v2, v3

    .line 626
    int-to-float v2, v2

    .line 627
    iput v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 628
    .line 629
    :cond_15
    iget-object v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->l:Ljava/lang/String;

    .line 630
    .line 631
    iput-object v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->l:Ljava/lang/String;

    .line 632
    .line 633
    iget-object v2, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mTransitionEasing:Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v2}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iput-object v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 640
    .line 641
    iget v1, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPathMotionArc:I

    .line 642
    .line 643
    iput v1, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->k:I

    .line 644
    .line 645
    return-void

    .line 646
    :cond_16
    move/from16 v18, v10

    .line 647
    .line 648
    iget v4, v1, Landroidx/constraintlayout/core/motion/key/MotionKey;->mFramePosition:I

    .line 649
    .line 650
    int-to-float v4, v4

    .line 651
    div-float/2addr v4, v8

    .line 652
    iput v4, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 653
    .line 654
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mDrawPath:I

    .line 655
    .line 656
    iput v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->b:I

    .line 657
    .line 658
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentWidth:F

    .line 659
    .line 660
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_17

    .line 665
    .line 666
    move v5, v4

    .line 667
    goto :goto_12

    .line 668
    :cond_17
    iget v5, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentWidth:F

    .line 669
    .line 670
    :goto_12
    iget v6, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentHeight:F

    .line 671
    .line 672
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    if-eqz v6, :cond_18

    .line 677
    .line 678
    move v6, v4

    .line 679
    goto :goto_13

    .line 680
    :cond_18
    iget v6, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentHeight:F

    .line 681
    .line 682
    :goto_13
    iget v8, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 683
    .line 684
    iget v9, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 685
    .line 686
    sub-float/2addr v8, v9

    .line 687
    iget v9, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 688
    .line 689
    iget v10, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 690
    .line 691
    sub-float/2addr v9, v10

    .line 692
    iget v10, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->c:F

    .line 693
    .line 694
    iput v10, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 695
    .line 696
    iget v10, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 697
    .line 698
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    if-eqz v10, :cond_19

    .line 703
    .line 704
    goto :goto_14

    .line 705
    :cond_19
    iget v4, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentX:F

    .line 706
    .line 707
    :goto_14
    iget v10, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 708
    .line 709
    iget v11, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 710
    .line 711
    div-float v12, v11, v18

    .line 712
    .line 713
    add-float/2addr v12, v10

    .line 714
    iget v13, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 715
    .line 716
    iget v14, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 717
    .line 718
    div-float v15, v14, v18

    .line 719
    .line 720
    add-float/2addr v15, v13

    .line 721
    iget v7, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 722
    .line 723
    move/from16 p1, v4

    .line 724
    .line 725
    iget v4, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 726
    .line 727
    div-float v4, v4, v18

    .line 728
    .line 729
    add-float/2addr v4, v7

    .line 730
    iget v7, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 731
    .line 732
    iget v3, v3, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 733
    .line 734
    div-float v3, v3, v18

    .line 735
    .line 736
    add-float/2addr v3, v7

    .line 737
    sub-float/2addr v4, v12

    .line 738
    sub-float/2addr v3, v15

    .line 739
    mul-float v7, v4, p1

    .line 740
    .line 741
    add-float/2addr v10, v7

    .line 742
    mul-float/2addr v8, v5

    .line 743
    div-float v5, v8, v18

    .line 744
    .line 745
    sub-float/2addr v10, v5

    .line 746
    float-to-int v10, v10

    .line 747
    int-to-float v10, v10

    .line 748
    iput v10, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 749
    .line 750
    mul-float v10, v3, p1

    .line 751
    .line 752
    add-float/2addr v13, v10

    .line 753
    mul-float/2addr v9, v6

    .line 754
    div-float v6, v9, v18

    .line 755
    .line 756
    sub-float/2addr v13, v6

    .line 757
    float-to-int v12, v13

    .line 758
    int-to-float v12, v12

    .line 759
    iput v12, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 760
    .line 761
    add-float/2addr v11, v8

    .line 762
    float-to-int v8, v11

    .line 763
    int-to-float v8, v8

    .line 764
    iput v8, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 765
    .line 766
    add-float/2addr v14, v9

    .line 767
    float-to-int v8, v14

    .line 768
    int-to-float v8, v8

    .line 769
    iput v8, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 770
    .line 771
    iget v8, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 772
    .line 773
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    if-eqz v8, :cond_1a

    .line 778
    .line 779
    const/4 v9, 0x0

    .line 780
    goto :goto_15

    .line 781
    :cond_1a
    iget v9, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPercentY:F

    .line 782
    .line 783
    :goto_15
    neg-float v3, v3

    .line 784
    mul-float/2addr v3, v9

    .line 785
    mul-float/2addr v4, v9

    .line 786
    const/4 v8, 0x1

    .line 787
    iput v8, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->p:I

    .line 788
    .line 789
    iget v8, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 790
    .line 791
    add-float/2addr v8, v7

    .line 792
    sub-float/2addr v8, v5

    .line 793
    float-to-int v5, v8

    .line 794
    int-to-float v5, v5

    .line 795
    iget v2, v2, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 796
    .line 797
    add-float/2addr v2, v10

    .line 798
    sub-float/2addr v2, v6

    .line 799
    float-to-int v2, v2

    .line 800
    int-to-float v2, v2

    .line 801
    add-float/2addr v5, v3

    .line 802
    iput v5, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 803
    .line 804
    add-float/2addr v2, v4

    .line 805
    iput v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 806
    .line 807
    iget-object v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->l:Ljava/lang/String;

    .line 808
    .line 809
    iput-object v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->l:Ljava/lang/String;

    .line 810
    .line 811
    iget-object v2, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mTransitionEasing:Ljava/lang/String;

    .line 812
    .line 813
    invoke-static {v2}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iput-object v2, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 818
    .line 819
    iget v1, v1, Landroidx/constraintlayout/core/motion/key/MotionKeyPosition;->mPathMotionArc:I

    .line 820
    .line 821
    iput v1, v0, Landroidx/constraintlayout/core/motion/MotionPaths;->k:I

    .line 822
    .line 823
    return-void
.end method

.method public static a(FF)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sub-float/2addr p0, p1

    .line 15
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const p1, 0x358637bd    # 1.0E-6f

    .line 20
    .line 21
    .line 22
    cmpl-float p0, p0, p1

    .line 23
    .line 24
    if-lez p0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eq p0, p1, :cond_2

    .line 36
    .line 37
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static c(FF[F[I[D)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v4, v3

    .line 5
    move v5, v4

    .line 6
    move v6, v5

    .line 7
    move v2, v1

    .line 8
    :goto_0
    array-length v7, p3

    .line 9
    const/4 v8, 0x1

    .line 10
    if-ge v2, v7, :cond_4

    .line 11
    .line 12
    aget-wide v9, p4, v2

    .line 13
    .line 14
    double-to-float v7, v9

    .line 15
    aget v9, p3, v2

    .line 16
    .line 17
    if-eq v9, v8, :cond_3

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    if-eq v9, v8, :cond_2

    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    if-eq v9, v8, :cond_1

    .line 24
    .line 25
    const/4 v8, 0x4

    .line 26
    if-eq v9, v8, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v6, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v5, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move v3, v7

    .line 36
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    mul-float p3, v0, v4

    .line 40
    .line 41
    const/high16 p4, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr p3, p4

    .line 44
    sub-float/2addr v3, p3

    .line 45
    mul-float p3, v0, v6

    .line 46
    .line 47
    div-float/2addr p3, p4

    .line 48
    sub-float/2addr v5, p3

    .line 49
    const/high16 p3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    mul-float/2addr v4, p3

    .line 52
    mul-float/2addr v6, p3

    .line 53
    add-float/2addr v4, v3

    .line 54
    add-float/2addr v6, v5

    .line 55
    sub-float p4, p3, p0

    .line 56
    .line 57
    mul-float/2addr p4, v3

    .line 58
    mul-float/2addr v4, p0

    .line 59
    add-float/2addr v4, p4

    .line 60
    add-float/2addr v4, v0

    .line 61
    aput v4, p2, v1

    .line 62
    .line 63
    sub-float/2addr p3, p1

    .line 64
    mul-float/2addr p3, v5

    .line 65
    mul-float/2addr v6, p1

    .line 66
    add-float/2addr v6, p3

    .line 67
    add-float/2addr v6, v0

    .line 68
    aput v6, p2, v8

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public applyParameters(Landroidx/constraintlayout/core/motion/MotionWidget;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/constraintlayout/core/motion/MotionWidget;->b:Landroidx/constraintlayout/core/motion/MotionWidget$Motion;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/constraintlayout/core/motion/MotionWidget$Motion;->mTransitionEasing:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->a:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/constraintlayout/core/motion/MotionWidget;->b:Landroidx/constraintlayout/core/motion/MotionWidget$Motion;

    .line 12
    .line 13
    iget v1, v0, Landroidx/constraintlayout/core/motion/MotionWidget$Motion;->mPathMotionArc:I

    .line 14
    .line 15
    iput v1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->k:I

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/constraintlayout/core/motion/MotionWidget$Motion;->mAnimateRelativeTo:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->l:Ljava/lang/String;

    .line 20
    .line 21
    iget v1, v0, Landroidx/constraintlayout/core/motion/MotionWidget$Motion;->mPathRotate:F

    .line 22
    .line 23
    iput v1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->i:F

    .line 24
    .line 25
    iget v1, v0, Landroidx/constraintlayout/core/motion/MotionWidget$Motion;->mDrawPath:I

    .line 26
    .line 27
    iput v1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->b:I

    .line 28
    .line 29
    iget v0, v0, Landroidx/constraintlayout/core/motion/MotionWidget$Motion;->mAnimateCircleAngleTo:I

    .line 30
    .line 31
    iget-object v0, p1, Landroidx/constraintlayout/core/motion/MotionWidget;->c:Landroidx/constraintlayout/core/motion/MotionWidget$PropertySet;

    .line 32
    .line 33
    iget v0, v0, Landroidx/constraintlayout/core/motion/MotionWidget$PropertySet;->mProgress:F

    .line 34
    .line 35
    iput v0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->j:F

    .line 36
    .line 37
    iget-object v0, p1, Landroidx/constraintlayout/core/motion/MotionWidget;->a:Landroidx/constraintlayout/core/state/WidgetFrame;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->widget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mCircleConstraintAngle:F

    .line 46
    .line 47
    iput v0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->m:F

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getCustomAttributeNames()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/motion/MotionWidget;->getCustomAttribute(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/CustomVariable;->isContinuous()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    iget-object v3, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->o:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public final b(D[I[D[FI)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 4
    .line 5
    iget v2, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 6
    .line 7
    iget v3, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 8
    .line 9
    iget v4, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move v6, v5

    .line 13
    :goto_0
    array-length v7, v0

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    if-ge v6, v7, :cond_4

    .line 17
    .line 18
    aget-wide v10, p4, v6

    .line 19
    .line 20
    double-to-float v7, v10

    .line 21
    aget v10, v0, v6

    .line 22
    .line 23
    if-eq v10, v9, :cond_3

    .line 24
    .line 25
    if-eq v10, v8, :cond_2

    .line 26
    .line 27
    const/4 v8, 0x3

    .line 28
    if-eq v10, v8, :cond_1

    .line 29
    .line 30
    const/4 v8, 0x4

    .line 31
    if-eq v10, v8, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v4, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v2, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v1, v7

    .line 41
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->n:Landroidx/constraintlayout/core/motion/Motion;

    .line 45
    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    new-array v6, v8, [F

    .line 51
    .line 52
    new-array v7, v8, [F

    .line 53
    .line 54
    move-wide v10, p1

    .line 55
    invoke-virtual {p0, v10, v11, v6, v7}, Landroidx/constraintlayout/core/motion/Motion;->getCenter(D[F[F)V

    .line 56
    .line 57
    .line 58
    aget p0, v6, v5

    .line 59
    .line 60
    aget v5, v6, v9

    .line 61
    .line 62
    float-to-double v6, p0

    .line 63
    float-to-double v10, v1

    .line 64
    float-to-double v1, v2

    .line 65
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    mul-double/2addr v12, v10

    .line 70
    add-double/2addr v12, v6

    .line 71
    div-float p0, v3, v0

    .line 72
    .line 73
    float-to-double v6, p0

    .line 74
    sub-double/2addr v12, v6

    .line 75
    double-to-float p0, v12

    .line 76
    float-to-double v5, v5

    .line 77
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    mul-double/2addr v1, v10

    .line 82
    sub-double/2addr v5, v1

    .line 83
    div-float v1, v4, v0

    .line 84
    .line 85
    float-to-double v1, v1

    .line 86
    sub-double/2addr v5, v1

    .line 87
    double-to-float v2, v5

    .line 88
    move v1, p0

    .line 89
    :cond_5
    div-float/2addr v3, v0

    .line 90
    add-float/2addr v3, v1

    .line 91
    const/4 p0, 0x0

    .line 92
    add-float/2addr v3, p0

    .line 93
    aput v3, p5, p6

    .line 94
    .line 95
    add-int/lit8 v1, p6, 0x1

    .line 96
    .line 97
    div-float/2addr v4, v0

    .line 98
    add-float/2addr v4, v2

    .line 99
    add-float/2addr v4, p0

    .line 100
    aput v4, p5, v1

    .line 101
    .line 102
    return-void
.end method

.method public compareTo(Landroidx/constraintlayout/core/motion/MotionPaths;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 2
    .line 3
    iget p1, p1, Landroidx/constraintlayout/core/motion/MotionPaths;->d:F

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 10
    check-cast p1, Landroidx/constraintlayout/core/motion/MotionPaths;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/motion/MotionPaths;->compareTo(Landroidx/constraintlayout/core/motion/MotionPaths;)I

    move-result p0

    return p0
.end method

.method public configureRelativeTo(Landroidx/constraintlayout/core/motion/Motion;)V
    .locals 3

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->j:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    iget-object p0, p1, Landroidx/constraintlayout/core/motion/Motion;->g:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    iget-object v2, p1, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Landroidx/constraintlayout/core/motion/Motion;->h:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/constraintlayout/core/motion/Motion;->m:[D

    .line 19
    .line 20
    array-length v2, p1

    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setupRelative(Landroidx/constraintlayout/core/motion/Motion;Landroidx/constraintlayout/core/motion/MotionPaths;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    add-float/2addr v1, v0

    .line 9
    iget v0, p2, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 10
    .line 11
    sub-float/2addr v1, v0

    .line 12
    iget v0, p2, Landroidx/constraintlayout/core/motion/MotionPaths;->g:F

    .line 13
    .line 14
    div-float/2addr v0, v2

    .line 15
    sub-float/2addr v1, v0

    .line 16
    float-to-double v0, v1

    .line 17
    iget v3, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 18
    .line 19
    iget v4, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 20
    .line 21
    div-float/2addr v4, v2

    .line 22
    add-float/2addr v4, v3

    .line 23
    iget v3, p2, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 24
    .line 25
    sub-float/2addr v4, v3

    .line 26
    iget p2, p2, Landroidx/constraintlayout/core/motion/MotionPaths;->h:F

    .line 27
    .line 28
    div-float/2addr p2, v2

    .line 29
    sub-float/2addr v4, p2

    .line 30
    float-to-double v2, v4

    .line 31
    iput-object p1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->n:Landroidx/constraintlayout/core/motion/Motion;

    .line 32
    .line 33
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    double-to-float p1, p1

    .line 38
    iput p1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->e:F

    .line 39
    .line 40
    iget p1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->m:F

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    add-double/2addr p1, v0

    .line 58
    double-to-float p1, p1

    .line 59
    iput p1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget p1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->m:F

    .line 63
    .line 64
    float-to-double p1, p1

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    double-to-float p1, p1

    .line 70
    iput p1, p0, Landroidx/constraintlayout/core/motion/MotionPaths;->f:F

    .line 71
    .line 72
    return-void
.end method
