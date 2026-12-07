.class public final Landroidx/camera/viewfinder/core/impl/Transformations;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Landroidx/camera/viewfinder/core/impl/Transformations;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/viewfinder/core/impl/Transformations;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/viewfinder/core/impl/Transformations;->INSTANCE:Landroidx/camera/viewfinder/core/impl/Transformations;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroidx/camera/viewfinder/core/TransformationInfo;Landroid/util/Size;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/camera/viewfinder/core/TransformationInfo;->getCropRectLeft()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/viewfinder/core/TransformationInfo;->getCropRectTop()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v1

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroidx/camera/viewfinder/core/TransformationInfo;->getCropRectRight()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroidx/camera/viewfinder/core/TransformationInfo;->getCropRectBottom()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-float p0, p0

    .line 55
    :cond_3
    new-instance p1, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {p1, v0, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public static b(Landroid/graphics/RectF;Landroid/graphics/RectF;I)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/camera/viewfinder/core/impl/TransformationsKt;->access$getNORMALIZED_RECT$p()Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 13
    .line 14
    .line 15
    int-to-float p0, p2

    .line 16
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 17
    .line 18
    .line 19
    sget-object p0, Landroidx/camera/viewfinder/core/impl/Transformations;->INSTANCE:Landroidx/camera/viewfinder/core/impl/Transformations;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p0, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroidx/camera/viewfinder/core/impl/TransformationsKt;->access$getNORMALIZED_RECT$p()Landroid/graphics/RectF;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p2, p1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final getSurfaceToViewfinderMatrix(Landroid/util/Size;Landroid/util/Size;Landroidx/camera/viewfinder/core/TransformationInfo;ILandroidx/camera/viewfinder/core/ScaleType;)Landroid/graphics/Matrix;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-virtual {p4}, Landroidx/camera/viewfinder/core/ScaleType;->getContentScale$viewfinder_core_release()Landroidx/camera/viewfinder/core/impl/ContentScale;

    move-result-object v4

    .line 261
    invoke-virtual {p4}, Landroidx/camera/viewfinder/core/ScaleType;->getAlignment$viewfinder_core_release()Landroidx/camera/viewfinder/core/impl/Alignment;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 262
    invoke-static/range {v0 .. v5}, Landroidx/camera/viewfinder/core/impl/Transformations;->getSurfaceToViewfinderMatrix(Landroid/util/Size;Landroid/util/Size;Landroidx/camera/viewfinder/core/TransformationInfo;ILandroidx/camera/viewfinder/core/impl/ContentScale;Landroidx/camera/viewfinder/core/impl/Alignment;)Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public static final getSurfaceToViewfinderMatrix(Landroid/util/Size;Landroid/util/Size;Landroidx/camera/viewfinder/core/TransformationInfo;ILandroidx/camera/viewfinder/core/impl/ContentScale;Landroidx/camera/viewfinder/core/impl/Alignment;)Landroid/graphics/Matrix;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroidx/camera/viewfinder/core/impl/Transformations;->INSTANCE:Landroidx/camera/viewfinder/core/impl/Transformations;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Landroidx/camera/viewfinder/core/impl/Transformations;->a(Landroidx/camera/viewfinder/core/TransformationInfo;Landroid/util/Size;)Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p2}, Landroidx/camera/viewfinder/core/TransformationInfo;->getSourceRotation()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v3, 0x5a

    .line 32
    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0xb4

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x10e

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "Invalid rotation degrees: "

    .line 45
    .line 46
    invoke-static {v2, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_1
    :goto_0
    new-instance v2, Landroid/util/SizeF;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {v2, v3, v1}, Landroid/util/SizeF;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance v2, Landroid/util/SizeF;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-direct {v2, v3, v1}, Landroid/util/SizeF;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v0, v2, p0}, Landroidx/camera/viewfinder/core/impl/Transformations;->isViewportAspectRatioMatchViewfinder$viewfinder_core_release(Landroid/util/SizeF;Landroid/util/Size;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    new-instance p3, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    int-to-float p4, p4

    .line 96
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    invoke-direct {p3, v1, v1, p4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    new-instance v0, Landroid/graphics/Matrix;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v3, Landroid/util/SizeF;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v4, v4

    .line 117
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    int-to-float v5, v5

    .line 122
    invoke-direct {v3, v4, v5}, Landroid/util/SizeF;-><init>(FF)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p4, v2, v3}, Landroidx/camera/viewfinder/core/impl/ContentScale;->computeScaleFactor-ho9e9VQ(Landroid/util/SizeF;Landroid/util/SizeF;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-static {v3, v4}, Landroidx/camera/viewfinder/core/impl/ScaleFactorF;->getScaleX-impl(J)F

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    invoke-static {v3, v4}, Landroidx/camera/viewfinder/core/impl/ScaleFactorF;->getScaleY-impl(J)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v0, p4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 138
    .line 139
    .line 140
    new-instance p4, Landroid/util/SizeF;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v3, v4}, Landroidx/camera/viewfinder/core/impl/ScaleFactorF;->getScaleX-impl(J)F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    mul-float/2addr v6, v5

    .line 151
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-static {v3, v4}, Landroidx/camera/viewfinder/core/impl/ScaleFactorF;->getScaleY-impl(J)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    mul-float/2addr v3, v5

    .line 160
    invoke-direct {p4, v6, v3}, Landroid/util/SizeF;-><init>(FF)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Landroid/util/SizeF;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    int-to-float v4, v4

    .line 170
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    int-to-float p0, p0

    .line 175
    invoke-direct {v3, v4, p0}, Landroid/util/SizeF;-><init>(FF)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p5, p4, v3, p3}, Landroidx/camera/viewfinder/core/impl/Alignment;->align-41g9ag8(Landroid/util/SizeF;Landroid/util/SizeF;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide p3

    .line 182
    invoke-static {p3, p4}, Landroidx/camera/viewfinder/core/impl/OffsetF;->getX-impl(J)F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {p3, p4}, Landroidx/camera/viewfinder/core/impl/OffsetF;->getY-impl(J)F

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    invoke-virtual {v0, p0, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 191
    .line 192
    .line 193
    new-instance p3, Landroid/graphics/RectF;

    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    .line 200
    .line 201
    .line 202
    move-result p4

    .line 203
    invoke-direct {p3, v1, v1, p0, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-static {p2, p1}, Landroidx/camera/viewfinder/core/impl/Transformations;->a(Landroidx/camera/viewfinder/core/TransformationInfo;Landroid/util/Size;)Landroid/graphics/RectF;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p2}, Landroidx/camera/viewfinder/core/TransformationInfo;->getSourceRotation()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p0, p3, p1}, Landroidx/camera/viewfinder/core/impl/Transformations;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;I)Landroid/graphics/Matrix;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p2}, Landroidx/camera/viewfinder/core/TransformationInfo;->isSourceMirroredHorizontally()Z

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    const/high16 p4, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/high16 p5, -0x40800000    # -1.0f

    .line 228
    .line 229
    if-eqz p3, :cond_4

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {p1, p5, p4, p3, v0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 240
    .line 241
    .line 242
    :cond_4
    invoke-virtual {p2}, Landroidx/camera/viewfinder/core/TransformationInfo;->isSourceMirroredVertically()Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_5

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-virtual {p1, p4, p5, p2, p0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 257
    .line 258
    .line 259
    :cond_5
    return-object p1
.end method

.method public static final getTextureViewCorrectionMatrix(III)Landroid/graphics/Matrix;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Landroidx/camera/viewfinder/core/impl/Transformations;->INSTANCE:Landroidx/camera/viewfinder/core/impl/Transformations;

    .line 10
    .line 11
    neg-int p0, p0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v0, p0}, Landroidx/camera/viewfinder/core/impl/Transformations;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;I)Landroid/graphics/Matrix;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final surfaceRotationToRotationDegrees(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0x10e

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "Unsupported surface rotation: "

    .line 16
    .line 17
    invoke-static {p0, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const/16 p0, 0xb4

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    const/16 p0, 0x5a

    .line 30
    .line 31
    return p0

    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public final isViewportAspectRatioMatchViewfinder$viewfinder_core_release(Landroid/util/SizeF;Landroid/util/Size;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    add-float/2addr p0, v0

    .line 14
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-float/2addr v1, v0

    .line 19
    div-float/2addr p0, v1

    .line 20
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-float/2addr v1, v0

    .line 25
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-float/2addr p1, v0

    .line 30
    div-float/2addr v1, p1

    .line 31
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    int-to-float p2, p2

    .line 41
    div-float/2addr p1, p2

    .line 42
    cmpl-float p0, p0, p1

    .line 43
    .line 44
    if-ltz p0, :cond_0

    .line 45
    .line 46
    cmpl-float p0, p1, v1

    .line 47
    .line 48
    if-ltz p0, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method
