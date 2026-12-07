.class public final Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:F

.field public final g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(FIIZZFILfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->e:Z

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->f:F

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->g:I

    .line 17
    .line 18
    const/high16 p1, -0x80000000

    .line 19
    .line 20
    iput p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->h:I

    .line 21
    .line 22
    iput p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->i:I

    .line 23
    .line 24
    iput p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->j:I

    .line 25
    .line 26
    iput p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->k:I

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    cmpg-float p0, p0, p6

    .line 30
    .line 31
    if-gtz p0, :cond_0

    .line 32
    .line 33
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpg-float p0, p6, p0

    .line 36
    .line 37
    if-gtz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 41
    .line 42
    cmpg-float p0, p6, p0

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :cond_1
    const-string p0, "topRatio should be in [0..1] range or -1"

    .line 48
    .line 49
    invoke-static {p0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic copy$ui_text$default(Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;IIZILjava/lang/Object;)Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-boolean p3, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->d:Z

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->copy$ui_text(IIZ)Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 7

    .line 1
    invoke-static {p6}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan_androidKt;->lineHeight(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->b:I

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    const/4 p5, 0x0

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    move p1, p4

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move p1, p5

    .line 17
    :goto_0
    iget p2, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->c:I

    .line 18
    .line 19
    if-ne p3, p2, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move p4, p5

    .line 23
    :goto_1
    iget p2, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->g:I

    .line 24
    .line 25
    iget-boolean p3, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->e:Z

    .line 26
    .line 27
    iget-boolean v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->d:Z

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    if-eqz p4, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    sget-object v1, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;->getTight-lzQqcRY()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p2, v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->equals-impl0(II)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    :goto_2
    return-void

    .line 50
    :cond_3
    iget v1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->h:I

    .line 51
    .line 52
    const/high16 v2, -0x80000000

    .line 53
    .line 54
    if-ne v1, v2, :cond_d

    .line 55
    .line 56
    invoke-static {p6}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan_androidKt;->lineHeight(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v2, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->a:F

    .line 61
    .line 62
    float-to-double v2, v2

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    double-to-float v2, v2

    .line 68
    float-to-int v2, v2

    .line 69
    sub-int v1, v2, v1

    .line 70
    .line 71
    sget-object v3, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;->getMinimum-lzQqcRY()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {p2, v4}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->equals-impl0(II)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    if-gtz v1, :cond_4

    .line 84
    .line 85
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 86
    .line 87
    iput p2, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->i:I

    .line 88
    .line 89
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 90
    .line 91
    iput p3, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->j:I

    .line 92
    .line 93
    iput p2, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->h:I

    .line 94
    .line 95
    iput p3, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->k:I

    .line 96
    .line 97
    iput p5, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->l:I

    .line 98
    .line 99
    iput p5, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->m:I

    .line 100
    .line 101
    goto/16 :goto_a

    .line 102
    .line 103
    :cond_4
    const/high16 v4, -0x40800000    # -1.0f

    .line 104
    .line 105
    iget v5, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->f:F

    .line 106
    .line 107
    cmpg-float v4, v5, v4

    .line 108
    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    iget v4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 112
    .line 113
    int-to-float v4, v4

    .line 114
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {p6}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan_androidKt;->lineHeight(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-float v5, v5

    .line 123
    div-float v5, v4, v5

    .line 124
    .line 125
    :cond_5
    if-gtz v1, :cond_6

    .line 126
    .line 127
    int-to-float v4, v1

    .line 128
    mul-float/2addr v4, v5

    .line 129
    float-to-double v4, v4

    .line 130
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    :goto_3
    double-to-float v4, v4

    .line 135
    float-to-int v4, v4

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    int-to-float v4, v1

    .line 138
    const/high16 v6, 0x3f800000    # 1.0f

    .line 139
    .line 140
    sub-float/2addr v6, v5

    .line 141
    mul-float/2addr v6, v4

    .line 142
    float-to-double v4, v6

    .line 143
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    goto :goto_3

    .line 148
    :goto_4
    iget v5, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 149
    .line 150
    add-int/2addr v5, v4

    .line 151
    iput v5, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->j:I

    .line 152
    .line 153
    sub-int/2addr v5, v2

    .line 154
    iput v5, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->i:I

    .line 155
    .line 156
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;->getFixed-lzQqcRY()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {p2, v2}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->equals-impl0(II)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    if-ltz v1, :cond_7

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;->getTight-lzQqcRY()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {p2, v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->equals-impl0(II)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_d

    .line 178
    .line 179
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 180
    .line 181
    iget v1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->i:I

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    :goto_5
    iput p2, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->h:I

    .line 195
    .line 196
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 197
    .line 198
    iget v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->j:I

    .line 199
    .line 200
    if-eqz p3, :cond_9

    .line 201
    .line 202
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    goto :goto_6

    .line 207
    :cond_9
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    :goto_6
    iput p2, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->k:I

    .line 212
    .line 213
    iput p5, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->l:I

    .line 214
    .line 215
    iput p5, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->m:I

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    .line 219
    .line 220
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_b
    iget p2, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->i:I

    .line 224
    .line 225
    :goto_8
    iput p2, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->h:I

    .line 226
    .line 227
    if-eqz p3, :cond_c

    .line 228
    .line 229
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_c
    iget p3, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->j:I

    .line 233
    .line 234
    :goto_9
    iput p3, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->k:I

    .line 235
    .line 236
    iget p5, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 237
    .line 238
    sub-int/2addr p5, p2

    .line 239
    iput p5, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->l:I

    .line 240
    .line 241
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 242
    .line 243
    sub-int/2addr p3, p2

    .line 244
    iput p3, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->m:I

    .line 245
    .line 246
    :cond_d
    :goto_a
    if-eqz p1, :cond_e

    .line 247
    .line 248
    iget p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->h:I

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_e
    iget p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->i:I

    .line 252
    .line 253
    :goto_b
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 254
    .line 255
    if-eqz p4, :cond_f

    .line 256
    .line 257
    iget p0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->k:I

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_f
    iget p0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->j:I

    .line 261
    .line 262
    :goto_c
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 263
    .line 264
    return-void
.end method

.method public final copy$ui_text(IIZ)Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 2
    .line 3
    iget v7, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->g:I

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iget v1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->a:F

    .line 7
    .line 8
    iget-boolean v5, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->e:Z

    .line 9
    .line 10
    iget v6, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->f:F

    .line 11
    .line 12
    move v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;-><init>(FIIZZFILfz;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getFirstAscentDiff()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLastDescentDiff()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLineHeight()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMode-lzQqcRY()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTrimFirstLineTop()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTrimLastLineBottom()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->e:Z

    .line 2
    .line 3
    return p0
.end method
