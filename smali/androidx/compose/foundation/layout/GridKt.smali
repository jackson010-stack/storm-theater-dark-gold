.class public final Landroidx/compose/foundation/layout/GridKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/layout/GridKt;->a:Landroidx/compose/foundation/layout/h;

    .line 7
    .line 8
    return-void
.end method

.method public static final Grid(Lza0;Landroidx/compose/ui/Modifier;Leb0;Landroidx/compose/runtime/Composer;II)V
    .locals 4
    .annotation build Landroidx/compose/foundation/layout/ExperimentalGridApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x1399
        key = 0x5ead1b6a
        startOffset = 0x1067
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            "Landroidx/compose/ui/Modifier;",
            "Leb0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0xe

    .line 8
    .line 9
    invoke-static {p0, p3, p5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne p5, v0, :cond_1

    .line 24
    .line 25
    new-instance p5, Landroidx/compose/foundation/layout/GridMeasurePolicy;

    .line 26
    .line 27
    invoke-direct {p5, p0}, Landroidx/compose/foundation/layout/GridMeasurePolicy;-><init>(Landroidx/compose/runtime/State;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast p5, Landroidx/compose/foundation/layout/GridMeasurePolicy;

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {p3, p0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p3, p1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Ldb0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, p5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Ldb0;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    invoke-static {v2, v0, p5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, v2, p0, v2}, Lh8;->f(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Ldb0;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v2, p1, p0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Landroidx/compose/foundation/layout/GridScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/GridScopeInstance;

    .line 113
    .line 114
    shr-int/lit8 p1, p4, 0x3

    .line 115
    .line 116
    and-int/lit8 p1, p1, 0x70

    .line 117
    .line 118
    or-int/lit8 p1, p1, 0x6

    .line 119
    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p2, p0, p3, p1}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static final a(Landroidx/collection/MutableObjectList;[III)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v0, p0, :cond_2

    .line 11
    .line 12
    aget-object v3, v1, v0

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/foundation/layout/GridItem;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getRowSpan()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v4, v5, :cond_1

    .line 22
    .line 23
    invoke-static {v3, p1, p2, p3}, Landroidx/compose/foundation/layout/GridKt;->h(Landroidx/compose/foundation/layout/GridItem;[III)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-le v3, v2, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v2
.end method

.method public static final access$calculateGridTrackSizes-cMe430U(Landroidx/compose/ui/unit/Density;Landroidx/collection/MutableObjectList;Landroidx/collection/LongList;Landroidx/collection/LongList;IIJFF)Landroidx/compose/foundation/layout/GridTrackSizes;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    move/from16 v12, p5

    .line 10
    .line 11
    move/from16 v3, p8

    .line 12
    .line 13
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    move/from16 v3, p9

    .line 18
    .line 19
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 20
    .line 21
    .line 22
    move-result v13

    .line 23
    new-array v3, v11, [Landroidx/collection/MutableObjectList;

    .line 24
    .line 25
    new-array v14, v12, [Landroidx/collection/MutableObjectList;

    .line 26
    .line 27
    iget-object v4, v2, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 28
    .line 29
    iget v5, v2, Landroidx/collection/ObjectList;->_size:I

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    move v6, v15

    .line 33
    :goto_0
    if-ge v6, v5, :cond_4

    .line 34
    .line 35
    aget-object v16, v4, v6

    .line 36
    .line 37
    move-object/from16 v7, v16

    .line 38
    .line 39
    check-cast v7, Landroidx/compose/foundation/layout/GridItem;

    .line 40
    .line 41
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-ge v9, v11, :cond_1

    .line 46
    .line 47
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    aget-object v9, v3, v9

    .line 52
    .line 53
    if-nez v9, :cond_0

    .line 54
    .line 55
    new-instance v9, Landroidx/collection/MutableObjectList;

    .line 56
    .line 57
    move-object/from16 v16, v3

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v9, v15, v3, v2}, Landroidx/collection/MutableObjectList;-><init>(IILfz;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    aput-object v9, v16, v2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move-object/from16 v16, v3

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v9, v7}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move-object/from16 v16, v3

    .line 78
    .line 79
    :goto_2
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ge v2, v12, :cond_3

    .line 84
    .line 85
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    aget-object v2, v14, v2

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    new-instance v2, Landroidx/collection/MutableObjectList;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v9, 0x1

    .line 97
    invoke-direct {v2, v15, v9, v3}, Landroidx/collection/MutableObjectList;-><init>(IILfz;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    aput-object v2, v14, v3

    .line 105
    .line 106
    :cond_2
    invoke-virtual {v2, v7}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    move-object/from16 v2, p1

    .line 112
    .line 113
    move-object/from16 v3, v16

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move-object/from16 v16, v3

    .line 117
    .line 118
    new-array v6, v11, [I

    .line 119
    .line 120
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const-wide/16 v17, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const v3, 0x7fffffff

    .line 129
    .line 130
    .line 131
    const/16 v20, 0x20

    .line 132
    .line 133
    const-wide v21, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    if-nez v11, :cond_5

    .line 139
    .line 140
    move/from16 v16, v13

    .line 141
    .line 142
    move-object/from16 v23, v14

    .line 143
    .line 144
    move v13, v3

    .line 145
    goto/16 :goto_c

    .line 146
    .line 147
    :cond_5
    add-int/lit8 v4, v11, -0x1

    .line 148
    .line 149
    mul-int/2addr v4, v8

    .line 150
    if-gez v4, :cond_6

    .line 151
    .line 152
    move v4, v15

    .line 153
    :cond_6
    if-ne v2, v3, :cond_7

    .line 154
    .line 155
    move v2, v3

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    sub-int/2addr v2, v4

    .line 158
    if-gez v2, :cond_8

    .line 159
    .line 160
    move v2, v15

    .line 161
    :cond_8
    :goto_3
    new-instance v4, Landroidx/collection/MutableIntList;

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v9, 0x1

    .line 165
    invoke-direct {v4, v15, v9, v5}, Landroidx/collection/MutableIntList;-><init>(IILfz;)V

    .line 166
    .line 167
    .line 168
    new-array v7, v11, [I

    .line 169
    .line 170
    move v9, v15

    .line 171
    move/from16 v15, v19

    .line 172
    .line 173
    :goto_4
    if-ge v9, v11, :cond_11

    .line 174
    .line 175
    iget v5, v1, Landroidx/collection/LongList;->_size:I

    .line 176
    .line 177
    if-ge v9, v5, :cond_9

    .line 178
    .line 179
    invoke-virtual {v1, v9}, Landroidx/collection/LongList;->get(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v24

    .line 183
    goto :goto_5

    .line 184
    :cond_9
    sget-object v5, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 185
    .line 186
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->getAuto-eyNpfc4()J

    .line 187
    .line 188
    .line 189
    move-result-wide v24

    .line 190
    :goto_5
    invoke-static/range {v24 .. v25}, Landroidx/compose/foundation/layout/GridTrackSize;->constructor-impl(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v24

    .line 194
    invoke-static/range {v24 .. v25}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    packed-switch v5, :pswitch_data_0

    .line 199
    .line 200
    .line 201
    aget-object v5, v16, v9

    .line 202
    .line 203
    invoke-static {v5}, Landroidx/compose/foundation/layout/GridKt;->b(Landroidx/collection/MutableObjectList;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    :goto_6
    move v1, v5

    .line 208
    move v5, v3

    .line 209
    move v3, v1

    .line 210
    move-object/from16 v26, v6

    .line 211
    .line 212
    move-object/from16 v29, v7

    .line 213
    .line 214
    move v1, v8

    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :pswitch_0
    invoke-static/range {v24 .. v25}, Landroidx/compose/foundation/layout/GridTrackSize;->getMaxValue-impl$foundation_layout(J)F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    add-float/2addr v15, v5

    .line 222
    invoke-static/range {v24 .. v25}, Landroidx/compose/foundation/layout/GridTrackSize;->getMinValue-impl$foundation_layout(J)F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    goto :goto_6

    .line 235
    :pswitch_1
    if-ne v2, v3, :cond_a

    .line 236
    .line 237
    aget-object v5, v16, v9

    .line 238
    .line 239
    invoke-static {v5}, Landroidx/compose/foundation/layout/GridKt;->b(Landroidx/collection/MutableObjectList;)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    goto :goto_6

    .line 244
    :cond_a
    aget-object v5, v16, v9

    .line 245
    .line 246
    if-nez v5, :cond_b

    .line 247
    .line 248
    move-object/from16 v26, v6

    .line 249
    .line 250
    move-object/from16 v29, v7

    .line 251
    .line 252
    move v1, v8

    .line 253
    move-wide/from16 v5, v17

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_b
    iget-object v3, v5, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 257
    .line 258
    iget v5, v5, Landroidx/collection/ObjectList;->_size:I

    .line 259
    .line 260
    move-object/from16 v24, v3

    .line 261
    .line 262
    move-object/from16 v26, v6

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    :goto_7
    if-ge v1, v5, :cond_f

    .line 268
    .line 269
    aget-object v25, v24, v1

    .line 270
    .line 271
    check-cast v25, Landroidx/compose/foundation/layout/GridItem;

    .line 272
    .line 273
    move/from16 v27, v1

    .line 274
    .line 275
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    move/from16 v28, v5

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    if-ne v1, v5, :cond_d

    .line 283
    .line 284
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const v5, 0x7fffffff

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    move-object/from16 v29, v7

    .line 296
    .line 297
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-interface {v7, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-le v1, v6, :cond_c

    .line 306
    .line 307
    move v6, v1

    .line 308
    :cond_c
    if-le v7, v3, :cond_e

    .line 309
    .line 310
    move v3, v7

    .line 311
    goto :goto_8

    .line 312
    :cond_d
    move-object/from16 v29, v7

    .line 313
    .line 314
    :cond_e
    :goto_8
    add-int/lit8 v1, v27, 0x1

    .line 315
    .line 316
    move/from16 v5, v28

    .line 317
    .line 318
    move-object/from16 v7, v29

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_f
    move-object/from16 v29, v7

    .line 322
    .line 323
    move v1, v8

    .line 324
    int-to-long v7, v3

    .line 325
    shl-long v7, v7, v20

    .line 326
    .line 327
    int-to-long v5, v6

    .line 328
    and-long v5, v5, v21

    .line 329
    .line 330
    or-long/2addr v5, v7

    .line 331
    :goto_9
    ushr-long v7, v5, v20

    .line 332
    .line 333
    long-to-int v3, v7

    .line 334
    and-long v5, v5, v21

    .line 335
    .line 336
    long-to-int v5, v5

    .line 337
    invoke-virtual {v4, v9}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 338
    .line 339
    .line 340
    aput v3, v29, v9

    .line 341
    .line 342
    :goto_a
    move v3, v5

    .line 343
    const v5, 0x7fffffff

    .line 344
    .line 345
    .line 346
    goto :goto_b

    .line 347
    :pswitch_2
    move-object/from16 v26, v6

    .line 348
    .line 349
    move-object/from16 v29, v7

    .line 350
    .line 351
    move v1, v8

    .line 352
    aget-object v3, v16, v9

    .line 353
    .line 354
    invoke-static {v3}, Landroidx/compose/foundation/layout/GridKt;->b(Landroidx/collection/MutableObjectList;)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    goto :goto_a

    .line 359
    :pswitch_3
    move-object/from16 v26, v6

    .line 360
    .line 361
    move-object/from16 v29, v7

    .line 362
    .line 363
    move v1, v8

    .line 364
    aget-object v3, v16, v9

    .line 365
    .line 366
    invoke-static {v3}, Landroidx/compose/foundation/layout/GridKt;->d(Landroidx/collection/MutableObjectList;)I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    goto :goto_a

    .line 371
    :pswitch_4
    move-object/from16 v26, v6

    .line 372
    .line 373
    move-object/from16 v29, v7

    .line 374
    .line 375
    move v1, v8

    .line 376
    invoke-static/range {v24 .. v25}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    add-float/2addr v15, v3

    .line 381
    aget-object v3, v16, v9

    .line 382
    .line 383
    invoke-static {v3}, Landroidx/compose/foundation/layout/GridKt;->d(Landroidx/collection/MutableObjectList;)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    goto :goto_a

    .line 388
    :pswitch_5
    move v5, v3

    .line 389
    move-object/from16 v26, v6

    .line 390
    .line 391
    move-object/from16 v29, v7

    .line 392
    .line 393
    move v1, v8

    .line 394
    if-eq v2, v5, :cond_10

    .line 395
    .line 396
    invoke-static/range {v24 .. v25}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    int-to-float v6, v2

    .line 401
    mul-float/2addr v3, v6

    .line 402
    invoke-static {v3}, Lkt0;->b(F)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    goto :goto_b

    .line 407
    :cond_10
    aget-object v3, v16, v9

    .line 408
    .line 409
    invoke-static {v3}, Landroidx/compose/foundation/layout/GridKt;->b(Landroidx/collection/MutableObjectList;)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    goto :goto_b

    .line 414
    :pswitch_6
    move v5, v3

    .line 415
    move-object/from16 v26, v6

    .line 416
    .line 417
    move-object/from16 v29, v7

    .line 418
    .line 419
    move v1, v8

    .line 420
    invoke-static/range {v24 .. v25}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    :goto_b
    aput v3, v26, v9

    .line 433
    .line 434
    add-int/lit8 v9, v9, 0x1

    .line 435
    .line 436
    move v8, v1

    .line 437
    move v3, v5

    .line 438
    move-object/from16 v6, v26

    .line 439
    .line 440
    move-object/from16 v7, v29

    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    move-object/from16 v1, p2

    .line 444
    .line 445
    goto/16 :goto_4

    .line 446
    .line 447
    :cond_11
    move v5, v3

    .line 448
    move-object/from16 v26, v6

    .line 449
    .line 450
    move-object/from16 v29, v7

    .line 451
    .line 452
    move v1, v8

    .line 453
    const/4 v7, 0x0

    .line 454
    const/4 v9, 0x0

    .line 455
    move-object v3, v4

    .line 456
    const/4 v4, 0x0

    .line 457
    move-object v0, v3

    .line 458
    move/from16 v16, v13

    .line 459
    .line 460
    move-object/from16 v23, v14

    .line 461
    .line 462
    move-object/from16 v10, v29

    .line 463
    .line 464
    move-object/from16 v3, p1

    .line 465
    .line 466
    move-object/from16 v1, p2

    .line 467
    .line 468
    move v14, v2

    .line 469
    move v13, v5

    .line 470
    move-object/from16 v2, v26

    .line 471
    .line 472
    move-wide/from16 v5, p6

    .line 473
    .line 474
    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/layout/GridKt;->f(Landroidx/collection/LongList;[ILandroidx/collection/MutableObjectList;ZJ[III)V

    .line 475
    .line 476
    .line 477
    move-object v6, v2

    .line 478
    if-eq v14, v13, :cond_12

    .line 479
    .line 480
    iget v2, v0, Landroidx/collection/IntList;->_size:I

    .line 481
    .line 482
    if-eqz v2, :cond_12

    .line 483
    .line 484
    invoke-static {v0, v6, v10, v14}, Landroidx/compose/foundation/layout/GridKt;->g(Landroidx/collection/MutableIntList;[I[II)V

    .line 485
    .line 486
    .line 487
    :cond_12
    invoke-static {v6, v14, v15, v11, v1}, Landroidx/compose/foundation/layout/GridKt;->e([IIFILandroidx/collection/LongList;)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    move v15, v0

    .line 492
    :goto_c
    new-array v1, v12, [I

    .line 493
    .line 494
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v12, :cond_13

    .line 499
    .line 500
    move/from16 v7, v16

    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    :goto_d
    const/4 v9, 0x1

    .line 504
    goto/16 :goto_16

    .line 505
    .line 506
    :cond_13
    add-int/lit8 v2, v12, -0x1

    .line 507
    .line 508
    mul-int v2, v2, v16

    .line 509
    .line 510
    if-gez v2, :cond_14

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    :cond_14
    if-ne v0, v13, :cond_15

    .line 514
    .line 515
    move v9, v13

    .line 516
    goto :goto_f

    .line 517
    :cond_15
    sub-int/2addr v0, v2

    .line 518
    if-gez v0, :cond_16

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    goto :goto_e

    .line 522
    :cond_16
    move v3, v0

    .line 523
    :goto_e
    move v9, v3

    .line 524
    :goto_f
    new-instance v10, Landroidx/collection/MutableIntList;

    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    const/4 v2, 0x0

    .line 528
    const/4 v14, 0x1

    .line 529
    invoke-direct {v10, v0, v14, v2}, Landroidx/collection/MutableIntList;-><init>(IILfz;)V

    .line 530
    .line 531
    .line 532
    new-array v0, v12, [I

    .line 533
    .line 534
    const/4 v2, 0x0

    .line 535
    :goto_10
    if-ge v2, v12, :cond_1e

    .line 536
    .line 537
    move-object/from16 v3, p3

    .line 538
    .line 539
    iget v4, v3, Landroidx/collection/LongList;->_size:I

    .line 540
    .line 541
    if-ge v2, v4, :cond_17

    .line 542
    .line 543
    invoke-virtual {v3, v2}, Landroidx/collection/LongList;->get(I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    goto :goto_11

    .line 548
    :cond_17
    sget-object v4, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 549
    .line 550
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->getAuto-eyNpfc4()J

    .line 551
    .line 552
    .line 553
    move-result-wide v4

    .line 554
    :goto_11
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->constructor-impl(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v4

    .line 558
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    packed-switch v7, :pswitch_data_1

    .line 563
    .line 564
    .line 565
    aget-object v4, v23, v2

    .line 566
    .line 567
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-static {v4, v6, v5, v8}, Landroidx/compose/foundation/layout/GridKt;->a(Landroidx/collection/MutableObjectList;[III)I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    move-object/from16 v24, v0

    .line 576
    .line 577
    move-object/from16 p2, v1

    .line 578
    .line 579
    :goto_12
    move-object/from16 v0, p0

    .line 580
    .line 581
    goto/16 :goto_15

    .line 582
    .line 583
    :pswitch_7
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->getMaxValue-impl$foundation_layout(J)F

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    add-float v7, v7, v19

    .line 588
    .line 589
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->getMinValue-impl$foundation_layout(J)F

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    move-object/from16 v5, p0

    .line 598
    .line 599
    invoke-interface {v5, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    move-object/from16 v24, v0

    .line 604
    .line 605
    move-object/from16 p2, v1

    .line 606
    .line 607
    move-object v0, v5

    .line 608
    move/from16 v19, v7

    .line 609
    .line 610
    goto/16 :goto_15

    .line 611
    .line 612
    :pswitch_8
    move-object/from16 v5, p0

    .line 613
    .line 614
    if-ne v9, v13, :cond_18

    .line 615
    .line 616
    aget-object v4, v23, v2

    .line 617
    .line 618
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/layout/GridKt;->a(Landroidx/collection/MutableObjectList;[III)I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    move-object/from16 v24, v0

    .line 627
    .line 628
    move-object/from16 p2, v1

    .line 629
    .line 630
    move-object v0, v5

    .line 631
    goto/16 :goto_15

    .line 632
    .line 633
    :cond_18
    aget-object v4, v23, v2

    .line 634
    .line 635
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    if-nez v4, :cond_19

    .line 640
    .line 641
    move-object/from16 v24, v0

    .line 642
    .line 643
    move-object/from16 p2, v1

    .line 644
    .line 645
    move-wide/from16 v0, v17

    .line 646
    .line 647
    goto :goto_14

    .line 648
    :cond_19
    iget-object v13, v4, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 649
    .line 650
    iget v4, v4, Landroidx/collection/ObjectList;->_size:I

    .line 651
    .line 652
    move-object/from16 v24, v0

    .line 653
    .line 654
    move-object/from16 p2, v1

    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    const/4 v1, 0x0

    .line 658
    const/4 v14, 0x0

    .line 659
    :goto_13
    if-ge v14, v4, :cond_1c

    .line 660
    .line 661
    aget-object v25, v13, v14

    .line 662
    .line 663
    move-object/from16 v3, v25

    .line 664
    .line 665
    check-cast v3, Landroidx/compose/foundation/layout/GridItem;

    .line 666
    .line 667
    move/from16 v25, v4

    .line 668
    .line 669
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getRowSpan()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    const/4 v5, 0x1

    .line 674
    if-ne v4, v5, :cond_1b

    .line 675
    .line 676
    invoke-static {v3, v6, v7, v8}, Landroidx/compose/foundation/layout/GridKt;->h(Landroidx/compose/foundation/layout/GridItem;[III)I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-interface {v5, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-le v5, v1, :cond_1a

    .line 697
    .line 698
    move v1, v5

    .line 699
    :cond_1a
    if-le v3, v0, :cond_1b

    .line 700
    .line 701
    move v0, v3

    .line 702
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 703
    .line 704
    move-object/from16 v5, p0

    .line 705
    .line 706
    move-object/from16 v3, p3

    .line 707
    .line 708
    move/from16 v4, v25

    .line 709
    .line 710
    goto :goto_13

    .line 711
    :cond_1c
    int-to-long v3, v0

    .line 712
    shl-long v3, v3, v20

    .line 713
    .line 714
    int-to-long v0, v1

    .line 715
    and-long v0, v0, v21

    .line 716
    .line 717
    or-long/2addr v0, v3

    .line 718
    :goto_14
    ushr-long v3, v0, v20

    .line 719
    .line 720
    long-to-int v3, v3

    .line 721
    and-long v0, v0, v21

    .line 722
    .line 723
    long-to-int v4, v0

    .line 724
    invoke-virtual {v10, v2}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 725
    .line 726
    .line 727
    aput v3, v24, v2

    .line 728
    .line 729
    goto/16 :goto_12

    .line 730
    .line 731
    :pswitch_9
    move-object/from16 v24, v0

    .line 732
    .line 733
    move-object/from16 p2, v1

    .line 734
    .line 735
    aget-object v0, v23, v2

    .line 736
    .line 737
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    invoke-static {v0, v6, v1, v8}, Landroidx/compose/foundation/layout/GridKt;->a(Landroidx/collection/MutableObjectList;[III)I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    goto/16 :goto_12

    .line 746
    .line 747
    :pswitch_a
    move-object/from16 v24, v0

    .line 748
    .line 749
    move-object/from16 p2, v1

    .line 750
    .line 751
    aget-object v0, v23, v2

    .line 752
    .line 753
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-static {v0, v6, v1, v8}, Landroidx/compose/foundation/layout/GridKt;->c(Landroidx/collection/MutableObjectList;[III)I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    goto/16 :goto_12

    .line 762
    .line 763
    :pswitch_b
    move-object/from16 v24, v0

    .line 764
    .line 765
    move-object/from16 p2, v1

    .line 766
    .line 767
    move-object/from16 v0, p0

    .line 768
    .line 769
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    add-float v1, v1, v19

    .line 774
    .line 775
    aget-object v3, v23, v2

    .line 776
    .line 777
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    invoke-static {v3, v6, v4, v8}, Landroidx/compose/foundation/layout/GridKt;->c(Landroidx/collection/MutableObjectList;[III)I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    move/from16 v19, v1

    .line 786
    .line 787
    goto :goto_15

    .line 788
    :pswitch_c
    move-object/from16 v24, v0

    .line 789
    .line 790
    move-object/from16 p2, v1

    .line 791
    .line 792
    move-object/from16 v0, p0

    .line 793
    .line 794
    if-eq v9, v13, :cond_1d

    .line 795
    .line 796
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    int-to-float v3, v9

    .line 801
    mul-float/2addr v1, v3

    .line 802
    invoke-static {v1}, Lkt0;->b(F)I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    goto :goto_15

    .line 807
    :cond_1d
    aget-object v1, v23, v2

    .line 808
    .line 809
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    invoke-static {v1, v6, v3, v8}, Landroidx/compose/foundation/layout/GridKt;->a(Landroidx/collection/MutableObjectList;[III)I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    goto :goto_15

    .line 818
    :pswitch_d
    move-object/from16 v24, v0

    .line 819
    .line 820
    move-object/from16 p2, v1

    .line 821
    .line 822
    move-object/from16 v0, p0

    .line 823
    .line 824
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    :goto_15
    aput v4, p2, v2

    .line 837
    .line 838
    add-int/lit8 v2, v2, 0x1

    .line 839
    .line 840
    move-object/from16 v1, p2

    .line 841
    .line 842
    move-object/from16 v0, v24

    .line 843
    .line 844
    const v13, 0x7fffffff

    .line 845
    .line 846
    .line 847
    const/4 v14, 0x1

    .line 848
    goto/16 :goto_10

    .line 849
    .line 850
    :cond_1e
    move-object/from16 v24, v0

    .line 851
    .line 852
    move-object/from16 p2, v1

    .line 853
    .line 854
    const/4 v3, 0x1

    .line 855
    move-object/from16 v2, p1

    .line 856
    .line 857
    move-object/from16 v0, p3

    .line 858
    .line 859
    move-wide/from16 v4, p6

    .line 860
    .line 861
    move/from16 v7, v16

    .line 862
    .line 863
    move/from16 v14, v19

    .line 864
    .line 865
    move-object/from16 v13, v24

    .line 866
    .line 867
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/layout/GridKt;->f(Landroidx/collection/LongList;[ILandroidx/collection/MutableObjectList;ZJ[III)V

    .line 868
    .line 869
    .line 870
    const v5, 0x7fffffff

    .line 871
    .line 872
    .line 873
    if-eq v9, v5, :cond_1f

    .line 874
    .line 875
    iget v2, v10, Landroidx/collection/IntList;->_size:I

    .line 876
    .line 877
    if-eqz v2, :cond_1f

    .line 878
    .line 879
    invoke-static {v10, v1, v13, v9}, Landroidx/compose/foundation/layout/GridKt;->g(Landroidx/collection/MutableIntList;[I[II)V

    .line 880
    .line 881
    .line 882
    :cond_1f
    invoke-static {v1, v9, v14, v12, v0}, Landroidx/compose/foundation/layout/GridKt;->e([IIFILandroidx/collection/LongList;)I

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    goto/16 :goto_d

    .line 887
    .line 888
    :goto_16
    add-int/lit8 v2, v11, -0x1

    .line 889
    .line 890
    const/4 v3, 0x0

    .line 891
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    mul-int/2addr v2, v8

    .line 896
    add-int/lit8 v4, v12, -0x1

    .line 897
    .line 898
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    mul-int/2addr v3, v7

    .line 903
    add-int/2addr v15, v2

    .line 904
    add-int/2addr v0, v3

    .line 905
    new-instance v2, Landroidx/compose/foundation/layout/GridTrackSizes;

    .line 906
    .line 907
    move/from16 p4, v0

    .line 908
    .line 909
    move-object/from16 p2, v1

    .line 910
    .line 911
    move-object/from16 p0, v2

    .line 912
    .line 913
    move-object/from16 p1, v6

    .line 914
    .line 915
    move/from16 p6, v7

    .line 916
    .line 917
    move/from16 p5, v8

    .line 918
    .line 919
    move/from16 p3, v15

    .line 920
    .line 921
    invoke-direct/range {p0 .. p6}, Landroidx/compose/foundation/layout/GridTrackSizes;-><init>([I[IIIII)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v0, p0

    .line 925
    .line 926
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static final access$calculateTrackOffsets([II)[I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aput v3, v0, v2

    .line 10
    .line 11
    aget v4, p0, v2

    .line 12
    .line 13
    add-int/2addr v4, p1

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0
.end method

.method public static final access$measureItems(Landroidx/collection/MutableObjectList;Landroidx/compose/foundation/layout/GridTrackSizes;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/GridTrackSizes;->getRowHeights()[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v1, v1

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/GridTrackSizes;->getColumnWidths()[I

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v2, v2

    .line 13
    iget-object v3, v0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Landroidx/collection/ObjectList;->_size:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-ge v5, v0, :cond_7

    .line 20
    .line 21
    aget-object v6, v3, v5

    .line 22
    .line 23
    check-cast v6, Landroidx/compose/foundation/layout/GridItem;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-ge v7, v1, :cond_6

    .line 34
    .line 35
    if-ge v8, v2, :cond_6

    .line 36
    .line 37
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    add-int/2addr v9, v8

    .line 42
    if-le v9, v2, :cond_0

    .line 43
    .line 44
    move v9, v2

    .line 45
    :cond_0
    move v11, v4

    .line 46
    move v10, v8

    .line 47
    :goto_1
    if-ge v10, v9, :cond_1

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/GridTrackSizes;->getColumnWidths()[I

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    aget v12, v12, v10

    .line 54
    .line 55
    add-int/2addr v11, v12

    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sub-int/2addr v9, v8

    .line 60
    const/4 v8, 0x1

    .line 61
    if-le v9, v8, :cond_2

    .line 62
    .line 63
    add-int/lit8 v9, v9, -0x1

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/GridTrackSizes;->getColumnGapPx()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    mul-int/2addr v9, v10

    .line 70
    add-int/2addr v11, v9

    .line 71
    :cond_2
    move v13, v11

    .line 72
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getRowSpan()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    add-int/2addr v9, v7

    .line 77
    if-le v9, v1, :cond_3

    .line 78
    .line 79
    move v9, v1

    .line 80
    :cond_3
    move v11, v4

    .line 81
    move v10, v7

    .line 82
    :goto_2
    if-ge v10, v9, :cond_4

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/GridTrackSizes;->getRowHeights()[I

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    aget v12, v12, v10

    .line 89
    .line 90
    add-int/2addr v11, v12

    .line 91
    add-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sub-int/2addr v9, v7

    .line 95
    if-le v9, v8, :cond_5

    .line 96
    .line 97
    add-int/lit8 v9, v9, -0x1

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/GridTrackSizes;->getRowGapPx()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    mul-int/2addr v9, v7

    .line 104
    add-int/2addr v11, v9

    .line 105
    :cond_5
    move v15, v11

    .line 106
    const/16 v16, 0x5

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v9, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    int-to-long v8, v13

    .line 125
    const/16 v10, 0x20

    .line 126
    .line 127
    shl-long/2addr v8, v10

    .line 128
    int-to-long v11, v15

    .line 129
    const-wide v13, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v11, v13

    .line 135
    or-long/2addr v8, v11

    .line 136
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v18

    .line 140
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    int-to-long v11, v8

    .line 149
    shl-long v10, v11, v10

    .line 150
    .line 151
    int-to-long v8, v9

    .line 152
    and-long/2addr v8, v13

    .line 153
    or-long/2addr v8, v10

    .line 154
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v16

    .line 158
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItem;->getAlignment()Landroidx/compose/ui/Alignment;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    move-object/from16 v20, p2

    .line 163
    .line 164
    invoke-interface/range {v15 .. v20}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    invoke-virtual {v6, v7}, Landroidx/compose/foundation/layout/GridItem;->setPlaceable(Landroidx/compose/ui/layout/Placeable;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v6, v7}, Landroidx/compose/foundation/layout/GridItem;->setOffsetX(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {v6, v7}, Landroidx/compose/foundation/layout/GridItem;->setOffsetY(I)V

    .line 183
    .line 184
    .line 185
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_7
    return-void
.end method

.method public static final access$resolveGridItemIndices-XZ-fnow(Ljava/util/List;Landroidx/collection/LongList;Landroidx/collection/LongList;ILandroidx/collection/ObjectLongMap;)Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Landroidx/collection/MutableObjectList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-direct {v3, v4}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Landroidx/collection/MutableIntSet;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct {v4, v5, v6, v7}, Landroidx/collection/MutableIntSet;-><init>(IILfz;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v8, p1

    .line 25
    .line 26
    iget v8, v8, Landroidx/collection/LongList;->_size:I

    .line 27
    .line 28
    move-object/from16 v9, p2

    .line 29
    .line 30
    iget v9, v9, Landroidx/collection/LongList;->_size:I

    .line 31
    .line 32
    move-object v10, v0

    .line 33
    check-cast v10, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    move v11, v5

    .line 40
    move v14, v11

    .line 41
    move v15, v14

    .line 42
    move v12, v8

    .line 43
    move v13, v9

    .line 44
    :goto_0
    const/16 v16, 0x20

    .line 45
    .line 46
    if-ge v11, v10, :cond_1d

    .line 47
    .line 48
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v17

    .line 52
    move-object/from16 v19, v17

    .line 53
    .line 54
    check-cast v19, Landroidx/compose/ui/layout/Measurable;

    .line 55
    .line 56
    move/from16 v17, v6

    .line 57
    .line 58
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->getParentData()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    instance-of v7, v6, Landroidx/compose/foundation/layout/GridItemNode;

    .line 63
    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    check-cast v6, Landroidx/compose/foundation/layout/GridItemNode;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/4 v6, 0x0

    .line 70
    :goto_1
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 71
    .line 72
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    move/from16 v30, v5

    .line 77
    .line 78
    if-eqz v6, :cond_9

    .line 79
    .line 80
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItemNode;->getAlignment()Landroidx/compose/ui/Alignment;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItemNode;->getAreaId()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Landroidx/collection/ObjectLongMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Landroidx/collection/ObjectLongMap;->get(Ljava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    const/16 v18, 0x30

    .line 103
    .line 104
    move-wide/from16 v20, v5

    .line 105
    .line 106
    ushr-long v5, v20, v18

    .line 107
    .line 108
    long-to-int v5, v5

    .line 109
    int-to-short v5, v5

    .line 110
    ushr-long v22, v20, v16

    .line 111
    .line 112
    const-wide/32 v24, 0xffff

    .line 113
    .line 114
    .line 115
    move/from16 v18, v5

    .line 116
    .line 117
    and-long v5, v22, v24

    .line 118
    .line 119
    long-to-int v5, v5

    .line 120
    int-to-short v5, v5

    .line 121
    const/16 v6, 0x10

    .line 122
    .line 123
    ushr-long v22, v20, v6

    .line 124
    .line 125
    move/from16 v16, v5

    .line 126
    .line 127
    and-long v5, v22, v24

    .line 128
    .line 129
    long-to-int v5, v5

    .line 130
    int-to-short v5, v5

    .line 131
    move/from16 v22, v5

    .line 132
    .line 133
    and-long v5, v20, v24

    .line 134
    .line 135
    long-to-int v5, v5

    .line 136
    int-to-short v5, v5

    .line 137
    move v6, v5

    .line 138
    move/from16 v5, v22

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_1
    move/from16 v5, v17

    .line 142
    .line 143
    move v6, v5

    .line 144
    move/from16 v16, v30

    .line 145
    .line 146
    move/from16 v18, v16

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItemNode;->getRow()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItemNode;->getColumn()I

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItemNode;->getRowSpan()I

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/GridItemNode;->getColumnSpan()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    move/from16 v32, v18

    .line 166
    .line 167
    move/from16 v18, v5

    .line 168
    .line 169
    move/from16 v5, v32

    .line 170
    .line 171
    :goto_2
    if-nez v18, :cond_4

    .line 172
    .line 173
    :cond_3
    const/16 v18, -0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    if-lez v18, :cond_5

    .line 177
    .line 178
    add-int/lit8 v18, v18, -0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    add-int v18, v9, v18

    .line 182
    .line 183
    if-ltz v18, :cond_3

    .line 184
    .line 185
    :goto_3
    if-nez v16, :cond_7

    .line 186
    .line 187
    :cond_6
    const/16 v16, -0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    if-lez v16, :cond_8

    .line 191
    .line 192
    add-int/lit8 v16, v16, -0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    add-int v16, v8, v16

    .line 196
    .line 197
    if-ltz v16, :cond_6

    .line 198
    .line 199
    :goto_4
    move-object/from16 v24, v7

    .line 200
    .line 201
    move/from16 v7, v16

    .line 202
    .line 203
    move/from16 v0, v18

    .line 204
    .line 205
    :goto_5
    const/4 v2, -0x1

    .line 206
    goto :goto_6

    .line 207
    :cond_9
    move-object/from16 v24, v7

    .line 208
    .line 209
    move/from16 v5, v17

    .line 210
    .line 211
    move v6, v5

    .line 212
    const/4 v0, -0x1

    .line 213
    const/4 v7, -0x1

    .line 214
    goto :goto_5

    .line 215
    :goto_6
    if-eq v0, v2, :cond_a

    .line 216
    .line 217
    if-eq v7, v2, :cond_a

    .line 218
    .line 219
    move v2, v0

    .line 220
    move/from16 p2, v10

    .line 221
    .line 222
    :goto_7
    move/from16 v31, v11

    .line 223
    .line 224
    move/from16 v10, v30

    .line 225
    .line 226
    :goto_8
    move v11, v7

    .line 227
    goto/16 :goto_e

    .line 228
    .line 229
    :cond_a
    move/from16 p2, v10

    .line 230
    .line 231
    const/16 v10, 0x3e8

    .line 232
    .line 233
    if-eq v0, v2, :cond_e

    .line 234
    .line 235
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/GridFlow;->constructor-impl(I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/GridFlow;->equals-impl0(II)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_b

    .line 244
    .line 245
    if-ne v0, v14, :cond_b

    .line 246
    .line 247
    move v2, v15

    .line 248
    goto :goto_9

    .line 249
    :cond_b
    move/from16 v2, v30

    .line 250
    .line 251
    :goto_9
    if-ge v2, v10, :cond_d

    .line 252
    .line 253
    invoke-static {v4, v0, v2, v5, v6}, Landroidx/compose/foundation/layout/GridKt;->i(Landroidx/collection/MutableIntSet;IIII)Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    if-nez v16, :cond_c

    .line 258
    .line 259
    move/from16 v31, v11

    .line 260
    .line 261
    move/from16 v10, v30

    .line 262
    .line 263
    move v11, v2

    .line 264
    move v2, v0

    .line 265
    goto/16 :goto_e

    .line 266
    .line 267
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_d
    move v2, v0

    .line 271
    move/from16 v31, v11

    .line 272
    .line 273
    move/from16 v10, v30

    .line 274
    .line 275
    :goto_a
    const/4 v11, -0x1

    .line 276
    goto/16 :goto_e

    .line 277
    .line 278
    :cond_e
    if-eq v7, v2, :cond_12

    .line 279
    .line 280
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/GridFlow;->constructor-impl(I)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/GridFlow;->equals-impl0(II)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_f

    .line 289
    .line 290
    if-ne v7, v15, :cond_f

    .line 291
    .line 292
    move v2, v14

    .line 293
    goto :goto_b

    .line 294
    :cond_f
    move/from16 v2, v30

    .line 295
    .line 296
    :goto_b
    if-ge v2, v10, :cond_11

    .line 297
    .line 298
    invoke-static {v4, v2, v7, v5, v6}, Landroidx/compose/foundation/layout/GridKt;->i(Landroidx/collection/MutableIntSet;IIII)Z

    .line 299
    .line 300
    .line 301
    move-result v16

    .line 302
    if-nez v16, :cond_10

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_11
    move/from16 v31, v11

    .line 309
    .line 310
    move/from16 v10, v30

    .line 311
    .line 312
    const/4 v2, -0x1

    .line 313
    goto :goto_8

    .line 314
    :cond_12
    move/from16 v31, v11

    .line 315
    .line 316
    move v2, v14

    .line 317
    move v11, v15

    .line 318
    :cond_13
    :goto_c
    if-ge v2, v10, :cond_18

    .line 319
    .line 320
    if-ge v11, v10, :cond_18

    .line 321
    .line 322
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/GridFlow;->constructor-impl(I)I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/GridFlow;->equals-impl0(II)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-eqz v10, :cond_14

    .line 331
    .line 332
    if-lez v8, :cond_15

    .line 333
    .line 334
    add-int v10, v11, v6

    .line 335
    .line 336
    if-le v10, v8, :cond_15

    .line 337
    .line 338
    if-lez v11, :cond_15

    .line 339
    .line 340
    add-int/lit8 v2, v2, 0x1

    .line 341
    .line 342
    move/from16 v11, v30

    .line 343
    .line 344
    :goto_d
    const/16 v10, 0x3e8

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_14
    if-lez v9, :cond_15

    .line 348
    .line 349
    add-int v10, v2, v5

    .line 350
    .line 351
    if-le v10, v9, :cond_15

    .line 352
    .line 353
    if-lez v2, :cond_15

    .line 354
    .line 355
    add-int/lit8 v11, v11, 0x1

    .line 356
    .line 357
    move/from16 v2, v30

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_15
    invoke-static {v4, v2, v11, v5, v6}, Landroidx/compose/foundation/layout/GridKt;->i(Landroidx/collection/MutableIntSet;IIII)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-nez v10, :cond_16

    .line 365
    .line 366
    move/from16 v10, v30

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_16
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/GridFlow;->constructor-impl(I)I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/GridFlow;->equals-impl0(II)Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_17

    .line 378
    .line 379
    add-int/lit8 v11, v11, 0x1

    .line 380
    .line 381
    const/16 v10, 0x3e8

    .line 382
    .line 383
    if-le v11, v10, :cond_13

    .line 384
    .line 385
    add-int/lit8 v2, v2, 0x1

    .line 386
    .line 387
    move/from16 v11, v30

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_17
    const/16 v10, 0x3e8

    .line 391
    .line 392
    add-int/lit8 v2, v2, 0x1

    .line 393
    .line 394
    if-le v2, v10, :cond_13

    .line 395
    .line 396
    add-int/lit8 v11, v11, 0x1

    .line 397
    .line 398
    move/from16 v2, v30

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_18
    move/from16 v10, v30

    .line 402
    .line 403
    const/4 v2, -0x1

    .line 404
    goto/16 :goto_a

    .line 405
    .line 406
    :goto_e
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 407
    .line 408
    .line 409
    move-result v20

    .line 410
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 411
    .line 412
    .line 413
    move-result v21

    .line 414
    add-int v2, v20, v5

    .line 415
    .line 416
    move/from16 v10, v20

    .line 417
    .line 418
    :goto_f
    if-ge v10, v2, :cond_1a

    .line 419
    .line 420
    add-int v11, v21, v6

    .line 421
    .line 422
    move/from16 v22, v5

    .line 423
    .line 424
    move/from16 v5, v21

    .line 425
    .line 426
    :goto_10
    if-ge v5, v11, :cond_19

    .line 427
    .line 428
    shl-int/lit8 v16, v10, 0x10

    .line 429
    .line 430
    const v18, 0xffff

    .line 431
    .line 432
    .line 433
    and-int v18, v5, v18

    .line 434
    .line 435
    move/from16 v23, v5

    .line 436
    .line 437
    or-int v5, v16, v18

    .line 438
    .line 439
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 440
    .line 441
    .line 442
    add-int/lit8 v5, v23, 0x1

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_19
    add-int/lit8 v10, v10, 0x1

    .line 446
    .line 447
    move/from16 v5, v22

    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_1a
    move/from16 v22, v5

    .line 451
    .line 452
    new-instance v18, Landroidx/compose/foundation/layout/GridItem;

    .line 453
    .line 454
    const/16 v28, 0x1c0

    .line 455
    .line 456
    const/16 v29, 0x0

    .line 457
    .line 458
    const/16 v25, 0x0

    .line 459
    .line 460
    const/16 v26, 0x0

    .line 461
    .line 462
    const/16 v27, 0x0

    .line 463
    .line 464
    move/from16 v23, v6

    .line 465
    .line 466
    invoke-direct/range {v18 .. v29}, Landroidx/compose/foundation/layout/GridItem;-><init>(Landroidx/compose/ui/layout/Measurable;IIIILandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/Placeable;IIILfz;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v5, v18

    .line 470
    .line 471
    invoke-virtual {v3, v5}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    add-int v5, v21, v23

    .line 479
    .line 480
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    const/4 v6, -0x1

    .line 485
    if-ne v0, v6, :cond_1c

    .line 486
    .line 487
    if-ne v7, v6, :cond_1c

    .line 488
    .line 489
    const/16 v30, 0x0

    .line 490
    .line 491
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/GridFlow;->constructor-impl(I)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/GridFlow;->equals-impl0(II)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_1b

    .line 500
    .line 501
    move v15, v5

    .line 502
    move/from16 v14, v20

    .line 503
    .line 504
    goto :goto_11

    .line 505
    :cond_1b
    move v14, v2

    .line 506
    move/from16 v15, v21

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_1c
    const/16 v30, 0x0

    .line 510
    .line 511
    :goto_11
    add-int/lit8 v11, v31, 0x1

    .line 512
    .line 513
    move-object/from16 v0, p0

    .line 514
    .line 515
    move/from16 v10, p2

    .line 516
    .line 517
    move-object/from16 v2, p4

    .line 518
    .line 519
    move/from16 v6, v17

    .line 520
    .line 521
    move/from16 v5, v30

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_1d
    move/from16 v17, v6

    .line 527
    .line 528
    invoke-virtual {v3}, Landroidx/collection/ObjectList;->getSize()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    :goto_12
    if-ge v6, v0, :cond_1f

    .line 533
    .line 534
    invoke-virtual {v3, v6}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    add-int/lit8 v2, v6, -0x1

    .line 539
    .line 540
    :goto_13
    if-ltz v2, :cond_1e

    .line 541
    .line 542
    invoke-virtual {v3, v2}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    sget-object v5, Landroidx/compose/foundation/layout/GridKt;->a:Landroidx/compose/foundation/layout/h;

    .line 547
    .line 548
    invoke-virtual {v5, v4, v1}, Landroidx/compose/foundation/layout/h;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-lez v4, :cond_1e

    .line 553
    .line 554
    add-int/lit8 v4, v2, 0x1

    .line 555
    .line 556
    invoke-virtual {v3, v2}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v3, v4, v5}, Landroidx/collection/MutableObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    add-int/lit8 v2, v2, -0x1

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    .line 567
    .line 568
    invoke-virtual {v3, v2, v1}, Landroidx/collection/MutableObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    add-int/lit8 v6, v6, 0x1

    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_1f
    new-instance v0, Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;

    .line 575
    .line 576
    int-to-long v1, v12

    .line 577
    shl-long v1, v1, v16

    .line 578
    .line 579
    int-to-long v4, v13

    .line 580
    const-wide v6, 0xffffffffL

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    and-long/2addr v4, v6

    .line 586
    or-long/2addr v1, v4

    .line 587
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 588
    .line 589
    .line 590
    move-result-wide v1

    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;-><init>(Landroidx/collection/MutableObjectList;JLfz;)V

    .line 593
    .line 594
    .line 595
    return-object v0
.end method

.method public static final b(Landroidx/collection/MutableObjectList;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v0, p0, :cond_2

    .line 11
    .line 12
    aget-object v3, v1, v0

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/foundation/layout/GridItem;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v4, v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v4, 0x7fffffff

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-le v3, v2, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v2
.end method

.method public static final c(Landroidx/collection/MutableObjectList;[III)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v0, p0, :cond_2

    .line 11
    .line 12
    aget-object v3, v1, v0

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/foundation/layout/GridItem;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getRowSpan()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v4, v5, :cond_1

    .line 22
    .line 23
    invoke-static {v3, p1, p2, p3}, Landroidx/compose/foundation/layout/GridKt;->h(Landroidx/compose/foundation/layout/GridItem;[III)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-le v3, v2, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v2
.end method

.method public static final varargs columns(Landroidx/compose/foundation/layout/GridConfigurationScope;[Landroidx/compose/foundation/layout/GridTrackSpec;)V
    .locals 4
    .annotation build Landroidx/compose/foundation/layout/ExperimentalGridApi;
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/compose/foundation/layout/GridTrackSize;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/foundation/layout/GridTrackSize;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/GridTrackSize;->unbox-impl()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-interface {p0, v2, v3}, Landroidx/compose/foundation/layout/GridConfigurationScope;->column-118E5d0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public static final d(Landroidx/collection/MutableObjectList;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v0, p0, :cond_2

    .line 11
    .line 12
    aget-object v3, v1, v0

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/foundation/layout/GridItem;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v4, v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v4, 0x7fffffff

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-le v3, v2, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v2
.end method

.method public static final e([IIFILandroidx/collection/LongList;)I
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget v4, p0, v2

    .line 8
    .line 9
    add-int/2addr v3, v4

    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sub-int/2addr p1, v3

    .line 21
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_1
    const/4 v0, 0x0

    .line 26
    cmpl-float v2, p2, v0

    .line 27
    .line 28
    if-lez v2, :cond_7

    .line 29
    .line 30
    if-lez p1, :cond_7

    .line 31
    .line 32
    move v5, v0

    .line 33
    move v2, v1

    .line 34
    move v4, v2

    .line 35
    move v6, v4

    .line 36
    :goto_2
    if-ge v2, p3, :cond_6

    .line 37
    .line 38
    iget v7, p4, Landroidx/collection/LongList;->_size:I

    .line 39
    .line 40
    if-ge v2, v7, :cond_2

    .line 41
    .line 42
    invoke-virtual {p4, v2}, Landroidx/collection/LongList;->get(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    sget-object v7, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 48
    .line 49
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->getAuto-eyNpfc4()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    :goto_3
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/GridTrackSize;->constructor-impl(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/4 v10, 0x3

    .line 62
    if-eq v9, v10, :cond_4

    .line 63
    .line 64
    const/4 v10, 0x7

    .line 65
    if-eq v9, v10, :cond_3

    .line 66
    .line 67
    move v7, v0

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/GridTrackSize;->getMaxValue-impl$foundation_layout(J)F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/GridTrackSize;->getValue-impl$foundation_layout(J)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    :goto_4
    cmpl-float v8, v7, v0

    .line 79
    .line 80
    if-lez v8, :cond_5

    .line 81
    .line 82
    add-float/2addr v5, v7

    .line 83
    div-float v4, v5, p2

    .line 84
    .line 85
    int-to-float v7, p1

    .line 86
    mul-float/2addr v4, v7

    .line 87
    invoke-static {v4}, Lkt0;->b(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    sub-int/2addr v4, v6

    .line 92
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    aget v7, p0, v2

    .line 97
    .line 98
    add-int/2addr v7, v4

    .line 99
    aput v7, p0, v2

    .line 100
    .line 101
    add-int/2addr v4, v6

    .line 102
    move v6, v4

    .line 103
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move v1, v4

    .line 107
    :cond_7
    add-int/2addr v3, v1

    .line 108
    return v3
.end method

.method public static final f(Landroidx/collection/LongList;[ILandroidx/collection/MutableObjectList;ZJ[III)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    iget-object v4, v2, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v2, v2, Landroidx/collection/ObjectList;->_size:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    if-ge v6, v2, :cond_f

    .line 15
    .line 16
    aget-object v7, v4, v6

    .line 17
    .line 18
    check-cast v7, Landroidx/compose/foundation/layout/GridItem;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    :goto_1
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getRowSpan()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    :goto_2
    const/4 v10, 0x1

    .line 43
    if-le v9, v10, :cond_d

    .line 44
    .line 45
    add-int v11, v8, v9

    .line 46
    .line 47
    array-length v12, v1

    .line 48
    if-le v11, v12, :cond_2

    .line 49
    .line 50
    move v11, v12

    .line 51
    :cond_2
    move v12, v8

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    :goto_3
    const/4 v15, 0x2

    .line 55
    if-ge v12, v11, :cond_5

    .line 56
    .line 57
    aget v16, v1, v12

    .line 58
    .line 59
    add-int v13, v13, v16

    .line 60
    .line 61
    iget v5, v0, Landroidx/collection/LongList;->_size:I

    .line 62
    .line 63
    if-ge v12, v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v12}, Landroidx/collection/LongList;->get(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v16

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    sget-object v5, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->getAuto-eyNpfc4()J

    .line 73
    .line 74
    .line 75
    move-result-wide v16

    .line 76
    :goto_4
    invoke-static/range {v16 .. v17}, Landroidx/compose/foundation/layout/GridTrackSize;->constructor-impl(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v16

    .line 80
    invoke-static/range {v16 .. v17}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eq v5, v10, :cond_4

    .line 85
    .line 86
    invoke-static/range {v16 .. v17}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eq v5, v15, :cond_4

    .line 91
    .line 92
    add-int/lit8 v14, v14, 0x1

    .line 93
    .line 94
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    add-int/lit8 v9, v9, -0x1

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    mul-int v9, v9, p7

    .line 105
    .line 106
    add-int/2addr v9, v13

    .line 107
    if-eqz p3, :cond_9

    .line 108
    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    add-int/2addr v12, v5

    .line 120
    array-length v13, v3

    .line 121
    if-le v12, v13, :cond_6

    .line 122
    .line 123
    move v12, v13

    .line 124
    :cond_6
    const/4 v13, 0x0

    .line 125
    :goto_5
    if-ge v5, v12, :cond_7

    .line 126
    .line 127
    aget v16, v3, v5

    .line 128
    .line 129
    add-int v13, v13, v16

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    sub-int/2addr v5, v10

    .line 139
    const/4 v12, 0x0

    .line 140
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    mul-int v5, v5, p8

    .line 145
    .line 146
    add-int/2addr v5, v13

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    const/4 v12, 0x0

    .line 149
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    :goto_6
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-interface {v7, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    const/4 v12, 0x0

    .line 163
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/GridItem;->getMeasurable()Landroidx/compose/ui/layout/Measurable;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const v7, 0x7fffffff

    .line 168
    .line 169
    .line 170
    invoke-interface {v5, v7}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    :goto_7
    sub-int/2addr v5, v9

    .line 175
    if-lez v5, :cond_e

    .line 176
    .line 177
    if-lez v14, :cond_e

    .line 178
    .line 179
    div-int v7, v5, v14

    .line 180
    .line 181
    rem-int/2addr v5, v14

    .line 182
    :goto_8
    if-ge v8, v11, :cond_e

    .line 183
    .line 184
    iget v9, v0, Landroidx/collection/LongList;->_size:I

    .line 185
    .line 186
    if-ge v8, v9, :cond_a

    .line 187
    .line 188
    invoke-virtual {v0, v8}, Landroidx/collection/LongList;->get(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    goto :goto_9

    .line 193
    :cond_a
    sget-object v9, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 194
    .line 195
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->getAuto-eyNpfc4()J

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    :goto_9
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/GridTrackSize;->constructor-impl(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eq v9, v10, :cond_c

    .line 208
    .line 209
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/GridTrackSize;->getType-impl$foundation_layout(J)I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eq v9, v15, :cond_c

    .line 214
    .line 215
    if-lez v5, :cond_b

    .line 216
    .line 217
    move v9, v10

    .line 218
    goto :goto_a

    .line 219
    :cond_b
    move v9, v12

    .line 220
    :goto_a
    add-int/2addr v9, v7

    .line 221
    aget v13, v1, v8

    .line 222
    .line 223
    add-int/2addr v13, v9

    .line 224
    aput v13, v1, v8

    .line 225
    .line 226
    if-lez v5, :cond_c

    .line 227
    .line 228
    add-int/lit8 v5, v5, -0x1

    .line 229
    .line 230
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_d
    const/4 v12, 0x0

    .line 234
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_f
    return-void
.end method

.method public static final g(Landroidx/collection/MutableIntList;[I[II)V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/collection/IntList;->_size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    aget v4, p1, v2

    .line 14
    .line 15
    add-int/2addr v3, v4

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sub-int/2addr p3, v3

    .line 20
    if-gtz p3, :cond_2

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_2
    iget v0, p0, Landroidx/collection/IntList;->_size:I

    .line 24
    .line 25
    new-array v2, v0, [I

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/collection/IntList;->content:[I

    .line 28
    .line 29
    move v4, v1

    .line 30
    move v5, v4

    .line 31
    :goto_1
    if-ge v4, v0, :cond_3

    .line 32
    .line 33
    aget v6, v3, v4

    .line 34
    .line 35
    aget v7, p1, v6

    .line 36
    .line 37
    aget v6, p2, v6

    .line 38
    .line 39
    sub-int/2addr v6, v7

    .line 40
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    aput v6, v2, v4

    .line 45
    .line 46
    add-int/2addr v5, v6

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    if-nez v5, :cond_4

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    iget p2, p0, Landroidx/collection/IntList;->_size:I

    .line 54
    .line 55
    if-lt p3, v5, :cond_5

    .line 56
    .line 57
    invoke-static {v1, p2}, Let2;->i(II)Lyj0;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget p3, p2, Lwj0;->a:I

    .line 62
    .line 63
    iget p2, p2, Lwj0;->b:I

    .line 64
    .line 65
    if-gt p3, p2, :cond_6

    .line 66
    .line 67
    :goto_2
    invoke-virtual {p0, p3}, Landroidx/collection/IntList;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    aget v1, p1, v0

    .line 72
    .line 73
    aget v3, v2, p3

    .line 74
    .line 75
    add-int/2addr v1, v3

    .line 76
    aput v1, p1, v0

    .line 77
    .line 78
    if-eq p3, p2, :cond_6

    .line 79
    .line 80
    add-int/lit8 p3, p3, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-static {v1, p2}, Let2;->i(II)Lyj0;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget v0, p2, Lwj0;->a:I

    .line 88
    .line 89
    iget p2, p2, Lwj0;->b:I

    .line 90
    .line 91
    if-gt v0, p2, :cond_6

    .line 92
    .line 93
    :goto_3
    invoke-virtual {p0, v0}, Landroidx/collection/IntList;->get(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    aget v3, v2, v0

    .line 98
    .line 99
    int-to-float v3, v3

    .line 100
    int-to-float v4, v5

    .line 101
    div-float/2addr v3, v4

    .line 102
    int-to-float v4, p3

    .line 103
    mul-float/2addr v3, v4

    .line 104
    invoke-static {v3}, Lkt0;->b(F)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    aget v4, p1, v1

    .line 109
    .line 110
    add-int/2addr v4, v3

    .line 111
    aput v4, p1, v1

    .line 112
    .line 113
    if-eq v0, p2, :cond_6

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_4
    return-void
.end method

.method public static final h(Landroidx/compose/foundation/layout/GridItem;[III)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/GridItem;->getColumnSpan()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    array-length p2, p1

    .line 15
    if-le p0, p2, :cond_1

    .line 16
    .line 17
    move p0, p2

    .line 18
    :cond_1
    const/4 p2, 0x0

    .line 19
    move v2, p2

    .line 20
    move v1, v0

    .line 21
    :goto_0
    if-ge v1, p0, :cond_2

    .line 22
    .line 23
    aget v3, p1, v1

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sub-int/2addr p0, v0

    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    mul-int/2addr p0, p3

    .line 37
    add-int/2addr p0, v2

    .line 38
    return p0
.end method

.method public static final i(Landroidx/collection/MutableIntSet;IIII)Z
    .locals 3

    .line 1
    add-int/2addr p3, p1

    .line 2
    const/16 v0, 0x3e8

    .line 3
    .line 4
    if-gt p3, v0, :cond_4

    .line 5
    .line 6
    add-int/2addr p4, p2

    .line 7
    if-le p4, v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :goto_0
    if-ge p1, p3, :cond_3

    .line 11
    .line 12
    move v0, p2

    .line 13
    :goto_1
    if-ge v0, p4, :cond_2

    .line 14
    .line 15
    shl-int/lit8 v1, p1, 0x10

    .line 16
    .line 17
    const v2, 0xffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v2, v0

    .line 21
    or-int/2addr v1, v2

    .line 22
    invoke-virtual {p0, v1}, Landroidx/collection/IntSet;->contains(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static final varargs rows(Landroidx/compose/foundation/layout/GridConfigurationScope;[Landroidx/compose/foundation/layout/GridTrackSpec;)V
    .locals 4
    .annotation build Landroidx/compose/foundation/layout/ExperimentalGridApi;
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/compose/foundation/layout/GridTrackSize;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/foundation/layout/GridTrackSize;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/GridTrackSize;->unbox-impl()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-interface {p0, v2, v3}, Landroidx/compose/foundation/layout/GridConfigurationScope;->row-118E5d0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method
