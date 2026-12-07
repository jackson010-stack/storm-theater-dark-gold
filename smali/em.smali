.class public final synthetic Lem;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public final synthetic a:Lya0;

.field public final synthetic b:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public synthetic constructor <init>(Lya0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem;->a:Lya0;

    .line 5
    .line 6
    iput-object p2, p0, Lem;->b:Landroidx/compose/material3/carousel/CarouselState;

    .line 7
    .line 8
    iput p3, p0, Lem;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lem;->d:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 11
    .line 12
    iput-object p5, p0, Lem;->e:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 14
    .line 15
    iget-object v4, v0, Lem;->a:Lya0;

    .line 16
    .line 17
    invoke-interface {v4}, Lya0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v9, v4

    .line 22
    check-cast v9, Landroidx/compose/material3/carousel/Strategy;

    .line 23
    .line 24
    invoke-virtual {v9}, Landroidx/compose/material3/carousel/Strategy;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    new-instance v4, Le9;

    .line 31
    .line 32
    const/16 v0, 0x13

    .line 33
    .line 34
    invoke-direct {v4, v0}, Le9;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v0, v1

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_0
    iget-object v8, v0, Lem;->b:Landroidx/compose/material3/carousel/CarouselState;

    .line 49
    .line 50
    invoke-virtual {v8}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-ne v4, v5, :cond_1

    .line 67
    .line 68
    move v11, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v11, v6

    .line 71
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 76
    .line 77
    if-ne v4, v5, :cond_2

    .line 78
    .line 79
    move v14, v7

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v14, v6

    .line 82
    :goto_1
    invoke-virtual {v9}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v11, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 105
    .line 106
    .line 107
    move-result v18

    .line 108
    invoke-static {v4}, Lkt0;->b(F)I

    .line 109
    .line 110
    .line 111
    move-result v19

    .line 112
    invoke-static {v4}, Lkt0;->b(F)I

    .line 113
    .line 114
    .line 115
    move-result v20

    .line 116
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 122
    .line 123
    .line 124
    move-result-wide v15

    .line 125
    invoke-static {v4}, Lkt0;->b(F)I

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    invoke-static {v4}, Lkt0;->b(F)I

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 146
    .line 147
    .line 148
    move-result v20

    .line 149
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    :goto_2
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v8}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget v10, v0, Lem;->c:I

    .line 166
    .line 167
    const/high16 v3, 0x3f800000    # 1.0f

    .line 168
    .line 169
    if-ne v10, v2, :cond_4

    .line 170
    .line 171
    :goto_3
    move-object v2, v1

    .line 172
    move v7, v3

    .line 173
    goto :goto_4

    .line 174
    :cond_4
    if-nez v10, :cond_5

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    int-to-float v2, v10

    .line 179
    div-float/2addr v3, v2

    .line 180
    goto :goto_3

    .line 181
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move-object v3, v2

    .line 186
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    new-instance v4, Lbm;

    .line 191
    .line 192
    iget-object v12, v0, Lem;->d:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 193
    .line 194
    iget-object v13, v0, Lem;->e:Landroidx/compose/ui/graphics/Shape;

    .line 195
    .line 196
    move-object v5, v4

    .line 197
    invoke-direct/range {v5 .. v14}, Lbm;-><init>(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V

    .line 198
    .line 199
    .line 200
    const/4 v5, 0x4

    .line 201
    const/4 v6, 0x0

    .line 202
    move-object v0, v3

    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0
.end method
