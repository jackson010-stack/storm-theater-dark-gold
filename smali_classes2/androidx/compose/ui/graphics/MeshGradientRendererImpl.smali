.class public final Landroidx/compose/ui/graphics/MeshGradientRendererImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/graphics/MeshGradientRenderer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/MeshGradientRendererImpl$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/ui/graphics/MeshGradientRendererImpl$Companion;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:[S

.field public c:I

.field public d:I

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:[F

.field public j:[F

.field public k:[I

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:[I

.field public final r:[F

.field public final s:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->Companion:Landroidx/compose/ui/graphics/MeshGradientRendererImpl$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->c:I

    .line 13
    .line 14
    iput v0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->d:I

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    iput-object v1, p0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->l:[F

    .line 21
    .line 22
    new-array v1, v0, [F

    .line 23
    .line 24
    iput-object v1, p0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->m:[F

    .line 25
    .line 26
    new-array v1, v0, [F

    .line 27
    .line 28
    iput-object v1, p0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->n:[F

    .line 29
    .line 30
    new-array v1, v0, [F

    .line 31
    .line 32
    iput-object v1, p0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->o:[F

    .line 33
    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    iput-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->p:[F

    .line 37
    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    iput-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->q:[I

    .line 43
    .line 44
    const/16 v0, 0x40

    .line 45
    .line 46
    new-array v0, v0, [F

    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->r:[F

    .line 49
    .line 50
    const/16 v0, 0x20

    .line 51
    .line 52
    new-array v0, v0, [F

    .line 53
    .line 54
    iput-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->s:[F

    .line 55
    .line 56
    return-void
.end method

.method public static final a(III)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    add-int/2addr p0, p1

    .line 4
    mul-int/lit8 p0, p0, 0x2

    .line 5
    .line 6
    add-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static b(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p3, p1

    .line 3
    mul-float/2addr p2, p2

    .line 4
    mul-float/2addr p3, p3

    .line 5
    add-float/2addr p3, p2

    .line 6
    float-to-double p0, p3

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method

.method public static c(III)I
    .locals 0

    .line 1
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    mul-int/2addr p2, p0

    .line 4
    add-int/2addr p2, p1

    .line 5
    return p2
.end method

.method public static d(II[FJ[F)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    array-length p0, p5

    .line 5
    :goto_0
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    aput p1, p5, v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    div-int v1, p0, p1

    .line 15
    .line 16
    rem-int/2addr p0, p1

    .line 17
    invoke-static {v1, p0, p1}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->c(III)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    mul-int/2addr v2, v3

    .line 23
    add-int/lit8 v4, p0, 0x1

    .line 24
    .line 25
    invoke-static {v1, v4, p1}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->c(III)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    mul-int/2addr v5, v3

    .line 30
    const/4 v6, 0x1

    .line 31
    add-int/2addr v1, v6

    .line 32
    invoke-static {v1, p0, p1}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->c(III)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    mul-int/2addr p0, v3

    .line 37
    invoke-static {v1, v4, p1}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->c(III)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    mul-int/2addr p1, v3

    .line 42
    aget v1, p2, v2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    shr-long v7, p3, v4

    .line 47
    .line 48
    long-to-int v4, v7

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    mul-float/2addr v7, v1

    .line 54
    aput v7, p5, v0

    .line 55
    .line 56
    add-int/2addr v2, v6

    .line 57
    aget v0, p2, v2

    .line 58
    .line 59
    const-wide v1, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr p3, v1

    .line 65
    long-to-int p3, p3

    .line 66
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    mul-float/2addr p4, v0

    .line 71
    aput p4, p5, v6

    .line 72
    .line 73
    aget p4, p2, v5

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    mul-float/2addr v0, p4

    .line 80
    aput v0, p5, v3

    .line 81
    .line 82
    add-int/2addr v5, v6

    .line 83
    aget p4, p2, v5

    .line 84
    .line 85
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    mul-float/2addr v0, p4

    .line 90
    const/4 p4, 0x3

    .line 91
    aput v0, p5, p4

    .line 92
    .line 93
    aget p4, p2, p0

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    mul-float/2addr v0, p4

    .line 100
    const/4 p4, 0x4

    .line 101
    aput v0, p5, p4

    .line 102
    .line 103
    add-int/2addr p0, v6

    .line 104
    aget p0, p2, p0

    .line 105
    .line 106
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    mul-float/2addr p4, p0

    .line 111
    const/4 p0, 0x5

    .line 112
    aput p4, p5, p0

    .line 113
    .line 114
    aget p0, p2, p1

    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    mul-float/2addr p4, p0

    .line 121
    const/4 p0, 0x6

    .line 122
    aput p4, p5, p0

    .line 123
    .line 124
    add-int/2addr p1, v6

    .line 125
    aget p0, p2, p1

    .line 126
    .line 127
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    mul-float/2addr p1, p0

    .line 132
    const/4 p0, 0x7

    .line 133
    aput p1, p5, p0

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public draw(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/MeshGradientConfig;)V
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getRows()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColumns()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getPositions()[F

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getColors()[I

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getLeftBezierOffsets()[F

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getTopBezierOffsets()[F

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getRightBezierOffsets()[F

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->getBottomBezierOffsets()[F

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/MeshGradientConfig;->hasBicubicColor()Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    mul-int v14, v1, v3

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    :goto_0
    const/high16 v16, 0x3f000000    # 0.5f

    .line 49
    .line 50
    const-wide v17, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/16 v19, 0x20

    .line 56
    .line 57
    move-object/from16 v20, v8

    .line 58
    .line 59
    const/16 v21, 0x2

    .line 60
    .line 61
    if-ge v7, v14, :cond_0

    .line 62
    .line 63
    const/16 v22, 0x1

    .line 64
    .line 65
    div-int v8, v7, v3

    .line 66
    .line 67
    move-object/from16 v23, v4

    .line 68
    .line 69
    rem-int v4, v7, v3

    .line 70
    .line 71
    invoke-static {v8, v4, v3}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->c(III)I

    .line 72
    .line 73
    .line 74
    move-result v24

    .line 75
    mul-int/lit8 v24, v24, 0x2

    .line 76
    .line 77
    move-wide/from16 v25, v5

    .line 78
    .line 79
    add-int/lit8 v5, v4, 0x1

    .line 80
    .line 81
    invoke-static {v8, v5, v3}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->c(III)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    mul-int/lit8 v6, v6, 0x2

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    invoke-static {v8, v4, v3}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->c(III)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    mul-int/lit8 v4, v4, 0x2

    .line 94
    .line 95
    invoke-static {v8, v5, v3}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->c(III)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    mul-int/lit8 v5, v5, 0x2

    .line 100
    .line 101
    aget v8, v23, v24

    .line 102
    .line 103
    move/from16 v27, v3

    .line 104
    .line 105
    move/from16 v22, v4

    .line 106
    .line 107
    shr-long v3, v25, v19

    .line 108
    .line 109
    long-to-int v3, v3

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    mul-float/2addr v4, v8

    .line 115
    add-int/lit8 v8, v24, 0x1

    .line 116
    .line 117
    aget v19, v23, v8

    .line 118
    .line 119
    move/from16 v21, v5

    .line 120
    .line 121
    move/from16 v28, v6

    .line 122
    .line 123
    and-long v5, v25, v17

    .line 124
    .line 125
    long-to-int v5, v5

    .line 126
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    mul-float v6, v6, v19

    .line 131
    .line 132
    aget v17, v23, v28

    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    move/from16 v19, v3

    .line 139
    .line 140
    mul-float v3, v18, v17

    .line 141
    .line 142
    add-int/lit8 v17, v28, 0x1

    .line 143
    .line 144
    aget v18, v23, v17

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v29

    .line 150
    move/from16 v30, v5

    .line 151
    .line 152
    mul-float v5, v29, v18

    .line 153
    .line 154
    invoke-static {v4, v6, v3, v5}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->b(FFFF)F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    aget v4, v23, v22

    .line 159
    .line 160
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    mul-float/2addr v5, v4

    .line 165
    add-int/lit8 v4, v22, 0x1

    .line 166
    .line 167
    aget v6, v23, v4

    .line 168
    .line 169
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    mul-float v6, v6, v18

    .line 174
    .line 175
    aget v18, v23, v21

    .line 176
    .line 177
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v29

    .line 181
    move/from16 v31, v3

    .line 182
    .line 183
    mul-float v3, v29, v18

    .line 184
    .line 185
    add-int/lit8 v18, v21, 0x1

    .line 186
    .line 187
    aget v29, v23, v18

    .line 188
    .line 189
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v32

    .line 193
    move/from16 v33, v4

    .line 194
    .line 195
    mul-float v4, v32, v29

    .line 196
    .line 197
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->b(FFFF)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    add-float v3, v3, v31

    .line 202
    .line 203
    mul-float v3, v3, v16

    .line 204
    .line 205
    aget v4, v23, v24

    .line 206
    .line 207
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    mul-float/2addr v5, v4

    .line 212
    aget v4, v23, v8

    .line 213
    .line 214
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    mul-float/2addr v6, v4

    .line 219
    aget v4, v23, v22

    .line 220
    .line 221
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    mul-float/2addr v8, v4

    .line 226
    aget v4, v23, v33

    .line 227
    .line 228
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v22

    .line 232
    mul-float v4, v4, v22

    .line 233
    .line 234
    invoke-static {v5, v6, v8, v4}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->b(FFFF)F

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    aget v5, v23, v28

    .line 239
    .line 240
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    mul-float/2addr v6, v5

    .line 245
    aget v5, v23, v17

    .line 246
    .line 247
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    mul-float/2addr v8, v5

    .line 252
    aget v5, v23, v21

    .line 253
    .line 254
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    mul-float v5, v5, v17

    .line 259
    .line 260
    aget v17, v23, v18

    .line 261
    .line 262
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v18

    .line 266
    move/from16 v19, v4

    .line 267
    .line 268
    mul-float v4, v18, v17

    .line 269
    .line 270
    invoke-static {v6, v8, v5, v4}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->b(FFFF)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    add-float v4, v4, v19

    .line 275
    .line 276
    mul-float v4, v4, v16

    .line 277
    .line 278
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    add-int/lit8 v7, v7, 0x1

    .line 287
    .line 288
    move-object/from16 v8, v20

    .line 289
    .line 290
    move-object/from16 v4, v23

    .line 291
    .line 292
    move-wide/from16 v5, v25

    .line 293
    .line 294
    move/from16 v3, v27

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_0
    move/from16 v27, v3

    .line 299
    .line 300
    move-object/from16 v23, v4

    .line 301
    .line 302
    const/16 v22, 0x1

    .line 303
    .line 304
    const/high16 v3, 0x41000000    # 8.0f

    .line 305
    .line 306
    div-float/2addr v2, v3

    .line 307
    float-to-double v4, v2

    .line 308
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    double-to-float v2, v4

    .line 313
    float-to-int v2, v2

    .line 314
    const/4 v8, 0x4

    .line 315
    const/16 v4, 0x40

    .line 316
    .line 317
    invoke-static {v2, v8, v4}, Let2;->c(III)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    div-float/2addr v15, v3

    .line 322
    float-to-double v5, v15

    .line 323
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    double-to-float v3, v5

    .line 328
    float-to-int v3, v3

    .line 329
    invoke-static {v3, v8, v4}, Let2;->c(III)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    int-to-long v4, v2

    .line 334
    shl-long v4, v4, v19

    .line 335
    .line 336
    int-to-long v2, v3

    .line 337
    and-long v2, v2, v17

    .line 338
    .line 339
    or-long/2addr v2, v4

    .line 340
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    shr-long v4, v2, v19

    .line 345
    .line 346
    long-to-int v15, v4

    .line 347
    and-long v2, v2, v17

    .line 348
    .line 349
    long-to-int v2, v2

    .line 350
    mul-int v3, v15, v2

    .line 351
    .line 352
    iget-object v4, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->b:[S

    .line 353
    .line 354
    const/high16 v17, 0x40800000    # 4.0f

    .line 355
    .line 356
    const/high16 v18, 0x40a00000    # 5.0f

    .line 357
    .line 358
    const/high16 v19, 0x40c00000    # 6.0f

    .line 359
    .line 360
    const/high16 v24, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/high16 v25, 0x40400000    # 3.0f

    .line 363
    .line 364
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 365
    .line 366
    const/high16 v28, 0x40000000    # 2.0f

    .line 367
    .line 368
    const/16 v29, 0x6

    .line 369
    .line 370
    if-eqz v4, :cond_2

    .line 371
    .line 372
    iget v4, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->c:I

    .line 373
    .line 374
    if-ne v4, v15, :cond_2

    .line 375
    .line 376
    iget v4, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->d:I

    .line 377
    .line 378
    if-eq v4, v2, :cond_1

    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_1
    const/16 v30, 0x3

    .line 382
    .line 383
    goto/16 :goto_6

    .line 384
    .line 385
    :cond_2
    :goto_1
    add-int/lit8 v4, v15, -0x1

    .line 386
    .line 387
    add-int/lit8 v6, v2, -0x1

    .line 388
    .line 389
    mul-int v7, v4, v6

    .line 390
    .line 391
    mul-int/lit8 v7, v7, 0x6

    .line 392
    .line 393
    new-array v7, v7, [S

    .line 394
    .line 395
    iput-object v7, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->b:[S

    .line 396
    .line 397
    const/16 v30, 0x3

    .line 398
    .line 399
    mul-int/lit8 v5, v15, 0x4

    .line 400
    .line 401
    new-array v8, v5, [F

    .line 402
    .line 403
    iput-object v8, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->g:[F

    .line 404
    .line 405
    new-array v5, v5, [F

    .line 406
    .line 407
    iput-object v5, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->h:[F

    .line 408
    .line 409
    mul-int/lit8 v5, v15, 0x10

    .line 410
    .line 411
    new-array v5, v5, [F

    .line 412
    .line 413
    iput-object v5, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->i:[F

    .line 414
    .line 415
    mul-int/lit8 v5, v3, 0x2

    .line 416
    .line 417
    new-array v5, v5, [F

    .line 418
    .line 419
    iput-object v5, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->j:[F

    .line 420
    .line 421
    new-array v3, v3, [I

    .line 422
    .line 423
    iput-object v3, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->k:[I

    .line 424
    .line 425
    const/4 v3, 0x0

    .line 426
    const/4 v5, 0x0

    .line 427
    :goto_2
    if-ge v3, v4, :cond_4

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    :goto_3
    if-ge v8, v6, :cond_3

    .line 431
    .line 432
    mul-int v32, v3, v2

    .line 433
    .line 434
    move/from16 v33, v3

    .line 435
    .line 436
    add-int v3, v32, v8

    .line 437
    .line 438
    move/from16 v32, v4

    .line 439
    .line 440
    int-to-short v4, v3

    .line 441
    add-int/lit8 v3, v3, 0x1

    .line 442
    .line 443
    int-to-short v3, v3

    .line 444
    add-int/lit8 v34, v33, 0x1

    .line 445
    .line 446
    mul-int v34, v34, v2

    .line 447
    .line 448
    move/from16 v35, v3

    .line 449
    .line 450
    add-int v3, v34, v8

    .line 451
    .line 452
    move/from16 v34, v4

    .line 453
    .line 454
    int-to-short v4, v3

    .line 455
    add-int/lit8 v3, v3, 0x1

    .line 456
    .line 457
    int-to-short v3, v3

    .line 458
    add-int/lit8 v36, v5, 0x1

    .line 459
    .line 460
    aput-short v34, v7, v5

    .line 461
    .line 462
    add-int/lit8 v37, v5, 0x2

    .line 463
    .line 464
    aput-short v4, v7, v36

    .line 465
    .line 466
    add-int/lit8 v4, v5, 0x3

    .line 467
    .line 468
    aput-short v3, v7, v37

    .line 469
    .line 470
    add-int/lit8 v36, v5, 0x4

    .line 471
    .line 472
    aput-short v34, v7, v4

    .line 473
    .line 474
    add-int/lit8 v4, v5, 0x5

    .line 475
    .line 476
    aput-short v3, v7, v36

    .line 477
    .line 478
    add-int/lit8 v5, v5, 0x6

    .line 479
    .line 480
    aput-short v35, v7, v4

    .line 481
    .line 482
    add-int/lit8 v8, v8, 0x1

    .line 483
    .line 484
    move/from16 v4, v32

    .line 485
    .line 486
    move/from16 v3, v33

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_3
    move/from16 v33, v3

    .line 490
    .line 491
    move/from16 v32, v4

    .line 492
    .line 493
    add-int/lit8 v3, v33, 0x1

    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_4
    iget-object v3, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->e:[F

    .line 497
    .line 498
    if-eqz v3, :cond_5

    .line 499
    .line 500
    array-length v4, v3

    .line 501
    mul-int/lit8 v5, v2, 0x4

    .line 502
    .line 503
    if-eq v4, v5, :cond_6

    .line 504
    .line 505
    :cond_5
    mul-int/lit8 v3, v2, 0x4

    .line 506
    .line 507
    new-array v3, v3, [F

    .line 508
    .line 509
    iput-object v3, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->e:[F

    .line 510
    .line 511
    :cond_6
    int-to-float v4, v6

    .line 512
    const/4 v5, 0x0

    .line 513
    :goto_4
    if-ge v5, v2, :cond_7

    .line 514
    .line 515
    int-to-float v6, v5

    .line 516
    div-float/2addr v6, v4

    .line 517
    mul-float v7, v6, v6

    .line 518
    .line 519
    mul-float v8, v7, v6

    .line 520
    .line 521
    mul-int/lit8 v32, v5, 0x4

    .line 522
    .line 523
    move-object/from16 v33, v3

    .line 524
    .line 525
    neg-float v3, v8

    .line 526
    mul-float v34, v7, v25

    .line 527
    .line 528
    add-float v3, v3, v34

    .line 529
    .line 530
    mul-float v6, v6, v25

    .line 531
    .line 532
    sub-float/2addr v3, v6

    .line 533
    add-float v3, v3, v24

    .line 534
    .line 535
    aput v3, v33, v32

    .line 536
    .line 537
    add-int/lit8 v3, v32, 0x1

    .line 538
    .line 539
    mul-float v35, v8, v25

    .line 540
    .line 541
    mul-float v7, v7, v19

    .line 542
    .line 543
    sub-float v35, v35, v7

    .line 544
    .line 545
    add-float v35, v35, v6

    .line 546
    .line 547
    aput v35, v33, v3

    .line 548
    .line 549
    add-int/lit8 v3, v32, 0x2

    .line 550
    .line 551
    mul-float v6, v8, v26

    .line 552
    .line 553
    add-float v6, v6, v34

    .line 554
    .line 555
    aput v6, v33, v3

    .line 556
    .line 557
    add-int/lit8 v32, v32, 0x3

    .line 558
    .line 559
    aput v8, v33, v32

    .line 560
    .line 561
    add-int/lit8 v5, v5, 0x1

    .line 562
    .line 563
    move-object/from16 v3, v33

    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_7
    iget-object v3, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->f:[F

    .line 567
    .line 568
    if-eqz v3, :cond_8

    .line 569
    .line 570
    array-length v5, v3

    .line 571
    mul-int/lit8 v6, v2, 0x4

    .line 572
    .line 573
    if-eq v5, v6, :cond_9

    .line 574
    .line 575
    :cond_8
    mul-int/lit8 v3, v2, 0x4

    .line 576
    .line 577
    new-array v3, v3, [F

    .line 578
    .line 579
    iput-object v3, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->f:[F

    .line 580
    .line 581
    :cond_9
    const/4 v5, 0x0

    .line 582
    :goto_5
    if-ge v5, v2, :cond_a

    .line 583
    .line 584
    int-to-float v6, v5

    .line 585
    div-float/2addr v6, v4

    .line 586
    mul-float v7, v6, v6

    .line 587
    .line 588
    mul-float v8, v7, v6

    .line 589
    .line 590
    mul-int/lit8 v32, v5, 0x4

    .line 591
    .line 592
    move-object/from16 v33, v3

    .line 593
    .line 594
    neg-float v3, v8

    .line 595
    mul-float v34, v7, v28

    .line 596
    .line 597
    add-float v34, v34, v3

    .line 598
    .line 599
    sub-float v34, v34, v6

    .line 600
    .line 601
    mul-float v34, v34, v16

    .line 602
    .line 603
    aput v34, v33, v32

    .line 604
    .line 605
    add-int/lit8 v3, v32, 0x1

    .line 606
    .line 607
    mul-float v34, v8, v25

    .line 608
    .line 609
    mul-float v35, v7, v18

    .line 610
    .line 611
    sub-float v34, v34, v35

    .line 612
    .line 613
    add-float v34, v34, v28

    .line 614
    .line 615
    mul-float v34, v34, v16

    .line 616
    .line 617
    aput v34, v33, v3

    .line 618
    .line 619
    add-int/lit8 v3, v32, 0x2

    .line 620
    .line 621
    mul-float v34, v8, v26

    .line 622
    .line 623
    mul-float v35, v7, v17

    .line 624
    .line 625
    add-float v35, v35, v34

    .line 626
    .line 627
    add-float v35, v35, v6

    .line 628
    .line 629
    mul-float v35, v35, v16

    .line 630
    .line 631
    aput v35, v33, v3

    .line 632
    .line 633
    add-int/lit8 v32, v32, 0x3

    .line 634
    .line 635
    sub-float/2addr v8, v7

    .line 636
    mul-float v8, v8, v16

    .line 637
    .line 638
    aput v8, v33, v32

    .line 639
    .line 640
    add-int/lit8 v5, v5, 0x1

    .line 641
    .line 642
    move-object/from16 v3, v33

    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_a
    iput v15, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->c:I

    .line 646
    .line 647
    iput v2, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->d:I

    .line 648
    .line 649
    :goto_6
    iget-object v8, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->b:[S

    .line 650
    .line 651
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iget-object v3, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->j:[F

    .line 655
    .line 656
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget-object v4, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->k:[I

    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    move v5, v2

    .line 665
    const/4 v2, 0x0

    .line 666
    :goto_7
    if-ge v2, v14, :cond_1c

    .line 667
    .line 668
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 673
    .line 674
    .line 675
    move-result-object v32

    .line 676
    move v7, v5

    .line 677
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 678
    .line 679
    .line 680
    move-result-wide v5

    .line 681
    move/from16 v33, v7

    .line 682
    .line 683
    iget-object v7, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->l:[F

    .line 684
    .line 685
    move-object/from16 v48, v3

    .line 686
    .line 687
    move-object/from16 v41, v4

    .line 688
    .line 689
    move-object/from16 v34, v9

    .line 690
    .line 691
    move-object/from16 v4, v23

    .line 692
    .line 693
    move/from16 v3, v27

    .line 694
    .line 695
    move/from16 v9, v30

    .line 696
    .line 697
    move/from16 v47, v33

    .line 698
    .line 699
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->d(II[FJ[F)V

    .line 700
    .line 701
    .line 702
    iget-object v7, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->m:[F

    .line 703
    .line 704
    move-object/from16 v4, v34

    .line 705
    .line 706
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->d(II[FJ[F)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v27, v4

    .line 710
    .line 711
    iget-object v7, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->n:[F

    .line 712
    .line 713
    move-object v4, v11

    .line 714
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->d(II[FJ[F)V

    .line 715
    .line 716
    .line 717
    iget-object v7, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->o:[F

    .line 718
    .line 719
    move-object v4, v10

    .line 720
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->d(II[FJ[F)V

    .line 721
    .line 722
    .line 723
    iget-object v7, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->p:[F

    .line 724
    .line 725
    move-object v4, v12

    .line 726
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->d(II[FJ[F)V

    .line 727
    .line 728
    .line 729
    move/from16 v5, v21

    .line 730
    .line 731
    move/from16 v6, v22

    .line 732
    .line 733
    invoke-static {v5, v9, v6}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    invoke-static {v6, v9, v6}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 738
    .line 739
    .line 740
    move-result v12

    .line 741
    invoke-static {v9, v5, v6}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 742
    .line 743
    .line 744
    move-result v30

    .line 745
    div-int v33, v2, v3

    .line 746
    .line 747
    rem-int v34, v2, v3

    .line 748
    .line 749
    move/from16 v49, v2

    .line 750
    .line 751
    const/4 v2, 0x0

    .line 752
    invoke-static {v5, v9, v2}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 753
    .line 754
    .line 755
    move-result v35

    .line 756
    invoke-static {v6, v9, v2}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 757
    .line 758
    .line 759
    move-result v36

    .line 760
    invoke-static {v5, v2, v6}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 761
    .line 762
    .line 763
    move-result v37

    .line 764
    invoke-static {v5, v2, v2}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 765
    .line 766
    .line 767
    move-result v38

    .line 768
    invoke-static {v6, v2, v6}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    invoke-static {v6, v2, v2}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 773
    .line 774
    .line 775
    move-result v39

    .line 776
    move v6, v2

    .line 777
    :goto_8
    iget-object v9, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->q:[I

    .line 778
    .line 779
    const/4 v2, 0x4

    .line 780
    if-ge v6, v2, :cond_c

    .line 781
    .line 782
    move-object/from16 v51, v4

    .line 783
    .line 784
    const/4 v4, 0x0

    .line 785
    :goto_9
    if-ge v4, v2, :cond_b

    .line 786
    .line 787
    add-int/lit8 v2, v33, -0x1

    .line 788
    .line 789
    add-int/2addr v2, v6

    .line 790
    move/from16 v40, v4

    .line 791
    .line 792
    const/4 v4, 0x0

    .line 793
    invoke-static {v2, v4, v1}, Let2;->c(III)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    add-int/lit8 v42, v34, -0x1

    .line 798
    .line 799
    move/from16 v52, v1

    .line 800
    .line 801
    add-int v1, v42, v40

    .line 802
    .line 803
    invoke-static {v1, v4, v3}, Let2;->c(III)I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    mul-int/lit8 v4, v6, 0x4

    .line 808
    .line 809
    add-int v4, v4, v40

    .line 810
    .line 811
    invoke-static {v2, v1, v3}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->c(III)I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    aget v1, v20, v1

    .line 816
    .line 817
    aput v1, v9, v4

    .line 818
    .line 819
    add-int/lit8 v4, v40, 0x1

    .line 820
    .line 821
    move/from16 v1, v52

    .line 822
    .line 823
    const/4 v2, 0x4

    .line 824
    const/16 v22, 0x1

    .line 825
    .line 826
    goto :goto_9

    .line 827
    :cond_b
    move/from16 v52, v1

    .line 828
    .line 829
    add-int/lit8 v6, v6, 0x1

    .line 830
    .line 831
    move-object/from16 v4, v51

    .line 832
    .line 833
    const/4 v2, 0x0

    .line 834
    const/16 v22, 0x1

    .line 835
    .line 836
    goto :goto_8

    .line 837
    :cond_c
    move/from16 v52, v1

    .line 838
    .line 839
    move-object/from16 v51, v4

    .line 840
    .line 841
    const/4 v2, 0x0

    .line 842
    invoke-static {v2, v2, v2}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    iget-object v4, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->l:[F

    .line 847
    .line 848
    aget v6, v4, v2

    .line 849
    .line 850
    move/from16 v33, v1

    .line 851
    .line 852
    iget-object v1, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->s:[F

    .line 853
    .line 854
    aput v6, v1, v33

    .line 855
    .line 856
    const/4 v6, 0x1

    .line 857
    invoke-static {v2, v6, v6}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 858
    .line 859
    .line 860
    move-result v34

    .line 861
    invoke-static {v2, v6, v2}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 862
    .line 863
    .line 864
    move-result v40

    .line 865
    invoke-static {v2, v2, v6}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 866
    .line 867
    .line 868
    move-result v42

    .line 869
    aget v22, v4, v6

    .line 870
    .line 871
    aput v22, v1, v42

    .line 872
    .line 873
    move-object/from16 v43, v1

    .line 874
    .line 875
    const/4 v1, 0x3

    .line 876
    invoke-static {v1, v6, v6}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 877
    .line 878
    .line 879
    move-result v44

    .line 880
    invoke-static {v1, v6, v2}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 881
    .line 882
    .line 883
    move-result v45

    .line 884
    invoke-static {v1, v1, v6}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 885
    .line 886
    .line 887
    move-result v46

    .line 888
    invoke-static {v1, v1, v2}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 889
    .line 890
    .line 891
    move-result v53

    .line 892
    invoke-static {v1, v2, v6}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 893
    .line 894
    .line 895
    move-result v54

    .line 896
    invoke-static {v1, v2, v2}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 897
    .line 898
    .line 899
    move-result v55

    .line 900
    invoke-static {v2, v1, v6}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 901
    .line 902
    .line 903
    move-result v56

    .line 904
    invoke-static {v2, v1, v2}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 905
    .line 906
    .line 907
    move-result v57

    .line 908
    move/from16 v58, v3

    .line 909
    .line 910
    const/4 v3, 0x2

    .line 911
    invoke-static {v1, v3, v2}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 912
    .line 913
    .line 914
    move-result v59

    .line 915
    invoke-static {v2, v3, v6}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 916
    .line 917
    .line 918
    move-result v60

    .line 919
    invoke-static {v2, v3, v2}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    aget v2, v4, v3

    .line 924
    .line 925
    aput v2, v43, v57

    .line 926
    .line 927
    aget v2, v4, v1

    .line 928
    .line 929
    aput v2, v43, v56

    .line 930
    .line 931
    const/16 v31, 0x4

    .line 932
    .line 933
    aget v1, v4, v31

    .line 934
    .line 935
    aput v1, v43, v55

    .line 936
    .line 937
    const/4 v1, 0x5

    .line 938
    aget v2, v4, v1

    .line 939
    .line 940
    aput v2, v43, v54

    .line 941
    .line 942
    aget v2, v4, v29

    .line 943
    .line 944
    aput v2, v43, v53

    .line 945
    .line 946
    const/4 v2, 0x7

    .line 947
    aget v3, v4, v2

    .line 948
    .line 949
    aput v3, v43, v46

    .line 950
    .line 951
    aget v3, v43, v33

    .line 952
    .line 953
    iget-object v4, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->n:[F

    .line 954
    .line 955
    const/16 v61, 0x0

    .line 956
    .line 957
    aget v62, v4, v61

    .line 958
    .line 959
    add-float v3, v3, v62

    .line 960
    .line 961
    aput v3, v43, v40

    .line 962
    .line 963
    aget v3, v43, v42

    .line 964
    .line 965
    const/16 v22, 0x1

    .line 966
    .line 967
    aget v61, v4, v22

    .line 968
    .line 969
    add-float v3, v3, v61

    .line 970
    .line 971
    aput v3, v43, v34

    .line 972
    .line 973
    aget v3, v43, v57

    .line 974
    .line 975
    move/from16 v61, v1

    .line 976
    .line 977
    iget-object v1, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->m:[F

    .line 978
    .line 979
    const/16 v21, 0x2

    .line 980
    .line 981
    aget v62, v1, v21

    .line 982
    .line 983
    add-float v3, v3, v62

    .line 984
    .line 985
    aput v3, v43, v6

    .line 986
    .line 987
    aget v3, v43, v56

    .line 988
    .line 989
    const/16 v50, 0x3

    .line 990
    .line 991
    aget v62, v1, v50

    .line 992
    .line 993
    add-float v3, v3, v62

    .line 994
    .line 995
    aput v3, v43, v60

    .line 996
    .line 997
    aget v3, v43, v55

    .line 998
    .line 999
    const/16 v31, 0x4

    .line 1000
    .line 1001
    aget v62, v4, v31

    .line 1002
    .line 1003
    add-float v3, v3, v62

    .line 1004
    .line 1005
    aput v3, v43, v45

    .line 1006
    .line 1007
    aget v3, v43, v54

    .line 1008
    .line 1009
    aget v4, v4, v61

    .line 1010
    .line 1011
    add-float/2addr v3, v4

    .line 1012
    aput v3, v43, v44

    .line 1013
    .line 1014
    aget v3, v43, v53

    .line 1015
    .line 1016
    aget v4, v1, v29

    .line 1017
    .line 1018
    add-float/2addr v3, v4

    .line 1019
    aput v3, v43, v59

    .line 1020
    .line 1021
    aget v3, v43, v46

    .line 1022
    .line 1023
    aget v1, v1, v2

    .line 1024
    .line 1025
    add-float/2addr v3, v1

    .line 1026
    aput v3, v43, v30

    .line 1027
    .line 1028
    aget v1, v43, v33

    .line 1029
    .line 1030
    iget-object v3, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->p:[F

    .line 1031
    .line 1032
    const/4 v4, 0x0

    .line 1033
    aget v62, v3, v4

    .line 1034
    .line 1035
    add-float v1, v1, v62

    .line 1036
    .line 1037
    aput v1, v43, v39

    .line 1038
    .line 1039
    aget v1, v43, v42

    .line 1040
    .line 1041
    const/16 v22, 0x1

    .line 1042
    .line 1043
    aget v4, v3, v22

    .line 1044
    .line 1045
    add-float/2addr v1, v4

    .line 1046
    aput v1, v43, v5

    .line 1047
    .line 1048
    aget v1, v43, v55

    .line 1049
    .line 1050
    iget-object v4, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->o:[F

    .line 1051
    .line 1052
    const/16 v31, 0x4

    .line 1053
    .line 1054
    aget v62, v4, v31

    .line 1055
    .line 1056
    add-float v1, v1, v62

    .line 1057
    .line 1058
    aput v1, v43, v38

    .line 1059
    .line 1060
    aget v1, v43, v54

    .line 1061
    .line 1062
    aget v62, v4, v61

    .line 1063
    .line 1064
    add-float v1, v1, v62

    .line 1065
    .line 1066
    aput v1, v43, v37

    .line 1067
    .line 1068
    aget v1, v43, v57

    .line 1069
    .line 1070
    const/16 v21, 0x2

    .line 1071
    .line 1072
    aget v62, v3, v21

    .line 1073
    .line 1074
    add-float v1, v1, v62

    .line 1075
    .line 1076
    aput v1, v43, v36

    .line 1077
    .line 1078
    aget v1, v43, v56

    .line 1079
    .line 1080
    const/16 v50, 0x3

    .line 1081
    .line 1082
    aget v3, v3, v50

    .line 1083
    .line 1084
    add-float/2addr v1, v3

    .line 1085
    aput v1, v43, v12

    .line 1086
    .line 1087
    aget v1, v43, v53

    .line 1088
    .line 1089
    aget v3, v4, v29

    .line 1090
    .line 1091
    add-float/2addr v1, v3

    .line 1092
    aput v1, v43, v35

    .line 1093
    .line 1094
    aget v1, v43, v46

    .line 1095
    .line 1096
    aget v3, v4, v2

    .line 1097
    .line 1098
    add-float/2addr v1, v3

    .line 1099
    aput v1, v43, v7

    .line 1100
    .line 1101
    const/4 v1, 0x1

    .line 1102
    const/4 v4, 0x0

    .line 1103
    invoke-static {v1, v1, v4}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    aget v4, v43, v40

    .line 1108
    .line 1109
    aget v22, v43, v39

    .line 1110
    .line 1111
    add-float v4, v4, v22

    .line 1112
    .line 1113
    aget v22, v43, v33

    .line 1114
    .line 1115
    sub-float v4, v4, v22

    .line 1116
    .line 1117
    aput v4, v43, v3

    .line 1118
    .line 1119
    invoke-static {v1, v1, v1}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    aget v4, v43, v34

    .line 1124
    .line 1125
    aget v5, v43, v5

    .line 1126
    .line 1127
    add-float/2addr v4, v5

    .line 1128
    aget v5, v43, v42

    .line 1129
    .line 1130
    sub-float/2addr v4, v5

    .line 1131
    aput v4, v43, v3

    .line 1132
    .line 1133
    const/4 v3, 0x2

    .line 1134
    const/4 v4, 0x0

    .line 1135
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    aget v4, v43, v6

    .line 1140
    .line 1141
    aget v6, v43, v36

    .line 1142
    .line 1143
    add-float/2addr v4, v6

    .line 1144
    aget v6, v43, v57

    .line 1145
    .line 1146
    sub-float/2addr v4, v6

    .line 1147
    aput v4, v43, v5

    .line 1148
    .line 1149
    invoke-static {v1, v3, v1}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    aget v5, v43, v60

    .line 1154
    .line 1155
    aget v6, v43, v12

    .line 1156
    .line 1157
    add-float/2addr v5, v6

    .line 1158
    aget v6, v43, v56

    .line 1159
    .line 1160
    sub-float/2addr v5, v6

    .line 1161
    aput v5, v43, v4

    .line 1162
    .line 1163
    const/4 v4, 0x0

    .line 1164
    invoke-static {v3, v1, v4}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    aget v4, v43, v38

    .line 1169
    .line 1170
    aget v6, v43, v45

    .line 1171
    .line 1172
    add-float/2addr v4, v6

    .line 1173
    aget v6, v43, v55

    .line 1174
    .line 1175
    sub-float/2addr v4, v6

    .line 1176
    aput v4, v43, v5

    .line 1177
    .line 1178
    invoke-static {v3, v1, v1}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    aget v1, v43, v37

    .line 1183
    .line 1184
    aget v5, v43, v44

    .line 1185
    .line 1186
    add-float/2addr v1, v5

    .line 1187
    aget v5, v43, v54

    .line 1188
    .line 1189
    sub-float/2addr v1, v5

    .line 1190
    aput v1, v43, v4

    .line 1191
    .line 1192
    const/4 v4, 0x0

    .line 1193
    invoke-static {v3, v3, v4}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    aget v5, v43, v35

    .line 1198
    .line 1199
    aget v6, v43, v59

    .line 1200
    .line 1201
    add-float/2addr v5, v6

    .line 1202
    aget v6, v43, v53

    .line 1203
    .line 1204
    sub-float/2addr v5, v6

    .line 1205
    aput v5, v43, v1

    .line 1206
    .line 1207
    const/4 v6, 0x1

    .line 1208
    invoke-static {v3, v3, v6}, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a(III)I

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    aget v3, v43, v7

    .line 1213
    .line 1214
    aget v5, v43, v30

    .line 1215
    .line 1216
    add-float/2addr v3, v5

    .line 1217
    aget v5, v43, v46

    .line 1218
    .line 1219
    sub-float/2addr v3, v5

    .line 1220
    aput v3, v43, v1

    .line 1221
    .line 1222
    iget-object v1, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->g:[F

    .line 1223
    .line 1224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    iget-object v3, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->h:[F

    .line 1228
    .line 1229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    add-int/lit8 v5, v15, -0x1

    .line 1233
    .line 1234
    int-to-float v5, v5

    .line 1235
    div-float v6, v24, v5

    .line 1236
    .line 1237
    mul-float v7, v6, v6

    .line 1238
    .line 1239
    mul-float v12, v7, v6

    .line 1240
    .line 1241
    move/from16 p2, v2

    .line 1242
    .line 1243
    move v2, v4

    .line 1244
    :goto_a
    const/4 v4, 0x4

    .line 1245
    if-ge v2, v4, :cond_e

    .line 1246
    .line 1247
    mul-int/lit8 v4, v2, 0x8

    .line 1248
    .line 1249
    move-object/from16 v33, v1

    .line 1250
    .line 1251
    aget v1, v43, v4

    .line 1252
    .line 1253
    move/from16 v34, v2

    .line 1254
    .line 1255
    neg-float v2, v1

    .line 1256
    add-int/lit8 v35, v4, 0x2

    .line 1257
    .line 1258
    aget v35, v43, v35

    .line 1259
    .line 1260
    mul-float v36, v35, v25

    .line 1261
    .line 1262
    add-float v2, v36, v2

    .line 1263
    .line 1264
    add-int/lit8 v37, v4, 0x4

    .line 1265
    .line 1266
    aget v37, v43, v37

    .line 1267
    .line 1268
    mul-float v37, v37, v25

    .line 1269
    .line 1270
    sub-float v2, v2, v37

    .line 1271
    .line 1272
    add-int/lit8 v38, v4, 0x6

    .line 1273
    .line 1274
    aget v38, v43, v38

    .line 1275
    .line 1276
    add-float v2, v2, v38

    .line 1277
    .line 1278
    mul-float/2addr v2, v12

    .line 1279
    mul-float v38, v1, v25

    .line 1280
    .line 1281
    mul-float v35, v35, v19

    .line 1282
    .line 1283
    sub-float v38, v38, v35

    .line 1284
    .line 1285
    add-float v38, v38, v37

    .line 1286
    .line 1287
    mul-float v38, v38, v7

    .line 1288
    .line 1289
    add-float v35, v2, v38

    .line 1290
    .line 1291
    mul-float v37, v1, v26

    .line 1292
    .line 1293
    add-float v37, v37, v36

    .line 1294
    .line 1295
    mul-float v37, v37, v6

    .line 1296
    .line 1297
    add-float v37, v37, v35

    .line 1298
    .line 1299
    mul-float v2, v2, v19

    .line 1300
    .line 1301
    mul-float v38, v38, v28

    .line 1302
    .line 1303
    add-float v38, v38, v2

    .line 1304
    .line 1305
    add-int/lit8 v35, v4, 0x1

    .line 1306
    .line 1307
    move/from16 v36, v1

    .line 1308
    .line 1309
    aget v1, v43, v35

    .line 1310
    .line 1311
    move/from16 v35, v2

    .line 1312
    .line 1313
    neg-float v2, v1

    .line 1314
    add-int/lit8 v39, v4, 0x3

    .line 1315
    .line 1316
    aget v39, v43, v39

    .line 1317
    .line 1318
    mul-float v40, v39, v25

    .line 1319
    .line 1320
    add-float v2, v40, v2

    .line 1321
    .line 1322
    add-int/lit8 v42, v4, 0x5

    .line 1323
    .line 1324
    aget v42, v43, v42

    .line 1325
    .line 1326
    mul-float v42, v42, v25

    .line 1327
    .line 1328
    sub-float v2, v2, v42

    .line 1329
    .line 1330
    add-int/lit8 v4, v4, 0x7

    .line 1331
    .line 1332
    aget v4, v43, v4

    .line 1333
    .line 1334
    add-float/2addr v2, v4

    .line 1335
    mul-float/2addr v2, v12

    .line 1336
    mul-float v4, v1, v25

    .line 1337
    .line 1338
    mul-float v39, v39, v19

    .line 1339
    .line 1340
    sub-float v4, v4, v39

    .line 1341
    .line 1342
    add-float v4, v4, v42

    .line 1343
    .line 1344
    mul-float/2addr v4, v7

    .line 1345
    add-float v39, v2, v4

    .line 1346
    .line 1347
    mul-float v42, v1, v26

    .line 1348
    .line 1349
    add-float v42, v42, v40

    .line 1350
    .line 1351
    mul-float v42, v42, v6

    .line 1352
    .line 1353
    add-float v42, v42, v39

    .line 1354
    .line 1355
    mul-float v2, v2, v19

    .line 1356
    .line 1357
    mul-float v4, v4, v28

    .line 1358
    .line 1359
    add-float/2addr v4, v2

    .line 1360
    mul-int v39, v34, v15

    .line 1361
    .line 1362
    aput v36, v33, v39

    .line 1363
    .line 1364
    aput v1, v3, v39

    .line 1365
    .line 1366
    move/from16 v40, v38

    .line 1367
    .line 1368
    move/from16 v38, v37

    .line 1369
    .line 1370
    move/from16 v37, v36

    .line 1371
    .line 1372
    move/from16 v36, v4

    .line 1373
    .line 1374
    move v4, v1

    .line 1375
    const/4 v1, 0x1

    .line 1376
    :goto_b
    if-ge v1, v15, :cond_d

    .line 1377
    .line 1378
    add-float v37, v37, v38

    .line 1379
    .line 1380
    add-float v38, v38, v40

    .line 1381
    .line 1382
    add-float v40, v40, v35

    .line 1383
    .line 1384
    add-float v4, v4, v42

    .line 1385
    .line 1386
    add-float v42, v42, v36

    .line 1387
    .line 1388
    add-float v36, v36, v2

    .line 1389
    .line 1390
    add-int v44, v39, v1

    .line 1391
    .line 1392
    aput v37, v33, v44

    .line 1393
    .line 1394
    aput v4, v3, v44

    .line 1395
    .line 1396
    add-int/lit8 v1, v1, 0x1

    .line 1397
    .line 1398
    goto :goto_b

    .line 1399
    :cond_d
    add-int/lit8 v2, v34, 0x1

    .line 1400
    .line 1401
    move-object/from16 v1, v33

    .line 1402
    .line 1403
    goto/16 :goto_a

    .line 1404
    .line 1405
    :cond_e
    move-object/from16 v33, v1

    .line 1406
    .line 1407
    iget-object v1, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->e:[F

    .line 1408
    .line 1409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    move/from16 v4, v47

    .line 1413
    .line 1414
    const/4 v2, 0x0

    .line 1415
    :goto_c
    if-ge v2, v4, :cond_10

    .line 1416
    .line 1417
    mul-int/lit8 v34, v2, 0x4

    .line 1418
    .line 1419
    move-object/from16 v35, v1

    .line 1420
    .line 1421
    const/4 v1, 0x0

    .line 1422
    :goto_d
    if-ge v1, v15, :cond_f

    .line 1423
    .line 1424
    mul-int v36, v1, v4

    .line 1425
    .line 1426
    add-int v36, v36, v2

    .line 1427
    .line 1428
    const/16 v21, 0x2

    .line 1429
    .line 1430
    mul-int/lit8 v36, v36, 0x2

    .line 1431
    .line 1432
    aget v37, v35, v34

    .line 1433
    .line 1434
    aget v38, v33, v1

    .line 1435
    .line 1436
    mul-float v37, v37, v38

    .line 1437
    .line 1438
    add-int/lit8 v38, v34, 0x1

    .line 1439
    .line 1440
    aget v39, v35, v38

    .line 1441
    .line 1442
    add-int v40, v15, v1

    .line 1443
    .line 1444
    aget v42, v33, v40

    .line 1445
    .line 1446
    mul-float v39, v39, v42

    .line 1447
    .line 1448
    add-float v39, v39, v37

    .line 1449
    .line 1450
    add-int/lit8 v37, v34, 0x2

    .line 1451
    .line 1452
    aget v42, v35, v37

    .line 1453
    .line 1454
    mul-int/lit8 v43, v15, 0x2

    .line 1455
    .line 1456
    add-int v43, v43, v1

    .line 1457
    .line 1458
    aget v44, v33, v43

    .line 1459
    .line 1460
    mul-float v42, v42, v44

    .line 1461
    .line 1462
    add-float v42, v42, v39

    .line 1463
    .line 1464
    add-int/lit8 v39, v34, 0x3

    .line 1465
    .line 1466
    aget v44, v35, v39

    .line 1467
    .line 1468
    mul-int/lit8 v45, v15, 0x3

    .line 1469
    .line 1470
    add-int v45, v45, v1

    .line 1471
    .line 1472
    aget v46, v33, v45

    .line 1473
    .line 1474
    mul-float v44, v44, v46

    .line 1475
    .line 1476
    add-float v44, v44, v42

    .line 1477
    .line 1478
    move/from16 v42, v1

    .line 1479
    .line 1480
    move-object/from16 v1, v48

    .line 1481
    .line 1482
    aput v44, v1, v36

    .line 1483
    .line 1484
    const/16 v22, 0x1

    .line 1485
    .line 1486
    add-int/lit8 v36, v36, 0x1

    .line 1487
    .line 1488
    aget v44, v35, v34

    .line 1489
    .line 1490
    aget v46, v3, v42

    .line 1491
    .line 1492
    mul-float v44, v44, v46

    .line 1493
    .line 1494
    aget v38, v35, v38

    .line 1495
    .line 1496
    aget v40, v3, v40

    .line 1497
    .line 1498
    mul-float v38, v38, v40

    .line 1499
    .line 1500
    add-float v38, v38, v44

    .line 1501
    .line 1502
    aget v37, v35, v37

    .line 1503
    .line 1504
    aget v40, v3, v43

    .line 1505
    .line 1506
    mul-float v37, v37, v40

    .line 1507
    .line 1508
    add-float v37, v37, v38

    .line 1509
    .line 1510
    aget v38, v35, v39

    .line 1511
    .line 1512
    aget v39, v3, v45

    .line 1513
    .line 1514
    mul-float v38, v38, v39

    .line 1515
    .line 1516
    add-float v38, v38, v37

    .line 1517
    .line 1518
    aput v38, v1, v36

    .line 1519
    .line 1520
    add-int/lit8 v36, v42, 0x1

    .line 1521
    .line 1522
    move/from16 v1, v36

    .line 1523
    .line 1524
    goto :goto_d

    .line 1525
    :cond_f
    move-object/from16 v1, v48

    .line 1526
    .line 1527
    const/16 v21, 0x2

    .line 1528
    .line 1529
    const/16 v22, 0x1

    .line 1530
    .line 1531
    add-int/lit8 v2, v2, 0x1

    .line 1532
    .line 1533
    move-object/from16 v1, v35

    .line 1534
    .line 1535
    goto :goto_c

    .line 1536
    :cond_10
    move-object/from16 v1, v48

    .line 1537
    .line 1538
    const/16 v21, 0x2

    .line 1539
    .line 1540
    const/16 v22, 0x1

    .line 1541
    .line 1542
    if-eqz v13, :cond_1a

    .line 1543
    .line 1544
    const/4 v2, 0x0

    .line 1545
    :goto_e
    const/16 v3, 0x10

    .line 1546
    .line 1547
    iget-object v5, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->r:[F

    .line 1548
    .line 1549
    if-ge v2, v3, :cond_11

    .line 1550
    .line 1551
    aget v3, v9, v2

    .line 1552
    .line 1553
    move/from16 v33, v2

    .line 1554
    .line 1555
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v2

    .line 1559
    sget-object v34, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 1560
    .line 1561
    move-object/from16 v35, v5

    .line 1562
    .line 1563
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getOklab()Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v5

    .line 1567
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v2

    .line 1571
    mul-int/lit8 v5, v33, 0x4

    .line 1572
    .line 1573
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 1574
    .line 1575
    .line 1576
    move-result v34

    .line 1577
    aput v34, v35, v5

    .line 1578
    .line 1579
    add-int/lit8 v34, v5, 0x1

    .line 1580
    .line 1581
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 1582
    .line 1583
    .line 1584
    move-result v36

    .line 1585
    aput v36, v35, v34

    .line 1586
    .line 1587
    add-int/lit8 v34, v5, 0x2

    .line 1588
    .line 1589
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 1590
    .line 1591
    .line 1592
    move-result v36

    .line 1593
    aput v36, v35, v34

    .line 1594
    .line 1595
    const/16 v50, 0x3

    .line 1596
    .line 1597
    add-int/lit8 v5, v5, 0x3

    .line 1598
    .line 1599
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    aput v2, v35, v5

    .line 1604
    .line 1605
    add-int/lit8 v2, v33, 0x1

    .line 1606
    .line 1607
    goto :goto_e

    .line 1608
    :cond_11
    move-object/from16 v35, v5

    .line 1609
    .line 1610
    iget-object v2, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->i:[F

    .line 1611
    .line 1612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    .line 1614
    .line 1615
    const/4 v3, 0x0

    .line 1616
    const/4 v5, 0x4

    .line 1617
    :goto_f
    if-ge v3, v5, :cond_16

    .line 1618
    .line 1619
    mul-int/lit8 v9, v3, 0x10

    .line 1620
    .line 1621
    move-object/from16 v33, v2

    .line 1622
    .line 1623
    const/4 v2, 0x0

    .line 1624
    :goto_10
    if-ge v2, v5, :cond_15

    .line 1625
    .line 1626
    add-int v5, v9, v2

    .line 1627
    .line 1628
    aget v5, v35, v5

    .line 1629
    .line 1630
    move/from16 v34, v3

    .line 1631
    .line 1632
    neg-float v3, v5

    .line 1633
    add-int/lit8 v36, v9, 0x4

    .line 1634
    .line 1635
    add-int v36, v36, v2

    .line 1636
    .line 1637
    move/from16 v37, v3

    .line 1638
    .line 1639
    aget v3, v35, v36

    .line 1640
    .line 1641
    mul-float v36, v3, v25

    .line 1642
    .line 1643
    add-float v36, v36, v37

    .line 1644
    .line 1645
    add-int/lit8 v38, v9, 0x8

    .line 1646
    .line 1647
    add-int v38, v38, v2

    .line 1648
    .line 1649
    aget v38, v35, v38

    .line 1650
    .line 1651
    mul-float v39, v38, v25

    .line 1652
    .line 1653
    sub-float v36, v36, v39

    .line 1654
    .line 1655
    add-int/lit8 v39, v9, 0xc

    .line 1656
    .line 1657
    add-int v39, v39, v2

    .line 1658
    .line 1659
    aget v39, v35, v39

    .line 1660
    .line 1661
    add-float v36, v36, v39

    .line 1662
    .line 1663
    mul-float v36, v36, v16

    .line 1664
    .line 1665
    mul-float v36, v36, v12

    .line 1666
    .line 1667
    mul-float v5, v5, v28

    .line 1668
    .line 1669
    mul-float v40, v3, v18

    .line 1670
    .line 1671
    sub-float v5, v5, v40

    .line 1672
    .line 1673
    mul-float v40, v38, v17

    .line 1674
    .line 1675
    add-float v40, v40, v5

    .line 1676
    .line 1677
    sub-float v40, v40, v39

    .line 1678
    .line 1679
    mul-float v40, v40, v16

    .line 1680
    .line 1681
    mul-float v40, v40, v7

    .line 1682
    .line 1683
    add-float v5, v36, v40

    .line 1684
    .line 1685
    add-float v37, v37, v38

    .line 1686
    .line 1687
    mul-float v37, v37, v16

    .line 1688
    .line 1689
    mul-float v37, v37, v6

    .line 1690
    .line 1691
    add-float v37, v37, v5

    .line 1692
    .line 1693
    mul-float v36, v36, v19

    .line 1694
    .line 1695
    mul-float v40, v40, v28

    .line 1696
    .line 1697
    add-float v40, v40, v36

    .line 1698
    .line 1699
    mul-int v5, v34, v15

    .line 1700
    .line 1701
    const/16 v31, 0x4

    .line 1702
    .line 1703
    mul-int/lit8 v5, v5, 0x4

    .line 1704
    .line 1705
    move/from16 p2, v5

    .line 1706
    .line 1707
    const/4 v5, 0x3

    .line 1708
    if-ge v2, v5, :cond_12

    .line 1709
    .line 1710
    sget-object v38, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 1711
    .line 1712
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getOklab()Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v5

    .line 1716
    invoke-virtual {v5, v2}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMinValue(I)F

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    move/from16 v38, v6

    .line 1721
    .line 1722
    const/4 v6, 0x3

    .line 1723
    goto :goto_11

    .line 1724
    :cond_12
    move/from16 v38, v6

    .line 1725
    .line 1726
    move v6, v5

    .line 1727
    const/4 v5, 0x0

    .line 1728
    :goto_11
    if-ge v2, v6, :cond_13

    .line 1729
    .line 1730
    sget-object v6, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 1731
    .line 1732
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getOklab()Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v6

    .line 1736
    invoke-virtual {v6, v2}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMaxValue(I)F

    .line 1737
    .line 1738
    .line 1739
    move-result v6

    .line 1740
    goto :goto_12

    .line 1741
    :cond_13
    move/from16 v6, v24

    .line 1742
    .line 1743
    :goto_12
    add-int v39, p2, v2

    .line 1744
    .line 1745
    invoke-static {v3, v5, v6}, Let2;->b(FFF)F

    .line 1746
    .line 1747
    .line 1748
    move-result v42

    .line 1749
    aput v42, v33, v39

    .line 1750
    .line 1751
    move/from16 v39, v37

    .line 1752
    .line 1753
    move/from16 v37, v2

    .line 1754
    .line 1755
    move/from16 v2, v22

    .line 1756
    .line 1757
    :goto_13
    if-ge v2, v15, :cond_14

    .line 1758
    .line 1759
    add-float v3, v3, v39

    .line 1760
    .line 1761
    add-float v39, v39, v40

    .line 1762
    .line 1763
    add-float v40, v40, v36

    .line 1764
    .line 1765
    mul-int/lit8 v42, v2, 0x4

    .line 1766
    .line 1767
    add-int v42, v42, p2

    .line 1768
    .line 1769
    add-int v42, v42, v37

    .line 1770
    .line 1771
    invoke-static {v3, v5, v6}, Let2;->b(FFF)F

    .line 1772
    .line 1773
    .line 1774
    move-result v43

    .line 1775
    aput v43, v33, v42

    .line 1776
    .line 1777
    add-int/lit8 v2, v2, 0x1

    .line 1778
    .line 1779
    goto :goto_13

    .line 1780
    :cond_14
    add-int/lit8 v2, v37, 0x1

    .line 1781
    .line 1782
    move/from16 v5, v31

    .line 1783
    .line 1784
    move/from16 v3, v34

    .line 1785
    .line 1786
    move/from16 v6, v38

    .line 1787
    .line 1788
    goto/16 :goto_10

    .line 1789
    .line 1790
    :cond_15
    move/from16 v34, v3

    .line 1791
    .line 1792
    move/from16 v31, v5

    .line 1793
    .line 1794
    move/from16 v38, v6

    .line 1795
    .line 1796
    add-int/lit8 v3, v34, 0x1

    .line 1797
    .line 1798
    move-object/from16 v2, v33

    .line 1799
    .line 1800
    goto/16 :goto_f

    .line 1801
    .line 1802
    :cond_16
    move-object/from16 v33, v2

    .line 1803
    .line 1804
    move/from16 v31, v5

    .line 1805
    .line 1806
    iget-object v2, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->f:[F

    .line 1807
    .line 1808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1809
    .line 1810
    .line 1811
    const/4 v3, 0x0

    .line 1812
    :goto_14
    if-ge v3, v15, :cond_18

    .line 1813
    .line 1814
    mul-int/lit8 v5, v3, 0x4

    .line 1815
    .line 1816
    mul-int/lit8 v6, v15, 0x4

    .line 1817
    .line 1818
    add-int/2addr v6, v5

    .line 1819
    mul-int/lit8 v7, v15, 0x8

    .line 1820
    .line 1821
    add-int/2addr v7, v5

    .line 1822
    mul-int/lit8 v9, v15, 0xc

    .line 1823
    .line 1824
    add-int/2addr v9, v5

    .line 1825
    const/4 v12, 0x0

    .line 1826
    :goto_15
    if-ge v12, v4, :cond_17

    .line 1827
    .line 1828
    mul-int/lit8 v34, v12, 0x4

    .line 1829
    .line 1830
    aget v35, v2, v34

    .line 1831
    .line 1832
    aget v36, v33, v5

    .line 1833
    .line 1834
    mul-float v36, v36, v35

    .line 1835
    .line 1836
    add-int/lit8 v37, v34, 0x1

    .line 1837
    .line 1838
    aget v37, v2, v37

    .line 1839
    .line 1840
    aget v38, v33, v6

    .line 1841
    .line 1842
    mul-float v38, v38, v37

    .line 1843
    .line 1844
    add-float v38, v38, v36

    .line 1845
    .line 1846
    add-int/lit8 v36, v34, 0x2

    .line 1847
    .line 1848
    aget v36, v2, v36

    .line 1849
    .line 1850
    aget v39, v33, v7

    .line 1851
    .line 1852
    mul-float v39, v39, v36

    .line 1853
    .line 1854
    add-float v39, v39, v38

    .line 1855
    .line 1856
    const/16 v50, 0x3

    .line 1857
    .line 1858
    add-int/lit8 v34, v34, 0x3

    .line 1859
    .line 1860
    aget v34, v2, v34

    .line 1861
    .line 1862
    aget v38, v33, v9

    .line 1863
    .line 1864
    mul-float v38, v38, v34

    .line 1865
    .line 1866
    move-object/from16 v40, v2

    .line 1867
    .line 1868
    add-float v2, v38, v39

    .line 1869
    .line 1870
    add-int/lit8 v38, v5, 0x1

    .line 1871
    .line 1872
    aget v38, v33, v38

    .line 1873
    .line 1874
    mul-float v38, v38, v35

    .line 1875
    .line 1876
    add-int/lit8 v39, v6, 0x1

    .line 1877
    .line 1878
    aget v39, v33, v39

    .line 1879
    .line 1880
    mul-float v39, v39, v37

    .line 1881
    .line 1882
    add-float v39, v39, v38

    .line 1883
    .line 1884
    add-int/lit8 v38, v7, 0x1

    .line 1885
    .line 1886
    aget v38, v33, v38

    .line 1887
    .line 1888
    mul-float v38, v38, v36

    .line 1889
    .line 1890
    add-float v38, v38, v39

    .line 1891
    .line 1892
    add-int/lit8 v39, v9, 0x1

    .line 1893
    .line 1894
    aget v39, v33, v39

    .line 1895
    .line 1896
    mul-float v39, v39, v34

    .line 1897
    .line 1898
    move/from16 v42, v3

    .line 1899
    .line 1900
    add-float v3, v39, v38

    .line 1901
    .line 1902
    add-int/lit8 v38, v5, 0x2

    .line 1903
    .line 1904
    aget v38, v33, v38

    .line 1905
    .line 1906
    mul-float v38, v38, v35

    .line 1907
    .line 1908
    add-int/lit8 v39, v6, 0x2

    .line 1909
    .line 1910
    aget v39, v33, v39

    .line 1911
    .line 1912
    mul-float v39, v39, v37

    .line 1913
    .line 1914
    add-float v39, v39, v38

    .line 1915
    .line 1916
    add-int/lit8 v38, v7, 0x2

    .line 1917
    .line 1918
    aget v38, v33, v38

    .line 1919
    .line 1920
    mul-float v38, v38, v36

    .line 1921
    .line 1922
    add-float v38, v38, v39

    .line 1923
    .line 1924
    add-int/lit8 v39, v9, 0x2

    .line 1925
    .line 1926
    aget v39, v33, v39

    .line 1927
    .line 1928
    mul-float v39, v39, v34

    .line 1929
    .line 1930
    move/from16 p2, v5

    .line 1931
    .line 1932
    add-float v5, v39, v38

    .line 1933
    .line 1934
    add-int/lit8 v38, p2, 0x3

    .line 1935
    .line 1936
    aget v38, v33, v38

    .line 1937
    .line 1938
    mul-float v35, v35, v38

    .line 1939
    .line 1940
    const/16 v50, 0x3

    .line 1941
    .line 1942
    add-int/lit8 v38, v6, 0x3

    .line 1943
    .line 1944
    aget v38, v33, v38

    .line 1945
    .line 1946
    mul-float v37, v37, v38

    .line 1947
    .line 1948
    add-float v37, v37, v35

    .line 1949
    .line 1950
    add-int/lit8 v35, v7, 0x3

    .line 1951
    .line 1952
    aget v35, v33, v35

    .line 1953
    .line 1954
    mul-float v36, v36, v35

    .line 1955
    .line 1956
    add-float v36, v36, v37

    .line 1957
    .line 1958
    add-int/lit8 v35, v9, 0x3

    .line 1959
    .line 1960
    aget v35, v33, v35

    .line 1961
    .line 1962
    mul-float v34, v34, v35

    .line 1963
    .line 1964
    move/from16 v35, v6

    .line 1965
    .line 1966
    add-float v6, v34, v36

    .line 1967
    .line 1968
    mul-int v34, v42, v4

    .line 1969
    .line 1970
    add-int v34, v34, v12

    .line 1971
    .line 1972
    sget-object v36, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 1973
    .line 1974
    move/from16 v37, v7

    .line 1975
    .line 1976
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getOklab()Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v7

    .line 1980
    invoke-static {v2, v3, v5, v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 1981
    .line 1982
    .line 1983
    move-result-wide v2

    .line 1984
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getSrgb()Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v5

    .line 1988
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 1989
    .line 1990
    .line 1991
    move-result-wide v2

    .line 1992
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 1993
    .line 1994
    .line 1995
    move-result v2

    .line 1996
    aput v2, v41, v34

    .line 1997
    .line 1998
    add-int/lit8 v12, v12, 0x1

    .line 1999
    .line 2000
    move/from16 v5, p2

    .line 2001
    .line 2002
    move/from16 v6, v35

    .line 2003
    .line 2004
    move/from16 v7, v37

    .line 2005
    .line 2006
    move-object/from16 v2, v40

    .line 2007
    .line 2008
    move/from16 v3, v42

    .line 2009
    .line 2010
    goto/16 :goto_15

    .line 2011
    .line 2012
    :cond_17
    move-object/from16 v40, v2

    .line 2013
    .line 2014
    move/from16 v42, v3

    .line 2015
    .line 2016
    const/16 v50, 0x3

    .line 2017
    .line 2018
    add-int/lit8 v3, v42, 0x1

    .line 2019
    .line 2020
    goto/16 :goto_14

    .line 2021
    .line 2022
    :cond_18
    const/16 v50, 0x3

    .line 2023
    .line 2024
    move-object/from16 p2, v10

    .line 2025
    .line 2026
    move-object/from16 v47, v11

    .line 2027
    .line 2028
    :cond_19
    move/from16 v55, v4

    .line 2029
    .line 2030
    move/from16 v48, v13

    .line 2031
    .line 2032
    move/from16 v53, v14

    .line 2033
    .line 2034
    move/from16 v54, v15

    .line 2035
    .line 2036
    goto/16 :goto_18

    .line 2037
    .line 2038
    :cond_1a
    const/16 v31, 0x4

    .line 2039
    .line 2040
    const/16 v50, 0x3

    .line 2041
    .line 2042
    add-int/lit8 v2, v4, -0x1

    .line 2043
    .line 2044
    int-to-float v2, v2

    .line 2045
    aget v3, v9, v61

    .line 2046
    .line 2047
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 2048
    .line 2049
    .line 2050
    move-result-wide v6

    .line 2051
    aget v3, v9, v29

    .line 2052
    .line 2053
    move v12, v2

    .line 2054
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 2055
    .line 2056
    .line 2057
    move-result-wide v2

    .line 2058
    const/16 v33, 0x9

    .line 2059
    .line 2060
    aget v33, v9, v33

    .line 2061
    .line 2062
    move-object/from16 v34, v9

    .line 2063
    .line 2064
    move-object/from16 p2, v10

    .line 2065
    .line 2066
    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 2067
    .line 2068
    .line 2069
    move-result-wide v9

    .line 2070
    const/16 v33, 0xa

    .line 2071
    .line 2072
    aget v33, v34, v33

    .line 2073
    .line 2074
    move-object/from16 v47, v11

    .line 2075
    .line 2076
    move/from16 v34, v12

    .line 2077
    .line 2078
    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 2079
    .line 2080
    .line 2081
    move-result-wide v11

    .line 2082
    move/from16 v33, v5

    .line 2083
    .line 2084
    const/4 v5, 0x0

    .line 2085
    :goto_16
    if-ge v5, v15, :cond_19

    .line 2086
    .line 2087
    move/from16 v48, v13

    .line 2088
    .line 2089
    int-to-float v13, v5

    .line 2090
    div-float v13, v13, v33

    .line 2091
    .line 2092
    move/from16 v53, v14

    .line 2093
    .line 2094
    move/from16 v54, v15

    .line 2095
    .line 2096
    invoke-static {v6, v7, v2, v3, v13}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 2097
    .line 2098
    .line 2099
    move-result-wide v14

    .line 2100
    move-wide/from16 v35, v2

    .line 2101
    .line 2102
    invoke-static {v9, v10, v11, v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 2103
    .line 2104
    .line 2105
    move-result-wide v2

    .line 2106
    const/4 v13, 0x0

    .line 2107
    :goto_17
    if-ge v13, v4, :cond_1b

    .line 2108
    .line 2109
    move/from16 v55, v4

    .line 2110
    .line 2111
    int-to-float v4, v13

    .line 2112
    div-float v4, v4, v34

    .line 2113
    .line 2114
    mul-int v37, v5, v55

    .line 2115
    .line 2116
    add-int v37, v37, v13

    .line 2117
    .line 2118
    invoke-static {v14, v15, v2, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 2119
    .line 2120
    .line 2121
    move-result-wide v38

    .line 2122
    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 2123
    .line 2124
    .line 2125
    move-result v4

    .line 2126
    aput v4, v41, v37

    .line 2127
    .line 2128
    add-int/lit8 v13, v13, 0x1

    .line 2129
    .line 2130
    move/from16 v4, v55

    .line 2131
    .line 2132
    goto :goto_17

    .line 2133
    :cond_1b
    move/from16 v55, v4

    .line 2134
    .line 2135
    add-int/lit8 v5, v5, 0x1

    .line 2136
    .line 2137
    move-wide/from16 v2, v35

    .line 2138
    .line 2139
    move/from16 v13, v48

    .line 2140
    .line 2141
    move/from16 v14, v53

    .line 2142
    .line 2143
    move/from16 v15, v54

    .line 2144
    .line 2145
    goto :goto_16

    .line 2146
    :goto_18
    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v34

    .line 2150
    sget-object v35, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 2151
    .line 2152
    array-length v2, v1

    .line 2153
    array-length v3, v8

    .line 2154
    iget-object v4, v0, Landroidx/compose/ui/graphics/MeshGradientRendererImpl;->a:Landroid/graphics/Paint;

    .line 2155
    .line 2156
    const/16 v38, 0x0

    .line 2157
    .line 2158
    const/16 v39, 0x0

    .line 2159
    .line 2160
    const/16 v40, 0x0

    .line 2161
    .line 2162
    const/16 v42, 0x0

    .line 2163
    .line 2164
    const/16 v44, 0x0

    .line 2165
    .line 2166
    move-object/from16 v37, v1

    .line 2167
    .line 2168
    move/from16 v36, v2

    .line 2169
    .line 2170
    move/from16 v45, v3

    .line 2171
    .line 2172
    move-object/from16 v46, v4

    .line 2173
    .line 2174
    move-object/from16 v43, v8

    .line 2175
    .line 2176
    invoke-virtual/range {v34 .. v46}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 2177
    .line 2178
    .line 2179
    add-int/lit8 v2, v49, 0x1

    .line 2180
    .line 2181
    move-object/from16 v10, p2

    .line 2182
    .line 2183
    move-object v3, v1

    .line 2184
    move-object/from16 v9, v27

    .line 2185
    .line 2186
    move-object/from16 v4, v41

    .line 2187
    .line 2188
    move-object/from16 v11, v47

    .line 2189
    .line 2190
    move/from16 v13, v48

    .line 2191
    .line 2192
    move/from16 v30, v50

    .line 2193
    .line 2194
    move-object/from16 v12, v51

    .line 2195
    .line 2196
    move/from16 v1, v52

    .line 2197
    .line 2198
    move/from16 v14, v53

    .line 2199
    .line 2200
    move/from16 v15, v54

    .line 2201
    .line 2202
    move/from16 v5, v55

    .line 2203
    .line 2204
    move/from16 v27, v58

    .line 2205
    .line 2206
    goto/16 :goto_7

    .line 2207
    .line 2208
    :cond_1c
    return-void
.end method
