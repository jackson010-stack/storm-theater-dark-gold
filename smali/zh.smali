.class public final synthetic Lzh;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lzh;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lzh;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget-object v5, p0, Lzh;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v6, p0, Lzh;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Landroidx/compose/material3/DragHandleSizes;

    .line 22
    .line 23
    check-cast v6, Landroidx/compose/runtime/State;

    .line 24
    .line 25
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    move-object v7, p1

    .line 28
    check-cast v7, Landroidx/compose/ui/layout/MeasureScope;

    .line 29
    .line 30
    move-object/from16 v0, p2

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 33
    .line 34
    move-object/from16 v1, p3

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 37
    .line 38
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/material3/DragHandleSizes;->getDraggedSize-MYxV2XQ()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/compose/material3/DragHandleSizes;->getPressedSize-MYxV2XQ()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/material3/DragHandleSizes;->getSize-MYxV2XQ()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    :goto_0
    invoke-interface {v7, v5, v6}, Landroidx/compose/ui/unit/Density;->toSize-XkaWNTQ(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    sget-object p0, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 81
    .line 82
    shr-long v8, v5, v4

    .line 83
    .line 84
    long-to-int v1, v8

    .line 85
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    and-long/2addr v2, v5

    .line 94
    long-to-int v2, v2

    .line 95
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    new-instance v11, Lz3;

    .line 120
    .line 121
    const/16 v0, 0x9

    .line 122
    .line 123
    invoke-direct {v11, p0, v0}, Lz3;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 124
    .line 125
    .line 126
    const/4 v12, 0x4

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_0
    check-cast p0, Landroidx/compose/material3/carousel/CarouselItemScopeImpl;

    .line 135
    .line 136
    check-cast v6, Landroidx/compose/ui/graphics/Shape;

    .line 137
    .line 138
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 139
    .line 140
    move-object v0, p1

    .line 141
    check-cast v0, Landroidx/compose/ui/graphics/Path;

    .line 142
    .line 143
    move-object/from16 v7, p2

    .line 144
    .line 145
    check-cast v7, Landroidx/compose/ui/geometry/Size;

    .line 146
    .line 147
    move-object/from16 v8, p3

    .line 148
    .line 149
    check-cast v8, Landroidx/compose/ui/unit/LayoutDirection;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselItemScopeImpl;->getCarouselItemDrawInfo()Landroidx/compose/material3/carousel/CarouselItemDrawInfo;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p0}, Landroidx/compose/material3/carousel/CarouselItemDrawInfo;->getMaskRect()Landroidx/compose/ui/geometry/Rect;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {p0, v7}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-interface {v6, v9, v10, v8, v5}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v0, v5}, Landroidx/compose/ui/graphics/OutlineKt;->addOutline(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Outline;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    int-to-long v5, v5

    .line 195
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    int-to-long v7, p0

    .line 200
    shl-long v4, v5, v4

    .line 201
    .line 202
    and-long/2addr v2, v7

    .line 203
    or-long/2addr v2, v4

    .line 204
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/graphics/Path;->translate-k-4lQ0M(J)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :pswitch_1
    check-cast v6, Lei;

    .line 213
    .line 214
    check-cast v5, Lpd1;

    .line 215
    .line 216
    move-object v0, p1

    .line 217
    check-cast v0, Ljava/lang/Throwable;

    .line 218
    .line 219
    move-object/from16 v0, p3

    .line 220
    .line 221
    check-cast v0, Luv;

    .line 222
    .line 223
    sget-object v0, Lgi;->l:Lnl0;

    .line 224
    .line 225
    if-eq p0, v0, :cond_2

    .line 226
    .line 227
    iget-object v0, v6, Lei;->b:Lza0;

    .line 228
    .line 229
    iget-object v2, v5, Lpd1;->a:Luv;

    .line 230
    .line 231
    invoke-static {v0, p0, v2}, Ltr2;->a(Lza0;Ljava/lang/Object;Luv;)V

    .line 232
    .line 233
    .line 234
    :cond_2
    return-object v1

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
