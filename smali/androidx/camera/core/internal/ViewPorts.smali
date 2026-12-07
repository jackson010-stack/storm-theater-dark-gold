.class public Landroidx/camera/core/internal/ViewPorts;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static calculateViewPortRects(Landroid/graphics/Rect;ZLandroid/util/Rational;IIILjava/util/Map;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Z",
            "Landroid/util/Rational;",
            "III",
            "Ljava/util/Map<",
            "Landroidx/camera/core/UseCase;",
            "Landroidx/camera/core/impl/StreamSpec;",
            ">;)",
            "Ljava/util/Map<",
            "Landroidx/camera/core/UseCase;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "Cannot compute viewport crop rects zero sized sensor rect."

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    move-object v2, p0

    .line 32
    new-instance p0, Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-direct {p0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p6

    .line 41
    invoke-interface {p6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p6

    .line 45
    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    new-instance v3, Landroid/graphics/Matrix;

    .line 58
    .line 59
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroidx/camera/core/impl/StreamSpec;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroidx/camera/core/impl/StreamSpec;->getResolution()Landroid/util/Size;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    int-to-float v5, v5

    .line 79
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Landroidx/camera/core/impl/StreamSpec;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroidx/camera/core/impl/StreamSpec;->getResolution()Landroid/util/Size;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    int-to-float v6, v6

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 99
    .line 100
    invoke-virtual {v3, v4, v0, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroidx/camera/core/UseCase;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v2, Landroid/graphics/RectF;

    .line 113
    .line 114
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-static {p3, p2}, Landroidx/camera/core/internal/utils/ImageUtil;->getRotatedAspectRatio(ILandroid/util/Rational;)Landroid/util/Rational;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    move v8, p3

    .line 129
    move p3, p1

    .line 130
    move-object p1, p2

    .line 131
    move p2, p4

    .line 132
    move p4, p5

    .line 133
    move p5, v8

    .line 134
    invoke-static/range {p0 .. p5}, Landroidx/camera/core/internal/ViewPorts;->getScaledRect(Landroid/graphics/RectF;Landroid/util/Rational;IZII)Landroid/graphics/RectF;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance p1, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance p2, Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance p3, Landroid/graphics/Matrix;

    .line 149
    .line 150
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p5

    .line 165
    if-eqz p5, :cond_2

    .line 166
    .line 167
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p5

    .line 171
    check-cast p5, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p6

    .line 177
    check-cast p6, Landroid/graphics/Matrix;

    .line 178
    .line 179
    invoke-virtual {p6, p3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p2, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 183
    .line 184
    .line 185
    new-instance p6, Landroid/graphics/Rect;

    .line 186
    .line 187
    invoke-direct {p6}, Landroid/graphics/Rect;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p6}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p5

    .line 197
    check-cast p5, Landroidx/camera/core/UseCase;

    .line 198
    .line 199
    invoke-virtual {p1, p5, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    return-object p1
.end method

.method public static getScaledRect(Landroid/graphics/RectF;Landroid/util/Rational;IZII)Landroid/graphics/RectF;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p1, p1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    if-eq p2, p1, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne p2, v2, :cond_1

    .line 33
    .line 34
    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "Unexpected scale type: "

    .line 41
    .line 42
    invoke-static {p2, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p0, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance p2, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    if-ne p4, p1, :cond_4

    .line 72
    .line 73
    move p4, p1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move p4, v0

    .line 76
    :goto_1
    xor-int/2addr p3, p4

    .line 77
    if-nez p5, :cond_5

    .line 78
    .line 79
    if-nez p3, :cond_5

    .line 80
    .line 81
    move p4, p1

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move p4, v0

    .line 84
    :goto_2
    const/16 v1, 0x5a

    .line 85
    .line 86
    if-ne p5, v1, :cond_6

    .line 87
    .line 88
    if-eqz p3, :cond_6

    .line 89
    .line 90
    move v2, p1

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    move v2, v0

    .line 93
    :goto_3
    if-nez p4, :cond_14

    .line 94
    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :cond_7
    if-nez p5, :cond_8

    .line 100
    .line 101
    if-eqz p3, :cond_8

    .line 102
    .line 103
    move p4, p1

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    move p4, v0

    .line 106
    :goto_4
    const/16 v2, 0x10e

    .line 107
    .line 108
    if-ne p5, v2, :cond_9

    .line 109
    .line 110
    if-nez p3, :cond_9

    .line 111
    .line 112
    move v3, p1

    .line 113
    goto :goto_5

    .line 114
    :cond_9
    move v3, v0

    .line 115
    :goto_5
    if-nez p4, :cond_13

    .line 116
    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    goto/16 :goto_c

    .line 120
    .line 121
    :cond_a
    if-ne p5, v1, :cond_b

    .line 122
    .line 123
    if-nez p3, :cond_b

    .line 124
    .line 125
    move p4, p1

    .line 126
    goto :goto_6

    .line 127
    :cond_b
    move p4, v0

    .line 128
    :goto_6
    const/16 v1, 0xb4

    .line 129
    .line 130
    if-ne p5, v1, :cond_c

    .line 131
    .line 132
    if-eqz p3, :cond_c

    .line 133
    .line 134
    move v3, p1

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    move v3, v0

    .line 137
    :goto_7
    if-nez p4, :cond_12

    .line 138
    .line 139
    if-eqz v3, :cond_d

    .line 140
    .line 141
    goto :goto_b

    .line 142
    :cond_d
    if-ne p5, v1, :cond_e

    .line 143
    .line 144
    if-nez p3, :cond_e

    .line 145
    .line 146
    move p4, p1

    .line 147
    goto :goto_8

    .line 148
    :cond_e
    move p4, v0

    .line 149
    :goto_8
    if-ne p5, v2, :cond_f

    .line 150
    .line 151
    if-eqz p3, :cond_f

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_f
    move p1, v0

    .line 155
    :goto_9
    if-nez p4, :cond_11

    .line 156
    .line 157
    if-eqz p1, :cond_10

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string p2, "Invalid argument: mirrored "

    .line 165
    .line 166
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p2, " rotation "

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_11
    :goto_a
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    new-instance p3, Landroid/graphics/RectF;

    .line 193
    .line 194
    iget p4, p2, Landroid/graphics/RectF;->left:F

    .line 195
    .line 196
    iget p5, p2, Landroid/graphics/RectF;->bottom:F

    .line 197
    .line 198
    add-float/2addr p1, p1

    .line 199
    sub-float p5, p1, p5

    .line 200
    .line 201
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 202
    .line 203
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 204
    .line 205
    sub-float/2addr p1, p2

    .line 206
    invoke-direct {p3, p4, p5, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    new-instance p1, Landroid/graphics/RectF;

    .line 214
    .line 215
    iget p2, p3, Landroid/graphics/RectF;->right:F

    .line 216
    .line 217
    add-float/2addr p0, p0

    .line 218
    sub-float p2, p0, p2

    .line 219
    .line 220
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 221
    .line 222
    iget p5, p3, Landroid/graphics/RectF;->left:F

    .line 223
    .line 224
    sub-float/2addr p0, p5

    .line 225
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 226
    .line 227
    invoke-direct {p1, p2, p4, p0, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_12
    :goto_b
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    new-instance p1, Landroid/graphics/RectF;

    .line 236
    .line 237
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 238
    .line 239
    iget p4, p2, Landroid/graphics/RectF;->bottom:F

    .line 240
    .line 241
    add-float/2addr p0, p0

    .line 242
    sub-float p4, p0, p4

    .line 243
    .line 244
    iget p5, p2, Landroid/graphics/RectF;->right:F

    .line 245
    .line 246
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 247
    .line 248
    sub-float/2addr p0, p2

    .line 249
    invoke-direct {p1, p3, p4, p5, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_13
    :goto_c
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    new-instance p1, Landroid/graphics/RectF;

    .line 258
    .line 259
    iget p3, p2, Landroid/graphics/RectF;->right:F

    .line 260
    .line 261
    add-float/2addr p0, p0

    .line 262
    sub-float p3, p0, p3

    .line 263
    .line 264
    iget p4, p2, Landroid/graphics/RectF;->top:F

    .line 265
    .line 266
    iget p5, p2, Landroid/graphics/RectF;->left:F

    .line 267
    .line 268
    sub-float/2addr p0, p5

    .line 269
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 270
    .line 271
    invoke-direct {p1, p3, p4, p0, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 272
    .line 273
    .line 274
    return-object p1

    .line 275
    :cond_14
    :goto_d
    return-object p2
.end method
