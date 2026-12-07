.class public final Landroidx/graphics/shapes/MeasuredPolygon;
.super Lg0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/shapes/MeasuredPolygon$Companion;,
        Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg0;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/graphics/shapes/MeasuredPolygon$Companion;


# instance fields
.field public final a:Landroidx/graphics/shapes/Measurer;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/graphics/shapes/MeasuredPolygon$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/graphics/shapes/MeasuredPolygon$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/graphics/shapes/MeasuredPolygon;->Companion:Landroidx/graphics/shapes/MeasuredPolygon$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/graphics/shapes/Measurer;Ljava/util/List;Ljava/util/List;Landroidx/collection/FloatList;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Landroidx/collection/FloatList;->getSize()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p4}, Landroidx/collection/FloatList;->first()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p4}, Landroidx/collection/FloatList;->last()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v4, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpg-float v0, v0, v4

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iput-object p1, p0, Landroidx/graphics/shapes/MeasuredPolygon;->a:Landroidx/graphics/shapes/Measurer;

    .line 37
    .line 38
    iput-object p2, p0, Landroidx/graphics/shapes/MeasuredPolygon;->c:Ljava/util/List;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x0

    .line 50
    move v5, v1

    .line 51
    :goto_0
    if-ge v0, p2, :cond_1

    .line 52
    .line 53
    add-int/lit8 v6, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p4, v6}, Landroidx/collection/FloatList;->get(I)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {p4, v0}, Landroidx/collection/FloatList;->get(I)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sub-float/2addr v7, v8

    .line 64
    const v8, 0x38d1b717    # 1.0E-4f

    .line 65
    .line 66
    .line 67
    cmpl-float v7, v7, v8

    .line 68
    .line 69
    if-lez v7, :cond_0

    .line 70
    .line 71
    new-instance v7, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 72
    .line 73
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroidx/graphics/shapes/Cubic;

    .line 78
    .line 79
    invoke-virtual {p4, v6}, Landroidx/collection/FloatList;->get(I)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-direct {v7, p0, v0, v5, v8}, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;-><init>(Landroidx/graphics/shapes/MeasuredPolygon;Landroidx/graphics/shapes/Cubic;FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v6}, Landroidx/collection/FloatList;->get(I)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :cond_0
    move v0, v6

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v2, p1}, Lul;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 100
    .line 101
    invoke-static {p2, v1, v4, v2, v3}, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->updateProgressRange$graphics_shapes_release$default(Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;FFILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Landroidx/graphics/shapes/MeasuredPolygon;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    const-string p0, "Last outline progress value is expected to be one"

    .line 108
    .line 109
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v3

    .line 113
    :cond_3
    const-string p0, "First outline progress value is expected to be zero"

    .line 114
    .line 115
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v3

    .line 119
    :cond_4
    const-string p0, "Outline progress size is expected to be the cubics size + 1"

    .line 120
    .line 121
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v3
.end method

.method public synthetic constructor <init>(Landroidx/graphics/shapes/Measurer;Ljava/util/List;Ljava/util/List;Landroidx/collection/FloatList;Lfz;)V
    .locals 0

    .line 125
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/graphics/shapes/MeasuredPolygon;-><init>(Landroidx/graphics/shapes/Measurer;Ljava/util/List;Ljava/util/List;Landroidx/collection/FloatList;)V

    return-void
.end method

.method public static final synthetic access$getMeasurer$p(Landroidx/graphics/shapes/MeasuredPolygon;)Landroidx/graphics/shapes/Measurer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/MeasuredPolygon;->a:Landroidx/graphics/shapes/Measurer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge contains(Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;)Z
    .locals 0

    .line 14
    invoke-super {p0, p1}, Lo;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/graphics/shapes/MeasuredPolygon;->contains(Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final cutAndShift(F)Landroidx/graphics/shapes/MeasuredPolygon;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, v0, p1

    .line 3
    .line 4
    if-gtz v1, :cond_8

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v2, p1, v1

    .line 9
    .line 10
    if-gtz v2, :cond_8

    .line 11
    .line 12
    const v2, 0x38d1b717    # 1.0E-4f

    .line 13
    .line 14
    .line 15
    cmpg-float v2, p1, v2

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v2, p0, Landroidx/graphics/shapes/MeasuredPolygon;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    move v6, v5

    .line 29
    :goto_0
    if-ge v6, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    check-cast v7, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 38
    .line 39
    invoke-virtual {v7}, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->getStartOutlineProgress()F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v7}, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->getEndOutlineProgress()F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    cmpg-float v7, p1, v7

    .line 48
    .line 49
    if-gtz v7, :cond_1

    .line 50
    .line 51
    cmpg-float v7, v8, p1

    .line 52
    .line 53
    if-gtz v7, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v5, -0x1

    .line 60
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->cutAtProgress(F)Lr21;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v6, v3, Lr21;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 73
    .line 74
    iget-object v3, v3, Lr21;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 77
    .line 78
    invoke-static {}, Landroidx/graphics/shapes/PolygonMeasureKt;->access$getLOG_TAG$p()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->getCubic()Landroidx/graphics/shapes/Cubic;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    filled-new-array {v3}, [Landroidx/graphics/shapes/Cubic;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lyp;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/4 v8, 0x1

    .line 98
    move v9, v8

    .line 99
    :goto_2
    if-ge v9, v7, :cond_3

    .line 100
    .line 101
    add-int v10, v9, v5

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    rem-int/2addr v10, v11

    .line 108
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 113
    .line 114
    invoke-virtual {v10}, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->getCubic()Landroidx/graphics/shapes/Cubic;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v6}, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->getCubic()Landroidx/graphics/shapes/Cubic;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v6, Landroidx/collection/MutableFloatList;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    add-int/lit8 v7, v7, 0x2

    .line 138
    .line 139
    invoke-direct {v6, v7}, Landroidx/collection/MutableFloatList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    add-int/lit8 v7, v7, 0x2

    .line 147
    .line 148
    move v9, v4

    .line 149
    :goto_3
    if-ge v9, v7, :cond_6

    .line 150
    .line 151
    if-nez v9, :cond_4

    .line 152
    .line 153
    move v10, v0

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    add-int/2addr v10, v8

    .line 160
    if-ne v9, v10, :cond_5

    .line 161
    .line 162
    move v10, v1

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    add-int v10, v5, v9

    .line 165
    .line 166
    sub-int/2addr v10, v8

    .line 167
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    rem-int/2addr v10, v11

    .line 172
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 177
    .line 178
    invoke-virtual {v10}, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->getEndOutlineProgress()F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    sub-float/2addr v10, p1

    .line 183
    invoke-static {v10, v1}, Landroidx/graphics/shapes/Utils;->positiveModulo(FF)F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    :goto_4
    invoke-virtual {v6, v10}, Landroidx/collection/MutableFloatList;->add(F)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v9, v9, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    invoke-static {}, Lyp;->e()Lcp0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v2, p0, Landroidx/graphics/shapes/MeasuredPolygon;->c:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    :goto_5
    if-ge v4, v5, :cond_7

    .line 204
    .line 205
    new-instance v7, Landroidx/graphics/shapes/ProgressableFeature;

    .line 206
    .line 207
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Landroidx/graphics/shapes/ProgressableFeature;

    .line 212
    .line 213
    invoke-virtual {v8}, Landroidx/graphics/shapes/ProgressableFeature;->getProgress()F

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    sub-float/2addr v8, p1

    .line 218
    invoke-static {v8, v1}, Landroidx/graphics/shapes/Utils;->positiveModulo(FF)F

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Landroidx/graphics/shapes/ProgressableFeature;

    .line 227
    .line 228
    invoke-virtual {v9}, Landroidx/graphics/shapes/ProgressableFeature;->getFeature()Landroidx/graphics/shapes/Feature;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-direct {v7, v8, v9}, Landroidx/graphics/shapes/ProgressableFeature;-><init>(FLandroidx/graphics/shapes/Feature;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v7}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v4, v4, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    invoke-static {v0}, Lyp;->c(Lcp0;)Lcp0;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance v0, Landroidx/graphics/shapes/MeasuredPolygon;

    .line 246
    .line 247
    iget-object p0, p0, Landroidx/graphics/shapes/MeasuredPolygon;->a:Landroidx/graphics/shapes/Measurer;

    .line 248
    .line 249
    invoke-direct {v0, p0, p1, v3, v6}, Landroidx/graphics/shapes/MeasuredPolygon;-><init>(Landroidx/graphics/shapes/Measurer;Ljava/util/List;Ljava/util/List;Landroidx/collection/FloatList;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_8
    const-string p0, "Cutting point is expected to be between 0 and 1"

    .line 254
    .line 255
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/4 p0, 0x0

    .line 259
    return-object p0
.end method

.method public get(I)Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/MeasuredPolygon;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Landroidx/graphics/shapes/MeasuredPolygon;->get(I)Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    move-result-object p0

    return-object p0
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/ProgressableFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/MeasuredPolygon;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/MeasuredPolygon;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge indexOf(Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;)I
    .locals 0

    .line 14
    invoke-super {p0, p1}, Lg0;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/graphics/shapes/MeasuredPolygon;->indexOf(Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public bridge lastIndexOf(Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;)I
    .locals 0

    .line 14
    invoke-super {p0, p1}, Lg0;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/graphics/shapes/MeasuredPolygon;->lastIndexOf(Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
