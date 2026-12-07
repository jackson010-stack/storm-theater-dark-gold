.class public final synthetic Lmn0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/layout/MeasureScope;Lx71;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmn0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lmn0;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lmn0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmn0;->e:Ljava/io/Serializable;

    .line 12
    .line 13
    iput-object p4, p0, Lmn0;->c:Ljava/util/List;

    .line 14
    .line 15
    iput-object p5, p0, Lmn0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lmn0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lv71;Ljava/util/List;Lza0;ILandroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lmn0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn0;->c:Ljava/util/List;

    iput-object p2, p0, Lmn0;->e:Ljava/io/Serializable;

    iput-object p3, p0, Lmn0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmn0;->f:Ljava/lang/Object;

    iput p5, p0, Lmn0;->b:I

    iput-object p6, p0, Lmn0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmn0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lmn0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lmn0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lmn0;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object v7, v0, Lmn0;->e:Ljava/io/Serializable;

    .line 15
    .line 16
    iget-object v8, v0, Lmn0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget v0, v0, Lmn0;->b:I

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Landroidx/compose/ui/layout/MeasureScope;

    .line 24
    .line 25
    check-cast v7, Lx71;

    .line 26
    .line 27
    check-cast v5, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 28
    .line 29
    check-cast v4, Landroidx/compose/runtime/State;

    .line 30
    .line 31
    move-object/from16 v9, p1

    .line 32
    .line 33
    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->access$getWNRVerticalPadding$p()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v8, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr v0, v1

    .line 44
    iget-object v1, v7, Lx71;->a:Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_0

    .line 55
    .line 56
    iget-object v1, v7, Lx71;->a:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v10, v1

    .line 59
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 60
    .line 61
    const/4 v14, 0x4

    .line 62
    const/4 v15, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v7, Lx71;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->access$getWNRHeaderPadding$p()F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-interface {v8, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    add-int/2addr v7, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v7, v3

    .line 88
    :goto_0
    if-eqz v6, :cond_5

    .line 89
    .line 90
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v5, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    sub-int/2addr v0, v7

    .line 104
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-array v1, v1, [I

    .line 109
    .line 110
    move-object v10, v6

    .line 111
    check-cast v10, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    move v12, v3

    .line 118
    :goto_2
    if-ge v12, v11, :cond_3

    .line 119
    .line 120
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Landroidx/compose/ui/layout/Placeable;

    .line 125
    .line 126
    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    aput v13, v1, v12

    .line 131
    .line 132
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    add-int/lit8 v13, v13, -0x1

    .line 137
    .line 138
    if-ge v12, v13, :cond_2

    .line 139
    .line 140
    aget v13, v1, v12

    .line 141
    .line 142
    invoke-static {v4}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$10(Landroidx/compose/runtime/State;)F

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-interface {v8, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    add-int/2addr v14, v13

    .line 151
    aput v14, v1, v12

    .line 152
    .line 153
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    new-array v4, v4, [I

    .line 161
    .line 162
    invoke-interface {v5, v8, v0, v1, v4}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    move v7, v3

    .line 178
    :cond_4
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    :goto_3
    if-ge v3, v0, :cond_5

    .line 183
    .line 184
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object v10, v1

    .line 189
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 190
    .line 191
    aget v1, v4, v3

    .line 192
    .line 193
    add-int v12, v1, v7

    .line 194
    .line 195
    const/4 v14, 0x4

    .line 196
    const/4 v15, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    return-object v2

    .line 206
    :pswitch_0
    check-cast v7, Lv71;

    .line 207
    .line 208
    check-cast v8, Ljava/util/List;

    .line 209
    .line 210
    check-cast v5, Lza0;

    .line 211
    .line 212
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;

    .line 217
    .line 218
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;->getPlaceablesCount()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    move v10, v3

    .line 223
    :goto_4
    if-ge v3, v9, :cond_7

    .line 224
    .line 225
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 230
    .line 231
    if-ne v11, v12, :cond_6

    .line 232
    .line 233
    invoke-interface {v1, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;->getSize-YEO4UFw(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v11

    .line 237
    const-wide v13, 0xffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    and-long/2addr v11, v13

    .line 243
    :goto_5
    long-to-int v11, v11

    .line 244
    goto :goto_6

    .line 245
    :cond_6
    invoke-interface {v1, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;->getSize-YEO4UFw(I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    const/16 v13, 0x20

    .line 250
    .line 251
    shr-long/2addr v11, v13

    .line 252
    goto :goto_5

    .line 253
    :goto_6
    add-int/2addr v10, v11

    .line 254
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    if-eqz v6, :cond_8

    .line 258
    .line 259
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_8
    iget v1, v7, Lv71;->a:I

    .line 267
    .line 268
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-ne v1, v3, :cond_9

    .line 273
    .line 274
    if-eqz v5, :cond_a

    .line 275
    .line 276
    if-eqz v6, :cond_a

    .line 277
    .line 278
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchResultScopeImpl;

    .line 279
    .line 280
    invoke-direct {v1, v0, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchResultScopeImpl;-><init>(ILjava/util/List;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v5, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_9
    iget v0, v7, Lv71;->a:I

    .line 288
    .line 289
    add-int/lit8 v0, v0, 0x1

    .line 290
    .line 291
    iput v0, v7, Lv71;->a:I

    .line 292
    .line 293
    :cond_a
    :goto_7
    return-object v2

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
