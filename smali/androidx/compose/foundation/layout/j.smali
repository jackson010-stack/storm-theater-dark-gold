.class public final synthetic Landroidx/compose/foundation/layout/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;

.field public final synthetic b:Landroidx/compose/ui/layout/Measurable;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;Landroidx/compose/ui/layout/Measurable;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/j;->a:Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/j;->b:Landroidx/compose/ui/layout/Measurable;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/layout/j;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/layout/j;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, Landroidx/compose/foundation/layout/j;->a:Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;

    .line 2
    .line 3
    iget-object v2, v1, Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;->q:Landroidx/compose/foundation/layout/ValueInsets;

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    const/16 v9, 0x20

    .line 24
    .line 25
    shr-long v10, v7, v9

    .line 26
    .line 27
    long-to-int v10, v10

    .line 28
    int-to-float v10, v10

    .line 29
    const-wide v11, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v7, v11

    .line 35
    long-to-int v7, v7

    .line 36
    int-to-float v7, v7

    .line 37
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    int-to-long v13, v8

    .line 42
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    int-to-long v7, v7

    .line 47
    shl-long/2addr v13, v9

    .line 48
    and-long/2addr v7, v11

    .line 49
    or-long/2addr v7, v13

    .line 50
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-interface {v4, v7, v8}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToRoot-MK-Hz9U(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    move/from16 p1, v9

    .line 67
    .line 68
    shr-long v9, v5, p1

    .line 69
    .line 70
    long-to-int v4, v9

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    and-long/2addr v5, v11

    .line 80
    long-to-int v5, v5

    .line 81
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    shr-long v9, v13, p1

    .line 90
    .line 91
    long-to-int v6, v9

    .line 92
    shr-long v9, v7, p1

    .line 93
    .line 94
    long-to-int v9, v9

    .line 95
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    sub-int/2addr v6, v9

    .line 104
    and-long v9, v13, v11

    .line 105
    .line 106
    long-to-int v9, v9

    .line 107
    and-long/2addr v7, v11

    .line 108
    long-to-int v7, v7

    .line 109
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    sub-int/2addr v9, v7

    .line 118
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ValueInsets;->getValue$foundation_layout()Landroidx/compose/foundation/layout/InsetsValues;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/InsetsValues;->getLeft()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-ne v8, v4, :cond_0

    .line 127
    .line 128
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/InsetsValues;->getTop()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-ne v8, v5, :cond_0

    .line 133
    .line 134
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/InsetsValues;->getRight()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-ne v8, v6, :cond_0

    .line 139
    .line 140
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/InsetsValues;->getBottom()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eq v7, v9, :cond_1

    .line 145
    .line 146
    :cond_0
    new-instance v7, Landroidx/compose/foundation/layout/InsetsValues;

    .line 147
    .line 148
    invoke-direct {v7, v4, v5, v6, v9}, Landroidx/compose/foundation/layout/InsetsValues;-><init>(IIII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v7}, Landroidx/compose/foundation/layout/ValueInsets;->setValue$foundation_layout(Landroidx/compose/foundation/layout/InsetsValues;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/InsetsConsumingModifierNode;->insetsInvalidated()V

    .line 155
    .line 156
    .line 157
    :cond_1
    sget-object v1, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 158
    .line 159
    iget v2, p0, Landroidx/compose/foundation/layout/j;->c:I

    .line 160
    .line 161
    iget v4, p0, Landroidx/compose/foundation/layout/j;->d:I

    .line 162
    .line 163
    invoke-virtual {v1, v2, v4}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    iget-object v0, p0, Landroidx/compose/foundation/layout/j;->b:Landroidx/compose/ui/layout/Measurable;

    .line 168
    .line 169
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/4 v8, 0x4

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lxr1;->a:Lxr1;

    .line 182
    .line 183
    return-object v0
.end method
