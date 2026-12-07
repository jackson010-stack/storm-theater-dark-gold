.class public final synthetic Lid0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/ui/graphics/Shape;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lid0;->a:B

    .line 2
    .line 3
    iput p1, p0, Lid0;->b:F

    .line 4
    .line 5
    iput p2, p0, Lid0;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lid0;->d:Landroidx/compose/ui/graphics/Shape;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lid0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lid0;->d:Landroidx/compose/ui/graphics/Shape;

    .line 4
    .line 5
    iget v2, p0, Lid0;->c:F

    .line 6
    .line 7
    iget p0, p0, Lid0;->b:F

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroidx/compose/material3/ShapeWithHorizontalCenterOptically;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Landroidx/compose/ui/layout/MeasureScope;

    .line 16
    .line 17
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 18
    .line 19
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 20
    .line 21
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-interface {p2, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-interface {v3, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    neg-float p0, p0

    .line 42
    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    new-instance v7, Ljd0;

    .line 47
    .line 48
    invoke-direct {v7, v1, p0, p2, p1}, Ljd0;-><init>(Landroidx/compose/material3/ShapeWithHorizontalCenterOptically;FFLandroidx/compose/ui/layout/Placeable;)V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x4

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast v1, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 60
    .line 61
    move-object v3, p1

    .line 62
    check-cast v3, Landroidx/compose/ui/layout/MeasureScope;

    .line 63
    .line 64
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 65
    .line 66
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 67
    .line 68
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-interface {p2, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-float p2, v4

    .line 85
    int-to-float p3, v5

    .line 86
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    int-to-long v6, p2

    .line 91
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    int-to-long p2, p2

    .line 96
    const/16 v0, 0x20

    .line 97
    .line 98
    shl-long/2addr v6, v0

    .line 99
    const-wide v8, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long/2addr p2, v8

    .line 105
    or-long/2addr p2, v6

    .line 106
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide p2

    .line 110
    invoke-interface {v3, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    neg-float p0, p0

    .line 115
    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v1}, Landroidx/compose/foundation/shape/CornerBasedShape;->getTopStart()Landroidx/compose/foundation/shape/CornerSize;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v2, p2, p3, v3}, Landroidx/compose/foundation/shape/CornerSize;->toPx-TmRCtEA(JLandroidx/compose/ui/unit/Density;)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v1}, Landroidx/compose/foundation/shape/CornerBasedShape;->getTopEnd()Landroidx/compose/foundation/shape/CornerSize;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v6, p2, p3, v3}, Landroidx/compose/foundation/shape/CornerSize;->toPx-TmRCtEA(JLandroidx/compose/ui/unit/Density;)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v1}, Landroidx/compose/foundation/shape/CornerBasedShape;->getBottomStart()Landroidx/compose/foundation/shape/CornerSize;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-interface {v7, p2, p3, v3}, Landroidx/compose/foundation/shape/CornerSize;->toPx-TmRCtEA(JLandroidx/compose/ui/unit/Density;)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v1}, Landroidx/compose/foundation/shape/CornerBasedShape;->getBottomEnd()Landroidx/compose/foundation/shape/CornerSize;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1, p2, p3, v3}, Landroidx/compose/foundation/shape/CornerSize;->toPx-TmRCtEA(JLandroidx/compose/ui/unit/Density;)F

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    add-float/2addr v2, v7

    .line 152
    const/high16 p3, 0x40000000    # 2.0f

    .line 153
    .line 154
    div-float/2addr v2, p3

    .line 155
    add-float/2addr v6, p2

    .line 156
    div-float/2addr v6, p3

    .line 157
    const p2, 0x3de147ae    # 0.11f

    .line 158
    .line 159
    .line 160
    sub-float/2addr v2, v6

    .line 161
    mul-float/2addr v2, p2

    .line 162
    new-instance v7, Log;

    .line 163
    .line 164
    invoke-direct {v7, v2, p0, v0, p1}, Log;-><init>(FFFLandroidx/compose/ui/layout/Placeable;)V

    .line 165
    .line 166
    .line 167
    const/4 v8, 0x4

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
