.class public final Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final access$extractMovableContentAtCurrent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/Applier;)Landroidx/compose/runtime/MovableContentState;
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getCurrentGroup()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p3, :cond_4

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->nodeCountOf(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getParentGroup()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    add-int/lit8 v4, v3, 0x2

    .line 31
    .line 32
    aget v4, v2, v4

    .line 33
    .line 34
    :goto_0
    if-lez v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->isNode(I)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    aget v4, v2, v4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v4, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string v2, "Traversing parent of group not in the slot table: "

    .line 52
    .line 53
    invoke-static {v3, v2}, Lwa0;->v(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    move v4, v1

    .line 57
    :goto_2
    if-ltz v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->isNode(I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->node(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    const-string v2, "Invalid slot table structure"

    .line 72
    .line 73
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lxr1;->a:Lxr1;

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v0, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->nodeIndexOf(ILandroidx/compose/runtime/composer/linkbuffer/SlotTable;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->nodeCountOf(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Applier;->down(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p3, v3, v0}, Landroidx/compose/runtime/Applier;->remove(II)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p3}, Landroidx/compose/runtime/Applier;->up()V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    sget-object v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->Companion:Landroidx/compose/runtime/composer/linkbuffer/SlotTable$Companion;

    .line 104
    .line 105
    invoke-virtual {p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    new-instance v2, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {v2, p3, v0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;ZZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->buildStart()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime()Landroidx/compose/runtime/MovableContent;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 123
    .line 124
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-ne v5, p3, :cond_5

    .line 129
    .line 130
    move v4, v0

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    const/high16 p3, 0x1000000

    .line 133
    .line 134
    move v4, p3

    .line 135
    :goto_3
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const v3, 0x78cc281

    .line 138
    .line 139
    .line 140
    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/high16 p3, 0x10000000

    .line 144
    .line 145
    invoke-virtual {v2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->addFlags(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/compose/runtime/MovableContentStateReference;->getParameter$runtime()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {v2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->append(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-static {p3}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p3}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->firstChildOf(I)I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    int-to-long v3, p3

    .line 172
    const-wide v5, 0xffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v3, v5

    .line 178
    invoke-virtual {v2, p2, v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->moveFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->endGroup()I

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->build()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    new-instance p3, Landroidx/compose/runtime/MovableContentState;

    .line 189
    .line 190
    invoke-direct {p3, p2}, Landroidx/compose/runtime/MovableContentState;-><init>(Landroidx/compose/runtime/SlotStorage;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getHasEditor()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    const-string v2, "Cannot read while an editor is pending"

    .line 200
    .line 201
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-ltz v3, :cond_e

    .line 213
    .line 214
    new-instance v4, Landroidx/compose/runtime/IntStack;

    .line 215
    .line 216
    invoke-direct {v4}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/4 v5, 0x0

    .line 224
    :goto_4
    invoke-static {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->access$getGroups(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;)[I

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    add-int/lit8 v7, v3, 0x5

    .line 229
    .line 230
    aget v6, v6, v7

    .line 231
    .line 232
    if-eq v6, v1, :cond_a

    .line 233
    .line 234
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    and-int/lit8 v8, v6, 0xf

    .line 239
    .line 240
    add-int/lit8 v8, v8, 0x1

    .line 241
    .line 242
    shr-int/lit8 v6, v6, 0x4

    .line 243
    .line 244
    const/16 v9, 0xf

    .line 245
    .line 246
    if-le v8, v9, :cond_7

    .line 247
    .line 248
    invoke-static {v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7, v6}, Landroidx/collection/IntIntMap;->get(I)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    :cond_7
    move v7, v0

    .line 257
    :goto_5
    if-ge v7, v8, :cond_a

    .line 258
    .line 259
    invoke-static {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->access$getSlots(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;)[Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    add-int v10, v6, v7

    .line 264
    .line 265
    aget-object v9, v9, v10

    .line 266
    .line 267
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 268
    .line 269
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v9, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-nez v10, :cond_a

    .line 278
    .line 279
    instance-of v10, v9, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 280
    .line 281
    if-eqz v10, :cond_9

    .line 282
    .line 283
    if-nez v5, :cond_8

    .line 284
    .line 285
    new-instance v5, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt$extractMovableContentAtCurrent$1$owner$1;

    .line 286
    .line 287
    invoke-direct {v5, p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt$extractMovableContentAtCurrent$1$owner$1;-><init>(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    move-object v10, v5

    .line 291
    check-cast v9, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 292
    .line 293
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/RecomposeScopeImpl;->adoptedBy(Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 294
    .line 295
    .line 296
    move-object v5, v10

    .line 297
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_a
    add-int/lit8 v6, v3, 0x1

    .line 301
    .line 302
    aget v6, v2, v6

    .line 303
    .line 304
    if-ltz v6, :cond_b

    .line 305
    .line 306
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 307
    .line 308
    .line 309
    :cond_b
    add-int/lit8 v3, v3, 0x3

    .line 310
    .line 311
    aget v3, v2, v3

    .line 312
    .line 313
    if-ltz v3, :cond_c

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_c
    iget v3, v4, Landroidx/compose/runtime/IntStack;->tos:I

    .line 317
    .line 318
    if-nez v3, :cond_d

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_d
    invoke-virtual {v4}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    goto :goto_4

    .line 326
    :cond_e
    :goto_6
    return-object p3
.end method

.method public static final access$flagsNames(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/high16 v0, 0x800000

    .line 2
    .line 3
    and-int v1, p0, v0

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const-string v0, "N"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    const/high16 v1, 0x1000000

    .line 13
    .line 14
    and-int v2, p0, v1

    .line 15
    .line 16
    if-ne v2, v1, :cond_1

    .line 17
    .line 18
    const-string v1, "O"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    const/high16 v1, 0x2000000

    .line 25
    .line 26
    and-int v2, p0, v1

    .line 27
    .line 28
    if-ne v2, v1, :cond_2

    .line 29
    .line 30
    const-string v1, "A"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    const/high16 v1, 0x4000000

    .line 37
    .line 38
    and-int v2, p0, v1

    .line 39
    .line 40
    if-ne v2, v1, :cond_3

    .line 41
    .line 42
    const-string v1, "R"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    const/high16 v1, 0x8000000

    .line 49
    .line 50
    and-int v2, p0, v1

    .line 51
    .line 52
    if-ne v2, v1, :cond_4

    .line 53
    .line 54
    const-string v1, "r"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    const/high16 v1, 0x10000000

    .line 61
    .line 62
    and-int v2, p0, v1

    .line 63
    .line 64
    if-ne v2, v1, :cond_5

    .line 65
    .line 66
    const-string v1, "C"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_5
    const/high16 v1, 0x20000000

    .line 73
    .line 74
    and-int v2, p0, v1

    .line 75
    .line 76
    if-ne v2, v1, :cond_6

    .line 77
    .line 78
    const-string v1, "c"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_6
    const/high16 v1, 0x40000000    # 2.0f

    .line 85
    .line 86
    and-int v2, p0, v1

    .line 87
    .line 88
    if-ne v2, v1, :cond_7

    .line 89
    .line 90
    const-string v1, "S"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_7
    const/high16 v1, -0x80000000

    .line 97
    .line 98
    and-int v2, p0, v1

    .line 99
    .line 100
    if-ne v2, v1, :cond_8

    .line 101
    .line 102
    const-string v1, "s"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_8
    const v1, 0x7fffff

    .line 109
    .line 110
    .line 111
    and-int/2addr v1, p0

    .line 112
    if-eqz v1, :cond_a

    .line 113
    .line 114
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 115
    .line 116
    and-int/2addr p0, v2

    .line 117
    if-eqz p0, :cond_9

    .line 118
    .line 119
    const-string p0, " "

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "CC("

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, ")"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_a
    return-object v0
.end method

.method public static final access$recomposeScopeOrNullInRegion([Ljava/lang/Object;I)Landroidx/compose/runtime/RecomposeScopeImpl;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    shr-int/lit8 p1, p1, 0x4

    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    instance-of p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final access$summarize(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "androidx."

    .line 17
    .line 18
    const-string v1, "a."

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "compose."

    .line 25
    .line 26
    const-string v1, "c."

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "runtime."

    .line 33
    .line 34
    const-string v1, "r."

    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "internal."

    .line 41
    .line 42
    const-string v1, "\u03b9."

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "ui."

    .line 49
    .line 50
    const-string v1, "u."

    .line 51
    .line 52
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "foundation."

    .line 57
    .line 58
    const-string v1, "f."

    .line 59
    .line 60
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "Modifier"

    .line 65
    .line 66
    const-string v1, "\u03bc"

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "material."

    .line 73
    .line 74
    const-string v1, "m."

    .line 75
    .line 76
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v0, "Function"

    .line 81
    .line 82
    const-string v1, "\u03bb"

    .line 83
    .line 84
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "OpaqueKey"

    .line 89
    .line 90
    const-string v1, "\u03ba"

    .line 91
    .line 92
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "MutableState"

    .line 97
    .line 98
    const-string v1, "\u03c3"

    .line 99
    .line 100
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_1
    return-object v0
.end method

.method public static final adoptScopesInGroupToNewParent(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;ILandroidx/compose/runtime/RecomposeScopeOwner;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-ltz p1, :cond_6

    .line 22
    .line 23
    new-instance v2, Landroidx/compose/runtime/IntStack;

    .line 24
    .line 25
    invoke-direct {v2}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move v3, p1

    .line 33
    :goto_0
    add-int/lit8 v4, v3, 0x5

    .line 34
    .line 35
    aget v4, v0, v4

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-gez v4, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    shr-int/lit8 v4, v4, 0x4

    .line 42
    .line 43
    aget-object v4, v1, v4

    .line 44
    .line 45
    instance-of v6, v4, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    move-object v5, v4

    .line 50
    check-cast v5, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 51
    .line 52
    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/RecomposeScopeImpl;->adoptedBy(Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-eq v3, p1, :cond_3

    .line 58
    .line 59
    add-int/lit8 v4, v3, 0x1

    .line 60
    .line 61
    aget v4, p0, v4

    .line 62
    .line 63
    if-ltz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v3, v3, 0x3

    .line 69
    .line 70
    aget v3, p0, v3

    .line 71
    .line 72
    if-ltz v3, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget v3, v2, Landroidx/compose/runtime/IntStack;->tos:I

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto :goto_0

    .line 85
    :cond_6
    :goto_2
    return-void
.end method

.method public static final asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const-string p0, "Inconsistent composer"

    .line 13
    .line 14
    invoke-static {p0}, Lul;->d(Ljava/lang/String;)Lxq;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    throw p0
.end method

.method public static final compositionGroupOf(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;I)Landroidx/compose/runtime/tooling/CompositionGroup;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getVersion()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final deactivateCurrentGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/RememberManager;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getCurrentGroup()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lf11;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p1, v2}, Lf11;-><init>(Landroidx/compose/runtime/composer/RememberManager;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->visitSlotsInRememberOrder(ILandroidx/compose/runtime/composer/linkbuffer/SlotTableEditor$VisitSlotsInRememberOrderCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final findLocation(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Lza0;)Landroidx/compose/runtime/tooling/ObjectLocation;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTable;",
            "Lza0;",
            ")",
            "Landroidx/compose/runtime/tooling/ObjectLocation;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ltz v1, :cond_7

    .line 15
    .line 16
    new-instance v4, Landroidx/compose/runtime/IntStack;

    .line 17
    .line 18
    invoke-direct {v4}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move v5, v1

    .line 26
    :goto_0
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode(I)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->node(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {p1, v6}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    new-instance p0, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 49
    .line 50
    invoke-direct {p0, v5, v3}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    :try_start_1
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->access$getGroups(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;)[I

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    add-int/lit8 v7, v5, 0x5

    .line 65
    .line 66
    aget v6, v6, v7

    .line 67
    .line 68
    const/4 v7, -0x1

    .line 69
    if-eq v6, v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    and-int/lit8 v8, v6, 0xf

    .line 76
    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    shr-int/lit8 v6, v6, 0x4

    .line 80
    .line 81
    const/16 v9, 0xf

    .line 82
    .line 83
    if-le v8, v9, :cond_1

    .line 84
    .line 85
    invoke-static {v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7, v6}, Landroidx/collection/IntIntMap;->get(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    :cond_1
    const/4 v7, 0x0

    .line 94
    :goto_1
    if-ge v7, v8, :cond_3

    .line 95
    .line 96
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->access$getSlots(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    add-int v10, v6, v7

    .line 101
    .line 102
    aget-object v9, v9, v10

    .line 103
    .line 104
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 105
    .line 106
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v9, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    invoke-interface {p1, v9}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_2

    .line 127
    .line 128
    new-instance p0, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, v5, p1}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    if-eq v5, v1, :cond_4

    .line 145
    .line 146
    add-int/lit8 v6, v5, 0x1

    .line 147
    .line 148
    :try_start_2
    aget v6, v2, v6

    .line 149
    .line 150
    if-ltz v6, :cond_4

    .line 151
    .line 152
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    add-int/lit8 v5, v5, 0x3

    .line 156
    .line 157
    aget v5, v2, v5

    .line 158
    .line 159
    if-ltz v5, :cond_5

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_5
    iget v5, v4, Landroidx/compose/runtime/IntStack;->tos:I

    .line 164
    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 169
    .line 170
    .line 171
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public static final nodeIndexOf(ILandroidx/compose/runtime/composer/linkbuffer/SlotTable;)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-lez p0, :cond_3

    .line 11
    .line 12
    add-int/lit8 v2, p0, 0x2

    .line 13
    .line 14
    aget v2, v0, v2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v4, v2, 0x3

    .line 21
    .line 22
    aget v4, v3, v4

    .line 23
    .line 24
    :goto_1
    const/high16 v5, 0x800000

    .line 25
    .line 26
    if-lez v4, :cond_1

    .line 27
    .line 28
    if-eq v4, p0, :cond_1

    .line 29
    .line 30
    add-int/lit8 v6, v4, 0x4

    .line 31
    .line 32
    aget v6, v0, v6

    .line 33
    .line 34
    and-int v7, v6, v5

    .line 35
    .line 36
    if-ne v7, v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    const v5, 0x7fffff

    .line 41
    .line 42
    .line 43
    and-int/2addr v5, v6

    .line 44
    :goto_2
    add-int/2addr v1, v5

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    aget v4, v3, v4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 p0, v2, 0x4

    .line 51
    .line 52
    aget p0, v0, p0

    .line 53
    .line 54
    and-int/2addr p0, v5

    .line 55
    if-ne p0, v5, :cond_2

    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    move p0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return v1
.end method

.method public static final removeCurrentGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/RememberManager;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getCurrentGroup()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lf11;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p1, v2}, Lf11;-><init>(Landroidx/compose/runtime/composer/RememberManager;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->visitSlotsInRememberOrder(ILandroidx/compose/runtime/composer/linkbuffer/SlotTableEditor$VisitSlotsInRememberOrderCallback;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v1, p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->removeGroup$default(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final throwConcurrentModificationException()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
