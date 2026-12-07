.class public final synthetic Lhq;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;ILjava/util/ArrayList;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhq;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhq;->b:Landroidx/compose/ui/layout/MeasureScope;

    .line 10
    .line 11
    iput-object p3, p0, Lhq;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lhq;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Lhq;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lhq;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;[I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lhq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhq;->f:Ljava/lang/Object;

    iput p3, p0, Lhq;->c:I

    iput p4, p0, Lhq;->d:I

    iput-object p5, p0, Lhq;->b:Landroidx/compose/ui/layout/MeasureScope;

    iput-object p6, p0, Lhq;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhq;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lhq;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lhq;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lhq;->b:Landroidx/compose/ui/layout/MeasureScope;

    .line 13
    .line 14
    iget-object v7, v0, Lhq;->e:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;

    .line 22
    .line 23
    check-cast v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    move-object/from16 v8, p1

    .line 26
    .line 27
    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 28
    .line 29
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    move v15, v3

    .line 34
    :goto_0
    iget v9, v0, Lhq;->d:I

    .line 35
    .line 36
    const/4 v10, 0x2

    .line 37
    if-ge v15, v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 44
    .line 45
    move-object v12, v11

    .line 46
    invoke-static {v9, v10, v12}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    const/4 v13, 0x4

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v9, v12

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v15, v15, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Landroidx/compose/material3/SegmentedButtonDefaults;->INSTANCE:Landroidx/compose/material3/SegmentedButtonDefaults;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/compose/material3/SegmentedButtonDefaults;->getIconSize-D9Ej5fM()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {v6, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {}, Landroidx/compose/material3/SegmentedButtonKt;->access$getIconSpacing$p()F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-interface {v6, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v6, v1

    .line 80
    iget-object v1, v5, Landroidx/compose/material3/SegmentedButtonContentMeasurePolicy;->c:Landroidx/compose/animation/core/Animatable;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget v0, v0, Lhq;->c:I

    .line 96
    .line 97
    :goto_1
    add-int/2addr v6, v0

    .line 98
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_2
    if-ge v3, v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 109
    .line 110
    invoke-static {v9, v10, v1}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    const/4 v13, 0x4

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    move v5, v9

    .line 118
    move-object v9, v1

    .line 119
    move v1, v5

    .line 120
    move v5, v10

    .line 121
    move v10, v6

    .line 122
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    move v9, v1

    .line 128
    move v10, v5

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    return-object v2

    .line 131
    :pswitch_0
    check-cast v7, [Landroidx/compose/ui/layout/Placeable;

    .line 132
    .line 133
    check-cast v5, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 134
    .line 135
    check-cast v4, [I

    .line 136
    .line 137
    move-object/from16 v8, p1

    .line 138
    .line 139
    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 140
    .line 141
    array-length v1, v7

    .line 142
    move v9, v3

    .line 143
    :goto_3
    if-ge v3, v1, :cond_5

    .line 144
    .line 145
    aget-object v14, v7, v3

    .line 146
    .line 147
    add-int/lit8 v16, v9, 0x1

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v14}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Placeable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-interface {v6}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    if-eqz v10, :cond_3

    .line 161
    .line 162
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/RowColumnParentData;->getCrossAxisAlignment()Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    goto :goto_4

    .line 167
    :cond_3
    const/4 v10, 0x0

    .line 168
    :goto_4
    iget v11, v0, Lhq;->c:I

    .line 169
    .line 170
    if-eqz v10, :cond_4

    .line 171
    .line 172
    invoke-virtual {v5, v14}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->crossAxisSize(Landroidx/compose/ui/layout/Placeable;)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    iget v15, v0, Lhq;->d:I

    .line 177
    .line 178
    invoke-virtual/range {v10 .. v15}, Landroidx/compose/foundation/layout/CrossAxisAlignment;->align$foundation_layout(IILandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/layout/Placeable;I)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    goto :goto_5

    .line 183
    :cond_4
    iget-object v10, v5, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->b:Landroidx/compose/ui/Alignment$Horizontal;

    .line 184
    .line 185
    invoke-virtual {v5, v14}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->crossAxisSize(Landroidx/compose/ui/layout/Placeable;)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-interface {v10, v12, v11, v13}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    :goto_5
    aget v11, v4, v9

    .line 194
    .line 195
    const/4 v13, 0x4

    .line 196
    move-object v9, v14

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    move/from16 v9, v16

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    return-object v2

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
