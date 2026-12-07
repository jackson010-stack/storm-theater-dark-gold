.class public final Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final access$attachComposeStackTrace(Ljava/lang/Throwable;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;J)Ljava/lang/Throwable;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lg11;

    .line 5
    .line 6
    invoke-direct {v0, p3, p4, p2, p1}, Lg11;-><init>(JLandroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Landroidx/compose/runtime/tooling/ComposeStackTraceKt;->attachComposeStackTrace(Ljava/lang/Throwable;Lya0;)Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final access$positionToInsert(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;JLandroidx/compose/runtime/Applier;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getParentGroup()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Traversing parent of group not in the slot table: "

    .line 6
    .line 7
    if-ltz v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Landroidx/collection/IntSetKt;->mutableIntSetOf()Landroidx/collection/MutableIntSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->parentOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move v4, v3

    .line 34
    :goto_0
    if-lez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    aget v4, v2, v4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v3, v1}, Lwa0;->v(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getParentGroup()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ltz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getParentGroup()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Landroidx/collection/IntSet;->contains(I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->isParentGroupANode()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {p3}, Landroidx/compose/runtime/Applier;->up()V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->endGroup()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getParentGroup()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-instance p2, Landroidx/compose/runtime/IntStack;

    .line 88
    .line 89
    invoke-direct {p2}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move v3, p1

    .line 105
    :goto_2
    if-lez v3, :cond_4

    .line 106
    .line 107
    if-eq v3, v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x2

    .line 113
    .line 114
    aget v3, v2, v3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    if-eqz v3, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-static {p1, v1}, Lwa0;->v(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getParentGroup()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ne v2, v0, :cond_7

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    const-string v0, "Unexpected slot table structure when inserting movable content"

    .line 131
    .line 132
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getCurrentGroup()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v2, 0x0

    .line 140
    move v3, v2

    .line 141
    move v4, v3

    .line 142
    :goto_5
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getCurrentGroup()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eq v5, p1, :cond_a

    .line 147
    .line 148
    iget v5, p2, Landroidx/compose/runtime/IntStack;->tos:I

    .line 149
    .line 150
    if-eqz v5, :cond_9

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getCurrentGroup()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {p2}, Landroidx/compose/runtime/IntStack;->peek()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ne v5, v6, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->isNode()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_8

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getNode()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Applier;->down(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    move v4, v3

    .line 177
    move v3, v2

    .line 178
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->startGroup()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->skipGroup()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    add-int/2addr v3, v5

    .line 190
    goto :goto_5

    .line 191
    :cond_a
    if-nez v4, :cond_12

    .line 192
    .line 193
    if-gez v0, :cond_b

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_b
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    move p3, v0

    .line 209
    move v4, p3

    .line 210
    :goto_6
    if-lez p3, :cond_10

    .line 211
    .line 212
    invoke-virtual {p0, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->isNode(I)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_c

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_c
    invoke-virtual {p0, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->parentOf(I)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-gez v5, :cond_d

    .line 224
    .line 225
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    goto :goto_7

    .line 230
    :cond_d
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->firstChildOf(I)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    :goto_7
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    :goto_8
    if-ltz v6, :cond_f

    .line 243
    .line 244
    if-ne v6, v4, :cond_e

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_e
    invoke-virtual {p0, v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->nodeCountOf(I)I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    add-int/2addr v2, v8

    .line 252
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    aget v6, v7, v6

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_f
    :goto_9
    add-int/lit8 p3, p3, 0x2

    .line 258
    .line 259
    aget p3, p2, p3

    .line 260
    .line 261
    move v4, v5

    .line 262
    goto :goto_6

    .line 263
    :cond_10
    if-eqz p3, :cond_11

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_11
    invoke-static {v0, v1}, Lwa0;->v(ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_12
    :goto_a
    add-int/2addr v3, v2

    .line 270
    return v3
.end method

.method public static final access$releaseMovableGroup(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/Applier;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->Companion:Landroidx/compose/runtime/composer/linkbuffer/SlotTable$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->buildStart()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime()Landroidx/compose/runtime/MovableContent;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne v4, v0, :cond_0

    .line 31
    .line 32
    :goto_0
    move v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/high16 v2, 0x1000000

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const v2, 0x78cc281

    .line 40
    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x10000000

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->addFlags(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/compose/runtime/MovableContentStateReference;->getParameter$runtime()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->append(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    add-int/lit8 v0, v0, 0x3

    .line 82
    .line 83
    aget v0, v2, v0

    .line 84
    .line 85
    int-to-long v2, v0

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    invoke-virtual {v1, p3, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->moveFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->endGroup()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->build()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Landroidx/compose/runtime/MovableContentState;

    .line 103
    .line 104
    invoke-direct {v0, p3}, Landroidx/compose/runtime/MovableContentState;-><init>(Landroidx/compose/runtime/SlotStorage;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->hasRecomposeScopes(I)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    new-instance v1, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt$releaseMovableGroup$movableContentRecomposeScopeOwner$1;

    .line 118
    .line 119
    invoke-direct {v1, p0, p2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt$releaseMovableGroup$movableContentRecomposeScopeOwner$1;-><init>(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-static {p3, p0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->adoptScopesInGroupToNewParent(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;ILandroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-virtual {p1, p2, v0, p4}, Landroidx/compose/runtime/CompositionContext;->movableContentStateReleased$runtime(Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentState;Landroidx/compose/runtime/Applier;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static final access$withCurrentStackTrace(Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;)Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt$withCurrentStackTrace$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt$withCurrentStackTrace$1;-><init>(Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
