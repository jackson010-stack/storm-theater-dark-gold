.class public final synthetic Landroidx/compose/foundation/layout/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/foundation/layout/i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/layout/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/layout/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/layout/i;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/layout/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/layout/i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/foundation/layout/VisibilityNode;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 19
    .line 20
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/VisibilityNode;->o:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v8, 0x4

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/layout/PaddingNode;

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 40
    .line 41
    iget-boolean p1, p0, Landroidx/compose/foundation/layout/PaddingNode;->s:Z

    .line 42
    .line 43
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingNode;->o:F

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget p0, p0, Landroidx/compose/foundation/layout/PaddingNode;->p:F

    .line 52
    .line 53
    invoke-interface {v3, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v8, 0x4

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget p0, p0, Landroidx/compose/foundation/layout/PaddingNode;->p:F

    .line 69
    .line 70
    invoke-interface {v3, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v8, 0x4

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v1

    .line 81
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/layout/OffsetPxNode;

    .line 82
    .line 83
    move-object v4, v2

    .line 84
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 85
    .line 86
    move-object v3, p1

    .line 87
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 88
    .line 89
    iget-object p1, p0, Landroidx/compose/foundation/layout/OffsetPxNode;->o:Lza0;

    .line 90
    .line 91
    invoke-interface {p1, v3}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroidx/compose/ui/unit/IntOffset;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/OffsetPxNode;->p:Z

    .line 102
    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    move-wide p0, v5

    .line 106
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/16 v9, 0xc

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLza0;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-wide p0, v5

    .line 124
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    const/16 v9, 0xc

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLza0;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-object v1

    .line 141
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/layout/OffsetNode;

    .line 142
    .line 143
    move-object v4, v2

    .line 144
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 145
    .line 146
    move-object v3, p1

    .line 147
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 148
    .line 149
    iget-boolean p1, p0, Landroidx/compose/foundation/layout/OffsetNode;->q:Z

    .line 150
    .line 151
    iget v0, p0, Landroidx/compose/foundation/layout/OffsetNode;->o:F

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iget p0, p0, Landroidx/compose/foundation/layout/OffsetNode;->p:F

    .line 160
    .line 161
    invoke-interface {v3, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    const/4 v8, 0x4

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    iget p0, p0, Landroidx/compose/foundation/layout/OffsetNode;->p:F

    .line 177
    .line 178
    invoke-interface {v3, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    const/4 v8, 0x4

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    return-object v1

    .line 189
    :pswitch_3
    check-cast p0, Landroidx/compose/foundation/layout/GridTrackSizes;

    .line 190
    .line 191
    check-cast v2, Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;

    .line 192
    .line 193
    move-object v3, p1

    .line 194
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/GridTrackSizes;->getColumnWidths()[I

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/GridTrackSizes;->getColumnGapPx()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/GridKt;->access$calculateTrackOffsets([II)[I

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/GridTrackSizes;->getRowHeights()[I

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/GridTrackSizes;->getRowGapPx()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/GridKt;->access$calculateTrackOffsets([II)[I

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;->getGridItems()Landroidx/collection/MutableObjectList;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v2, v0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 225
    .line 226
    iget v0, v0, Landroidx/collection/ObjectList;->_size:I

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    move v10, v4

    .line 230
    :goto_3
    if-ge v10, v0, :cond_5

    .line 231
    .line 232
    aget-object v4, v2, v10

    .line 233
    .line 234
    check-cast v4, Landroidx/compose/foundation/layout/GridItem;

    .line 235
    .line 236
    move-object v5, v4

    .line 237
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/GridItem;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-eqz v4, :cond_4

    .line 242
    .line 243
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    aget v6, p1, v6

    .line 248
    .line 249
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/GridItem;->getOffsetX()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    add-int/2addr v6, v7

    .line 254
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    aget v7, p0, v7

    .line 259
    .line 260
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/GridItem;->getOffsetY()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    add-int/2addr v7, v5

    .line 265
    const/4 v8, 0x4

    .line 266
    const/4 v9, 0x0

    .line 267
    move v5, v6

    .line 268
    move v6, v7

    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_5
    return-object v1

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
