.class public final Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;
.super Landroidx/compose/ui/graphics/colorspace/Connector;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/colorspace/Connector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RgbConnector"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final g:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public final h:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public final i:[F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/colorspace/Rgb;Landroidx/compose/ui/graphics/colorspace/Rgb;ILfz;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v3, p1

    .line 4
    move-object v4, p2

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/graphics/colorspace/Connector;-><init>(Landroidx/compose/ui/graphics/colorspace/ColorSpace;Landroidx/compose/ui/graphics/colorspace/ColorSpace;Landroidx/compose/ui/graphics/colorspace/ColorSpace;Landroidx/compose/ui/graphics/colorspace/ColorSpace;I[FLfz;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->g:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 13
    .line 14
    iput-object v2, v0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->h:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getWhitePoint()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getWhitePoint()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->compare(Landroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/WhitePoint;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getInverseTransform$ui_graphics()[F

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getTransform$ui_graphics()[F

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->mul3x3([F[F)[F

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getTransform$ui_graphics()[F

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getInverseTransform$ui_graphics()[F

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getWhitePoint()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->toXyz$ui_graphics()[F

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getWhitePoint()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->toXyz$ui_graphics()[F

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getWhitePoint()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/Illuminant;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {p4, v4}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->compare(Landroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/WhitePoint;)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-nez p4, :cond_1

    .line 83
    .line 84
    sget-object p0, Landroidx/compose/ui/graphics/colorspace/Adaptation;->Companion:Landroidx/compose/ui/graphics/colorspace/Adaptation$Companion;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/Adaptation$Companion;->getBradford()Landroidx/compose/ui/graphics/colorspace/Adaptation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/Adaptation;->getTransform$ui_graphics()[F

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->newD50Xyz$ui_graphics()[F

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-static {p0, p2, p4}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->chromaticAdaptation([F[F[F)[F

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getTransform$ui_graphics()[F

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-static {p0, p4}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->mul3x3([F[F)[F

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getWhitePoint()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {p4, v1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->compare(Landroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/WhitePoint;)Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    if-nez p4, :cond_2

    .line 123
    .line 124
    sget-object p1, Landroidx/compose/ui/graphics/colorspace/Adaptation;->Companion:Landroidx/compose/ui/graphics/colorspace/Adaptation$Companion;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/Adaptation$Companion;->getBradford()Landroidx/compose/ui/graphics/colorspace/Adaptation;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/Adaptation;->getTransform$ui_graphics()[F

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->newD50Xyz$ui_graphics()[F

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-static {p1, p3, p4}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->chromaticAdaptation([F[F[F)[F

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getTransform$ui_graphics()[F

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    invoke-static {p1, p4}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->mul3x3([F[F)[F

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->inverse3x3([F)[F

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_2
    sget-object p4, Landroidx/compose/ui/graphics/colorspace/RenderIntent;->Companion:Landroidx/compose/ui/graphics/colorspace/RenderIntent$Companion;

    .line 155
    .line 156
    invoke-virtual {p4}, Landroidx/compose/ui/graphics/colorspace/RenderIntent$Companion;->getAbsolute-uksYyKA()I

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    invoke-static {v5, p4}, Landroidx/compose/ui/graphics/colorspace/RenderIntent;->equals-impl0(II)Z

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    if-eqz p4, :cond_3

    .line 165
    .line 166
    const/4 p4, 0x0

    .line 167
    aget v1, p2, p4

    .line 168
    .line 169
    aget v2, p3, p4

    .line 170
    .line 171
    div-float/2addr v1, v2

    .line 172
    const/4 v2, 0x1

    .line 173
    aget v3, p2, v2

    .line 174
    .line 175
    aget v4, p3, v2

    .line 176
    .line 177
    div-float/2addr v3, v4

    .line 178
    const/4 v4, 0x2

    .line 179
    aget p2, p2, v4

    .line 180
    .line 181
    aget p3, p3, v4

    .line 182
    .line 183
    div-float/2addr p2, p3

    .line 184
    const/4 p3, 0x3

    .line 185
    new-array p3, p3, [F

    .line 186
    .line 187
    aput v1, p3, p4

    .line 188
    .line 189
    aput v3, p3, v2

    .line 190
    .line 191
    aput p2, p3, v4

    .line 192
    .line 193
    invoke-static {p3, p0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->mul3x3Diag([F[F)[F

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    :cond_3
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->mul3x3([F[F)[F

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :goto_0
    iput-object p0, v0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->i:[F

    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public transform([F)[F
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->g:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getEotfFunc$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, p1, v2

    .line 9
    .line 10
    float-to-double v3, v3

    .line 11
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    double-to-float v1, v3

    .line 16
    aput v1, p1, v2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getEotfFunc$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x1

    .line 23
    aget v4, p1, v3

    .line 24
    .line 25
    float-to-double v4, v4

    .line 26
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    double-to-float v1, v4

    .line 31
    aput v1, p1, v3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getEotfFunc$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x2

    .line 38
    aget v4, p1, v1

    .line 39
    .line 40
    float-to-double v4, v4

    .line 41
    invoke-interface {v0, v4, v5}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    double-to-float v0, v4

    .line 46
    aput v0, p1, v1

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->i:[F

    .line 49
    .line 50
    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->mul3x3Float3([F[F)[F

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->h:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getOetfFunc$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    aget v4, p1, v2

    .line 60
    .line 61
    float-to-double v4, v4

    .line 62
    invoke-interface {v0, v4, v5}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    double-to-float v0, v4

    .line 67
    aput v0, p1, v2

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getOetfFunc$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aget v2, p1, v3

    .line 74
    .line 75
    float-to-double v4, v2

    .line 76
    invoke-interface {v0, v4, v5}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    double-to-float v0, v4

    .line 81
    aput v0, p1, v3

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getOetfFunc$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    aget v0, p1, v1

    .line 88
    .line 89
    float-to-double v2, v0

    .line 90
    invoke-interface {p0, v2, v3}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    double-to-float p0, v2

    .line 95
    aput p0, p1, v1

    .line 96
    .line 97
    return-object p1
.end method

.method public transformToColor-l2rxGTc$ui_graphics(J)J
    .locals 6

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->g:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getEotfFunc$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    float-to-double v4, v0

    .line 24
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    double-to-float v0, v3

    .line 29
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getEotfFunc$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    float-to-double v4, v1

    .line 34
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    double-to-float v1, v3

    .line 39
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getEotfFunc$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    float-to-double v2, v2

    .line 44
    invoke-interface {p2, v2, v3}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    double-to-float p2, v2

    .line 49
    const/4 v2, 0x0

    .line 50
    iget-object v3, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->i:[F

    .line 51
    .line 52
    aget v2, v3, v2

    .line 53
    .line 54
    mul-float/2addr v2, v0

    .line 55
    const/4 v4, 0x3

    .line 56
    aget v4, v3, v4

    .line 57
    .line 58
    mul-float/2addr v4, v1

    .line 59
    add-float/2addr v4, v2

    .line 60
    const/4 v2, 0x6

    .line 61
    aget v2, v3, v2

    .line 62
    .line 63
    mul-float/2addr v2, p2

    .line 64
    add-float/2addr v2, v4

    .line 65
    const/4 v4, 0x1

    .line 66
    aget v4, v3, v4

    .line 67
    .line 68
    mul-float/2addr v4, v0

    .line 69
    const/4 v5, 0x4

    .line 70
    aget v5, v3, v5

    .line 71
    .line 72
    mul-float/2addr v5, v1

    .line 73
    add-float/2addr v5, v4

    .line 74
    const/4 v4, 0x7

    .line 75
    aget v4, v3, v4

    .line 76
    .line 77
    mul-float/2addr v4, p2

    .line 78
    add-float/2addr v4, v5

    .line 79
    const/4 v5, 0x2

    .line 80
    aget v5, v3, v5

    .line 81
    .line 82
    mul-float/2addr v5, v0

    .line 83
    const/4 v0, 0x5

    .line 84
    aget v0, v3, v0

    .line 85
    .line 86
    mul-float/2addr v0, v1

    .line 87
    add-float/2addr v0, v5

    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    aget v1, v3, v1

    .line 91
    .line 92
    mul-float/2addr v1, p2

    .line 93
    add-float/2addr v1, v0

    .line 94
    iget-object p0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->h:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getOetfFunc$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    float-to-double v2, v2

    .line 101
    invoke-interface {p2, v2, v3}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    double-to-float p2, v2

    .line 106
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getOetfFunc$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    float-to-double v2, v4

    .line 111
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    double-to-float v0, v2

    .line 116
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getOetfFunc$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    float-to-double v3, v1

    .line 121
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    double-to-float v1, v1

    .line 126
    invoke-static {p2, v0, v1, p1, p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    return-wide p0
.end method
