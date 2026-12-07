.class public final synthetic Lws1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lws1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lws1;->a:B

    .line 2
    .line 3
    sget-object v0, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 9
    .line 10
    check-cast p2, Landroidx/compose/material3/WideNavigationRailState;

    .line 11
    .line 12
    invoke-interface {p2}, Landroidx/compose/material3/WideNavigationRailState;->getTargetValue()Landroidx/compose/material3/WideNavigationRailValue;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    check-cast p2, Landroid/graphics/Matrix;

    .line 20
    .line 21
    sget-object p0, Landroidx/compose/ui/platform/ViewLayer;->Companion:Landroidx/compose/ui/platform/ViewLayer$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setTranslationX(F)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setScaleY(F)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setScaleX(F)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setPivotY(F)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setPivotX(F)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Float;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setRotation(F)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setName(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 124
    .line 125
    check-cast p2, Landroidx/compose/ui/graphics/StrokeJoin;

    .line 126
    .line 127
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/StrokeJoin;->unbox-impl()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeLineJoin-Ww9F2mQ(I)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeLineWidth(F)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeAlpha(F)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 160
    .line 161
    check-cast p2, Landroidx/compose/ui/graphics/Brush;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStroke(Landroidx/compose/ui/graphics/Brush;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_d
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->setFillAlpha(F)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 180
    .line 181
    check-cast p2, Landroidx/compose/ui/graphics/Brush;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroidx/compose/ui/graphics/vector/PathComponent;->setFill(Landroidx/compose/ui/graphics/Brush;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 188
    .line 189
    check-cast p2, Landroidx/compose/ui/graphics/PathFillType;

    .line 190
    .line 191
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/PathFillType;->unbox-impl()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->setPathFillType-oQ8Xj4U(I)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 200
    .line 201
    check-cast p2, Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroidx/compose/ui/graphics/vector/PathComponent;->setPathData(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 208
    .line 209
    check-cast p2, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroidx/compose/ui/graphics/vector/PathComponent;->setName(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 216
    .line 217
    check-cast p2, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->setTrimPathOffset(F)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 228
    .line 229
    check-cast p2, Ljava/lang/Float;

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->setTrimPathEnd(F)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 240
    .line 241
    check-cast p2, Ljava/lang/Float;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->setTrimPathStart(F)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 252
    .line 253
    check-cast p2, Ljava/lang/Float;

    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeLineMiter(F)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
