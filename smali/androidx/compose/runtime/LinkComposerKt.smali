.class public final Landroidx/compose/runtime/LinkComposerKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/compose/runtime/JoinedKey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Landroidx/compose/runtime/JoinedKey;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/JoinedKey;->getLeft()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/JoinedKey;->getRight()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/JoinedKey;->getLeft()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/LinkComposerKt;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/JoinedKey;->getRight()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/LinkComposerKt;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    return-object p0

    .line 53
    :cond_3
    return-object v1
.end method

.method public static final access$asBool(I)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final access$asInt(Z)I
    .locals 0

    .line 1
    return p0
.end method

.method public static final access$collectNodesFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;I)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->access$getAddressSpace$p(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;)Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ltz p1, :cond_4

    .line 15
    .line 16
    new-instance v2, Landroidx/compose/runtime/IntStack;

    .line 17
    .line 18
    invoke-direct {v2}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move v3, p1

    .line 26
    :goto_0
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->node(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_3

    .line 43
    :cond_0
    const/4 v4, 0x1

    .line 44
    :goto_1
    if-eq v3, p1, :cond_1

    .line 45
    .line 46
    add-int/lit8 v5, v3, 0x1

    .line 47
    .line 48
    aget v5, v1, v5

    .line 49
    .line 50
    if-ltz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 56
    .line 57
    aget v3, v1, v3

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    if-ltz v3, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v3, v2, Landroidx/compose/runtime/IntStack;->tos:I

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 70
    .line 71
    .line 72
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public static final access$firstGroupInTopologicalOrder(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;JJ)J
    .locals 10

    .line 1
    cmp-long v0, p1, p3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_10

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "Traversing parent of group not in the slot table: "

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    if-ne v2, v4, :cond_5

    .line 23
    .line 24
    invoke-static {p3, p4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getContext(J)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getContext(J)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {p3, p4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move v7, v5

    .line 48
    :goto_0
    if-lez v7, :cond_3

    .line 49
    .line 50
    if-ne v7, v2, :cond_2

    .line 51
    .line 52
    goto/16 :goto_11

    .line 53
    .line 54
    :cond_2
    add-int/lit8 v7, v7, 0x2

    .line 55
    .line 56
    aget v7, v6, v7

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-eqz v7, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {v5, v3}, Lwa0;->v(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getContext(J)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_2
    invoke-static {p3, p4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ne v5, v4, :cond_a

    .line 79
    .line 80
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-ne v5, v4, :cond_6

    .line 85
    .line 86
    invoke-static {p3, p4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getContext(J)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    invoke-static {p3, p4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getContext(J)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    move v8, v6

    .line 104
    :goto_3
    if-lez v8, :cond_8

    .line 105
    .line 106
    if-ne v8, v5, :cond_7

    .line 107
    .line 108
    goto/16 :goto_10

    .line 109
    .line 110
    :cond_7
    add-int/lit8 v8, v8, 0x2

    .line 111
    .line 112
    aget v8, v7, v8

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    if-eqz v8, :cond_9

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_9
    invoke-static {v6, v3}, Lwa0;->v(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-static {p3, p4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getContext(J)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    goto :goto_5

    .line 126
    :cond_a
    invoke-static {p3, p4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :goto_5
    if-ne v2, v3, :cond_b

    .line 131
    .line 132
    goto/16 :goto_10

    .line 133
    .line 134
    :cond_b
    if-ne v2, v4, :cond_c

    .line 135
    .line 136
    move v5, v4

    .line 137
    goto :goto_6

    .line 138
    :cond_c
    add-int/lit8 v5, v2, 0x2

    .line 139
    .line 140
    aget v5, v1, v5

    .line 141
    .line 142
    :goto_6
    if-ne v3, v4, :cond_d

    .line 143
    .line 144
    move v6, v4

    .line 145
    goto :goto_7

    .line 146
    :cond_d
    add-int/lit8 v6, v3, 0x2

    .line 147
    .line 148
    aget v6, v1, v6

    .line 149
    .line 150
    :goto_7
    if-ne v5, v3, :cond_e

    .line 151
    .line 152
    goto/16 :goto_11

    .line 153
    .line 154
    :cond_e
    if-ne v6, v2, :cond_f

    .line 155
    .line 156
    goto/16 :goto_10

    .line 157
    .line 158
    :cond_f
    if-eq v5, v6, :cond_15

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v0, v2, v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->distanceFrom$runtime(II)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-virtual {v0, v3, p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->distanceFrom$runtime(II)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    const/4 v8, 0x0

    .line 177
    if-le v7, p0, :cond_12

    .line 178
    .line 179
    sub-int/2addr v7, p0

    .line 180
    :goto_8
    if-ge v8, v7, :cond_10

    .line 181
    .line 182
    add-int/lit8 p0, v5, 0x2

    .line 183
    .line 184
    aget p0, v1, p0

    .line 185
    .line 186
    add-int/lit8 v8, v8, 0x1

    .line 187
    .line 188
    move v2, v5

    .line 189
    move v5, p0

    .line 190
    goto :goto_8

    .line 191
    :cond_10
    if-ne v2, v3, :cond_11

    .line 192
    .line 193
    goto/16 :goto_11

    .line 194
    .line 195
    :cond_11
    move p0, v2

    .line 196
    move v2, v5

    .line 197
    move v5, v3

    .line 198
    move v3, v6

    .line 199
    goto :goto_a

    .line 200
    :cond_12
    sub-int/2addr p0, v7

    .line 201
    :goto_9
    if-ge v8, p0, :cond_13

    .line 202
    .line 203
    add-int/lit8 v3, v6, 0x2

    .line 204
    .line 205
    aget v3, v1, v3

    .line 206
    .line 207
    add-int/lit8 v8, v8, 0x1

    .line 208
    .line 209
    move v9, v6

    .line 210
    move v6, v3

    .line 211
    move v3, v9

    .line 212
    goto :goto_9

    .line 213
    :cond_13
    if-ne v3, v2, :cond_11

    .line 214
    .line 215
    goto :goto_10

    .line 216
    :goto_a
    if-eq v2, v3, :cond_14

    .line 217
    .line 218
    add-int/lit8 p0, v2, 0x2

    .line 219
    .line 220
    aget p0, v1, p0

    .line 221
    .line 222
    add-int/lit8 v5, v3, 0x2

    .line 223
    .line 224
    aget v5, v1, v5

    .line 225
    .line 226
    move v9, v2

    .line 227
    move v2, p0

    .line 228
    move p0, v9

    .line 229
    move v9, v5

    .line 230
    move v5, v3

    .line 231
    move v3, v9

    .line 232
    goto :goto_a

    .line 233
    :cond_14
    move v3, v5

    .line 234
    move v5, v2

    .line 235
    move v2, p0

    .line 236
    :cond_15
    const-string p0, "Unexpected slot table structure"

    .line 237
    .line 238
    if-eq v2, v3, :cond_16

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_16
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_b
    if-ne v2, v4, :cond_17

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_17
    if-ne v3, v4, :cond_18

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    add-int/lit8 v5, v5, 0x3

    .line 255
    .line 256
    aget v1, v0, v5

    .line 257
    .line 258
    :goto_c
    if-lez v1, :cond_1d

    .line 259
    .line 260
    if-ne v1, v2, :cond_19

    .line 261
    .line 262
    :goto_d
    move v0, v2

    .line 263
    goto :goto_f

    .line 264
    :cond_19
    if-ne v1, v3, :cond_1c

    .line 265
    .line 266
    :goto_e
    move v0, v3

    .line 267
    :goto_f
    if-ne v0, v2, :cond_1a

    .line 268
    .line 269
    :goto_10
    return-wide p1

    .line 270
    :cond_1a
    if-ne v0, v3, :cond_1b

    .line 271
    .line 272
    :goto_11
    return-wide p3

    .line 273
    :cond_1b
    invoke-static {p0}, Lul;->d(Ljava/lang/String;)Lxq;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    throw p0

    .line 278
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 279
    .line 280
    aget v1, v0, v1

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_1d
    invoke-static {p0}, Lul;->d(Ljava/lang/String;)Lxq;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    throw p0
.end method

.method public static final synthetic access$getKey(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/LinkComposerKt;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final access$isInsertHandle(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x8

    .line 6
    if-ge p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static final access$multiMap(I)Landroidx/collection/MutableScatterMap;
    .locals 1

    .line 1
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/collection/MultiValueMap;->constructor-impl(Landroidx/collection/MutableScatterMap;)Landroidx/collection/MutableScatterMap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final access$toInsertAddress(J)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getContext(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    rsub-int/lit8 p0, p0, -0xa

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, p1

    .line 15
    int-to-long p0, p0

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p0, v2

    .line 22
    or-long/2addr p0, v0

    .line 23
    return-wide p0
.end method

.method public static final asLinkComposer(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/LinkComposer;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/runtime/LinkComposer;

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
    const-string p0, "Inconsistent composition"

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

.method public static final asLinkRememberObserverHolder(Landroidx/compose/runtime/RememberObserverHolder;)Landroidx/compose/runtime/LinkRememberObserverHolder;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/compose/runtime/LinkRememberObserverHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/runtime/LinkRememberObserverHolder;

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
    const-string p0, "Inconsistent composition"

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

.method public static final asLinkRememberObserverHolder(Landroidx/compose/runtime/ReusableRememberObserverHolder;)Landroidx/compose/runtime/ReusableLinkRememberObserverHolder;
    .locals 1

    .line 19
    instance-of v0, p0, Landroidx/compose/runtime/ReusableLinkRememberObserverHolder;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/runtime/ReusableLinkRememberObserverHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Inconsistent composition"

    .line 20
    invoke-static {p0}, Lul;->d(Ljava/lang/String;)Lxq;

    move-result-object p0

    .line 21
    throw p0
.end method

.method public static final findInvalidations-Vpaz1Sg(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;ILandroidx/collection/MutableScatterMap;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;",
            "I",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lr21;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/compose/runtime/collection/ScopeMap;->isEmpty-impl(Landroidx/collection/MutableScatterMap;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lr40;->a:Lr40;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lyp;->e()Lcp0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-ltz v0, :cond_5

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/runtime/IntStack;

    .line 33
    .line 34
    invoke-direct {v5}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object/from16 v6, p0

    .line 42
    .line 43
    move v7, v0

    .line 44
    :goto_0
    invoke-static {v6, v7}, Landroidx/compose/runtime/LinkComposerKt;->getRecomposeScopeOrNull(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;I)Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3, v8}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eq v7, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v8, v7, 0x1

    .line 56
    .line 57
    aget v8, v4, v8

    .line 58
    .line 59
    if-ltz v8, :cond_2

    .line 60
    .line 61
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v7, v7, 0x3

    .line 65
    .line 66
    aget v7, v4, v7

    .line 67
    .line 68
    if-ltz v7, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget v7, v5, Landroidx/compose/runtime/IntStack;->tos:I

    .line 72
    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    :goto_1
    iget-object v0, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v4, v1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v1, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 86
    .line 87
    array-length v5, v1

    .line 88
    add-int/lit8 v5, v5, -0x2

    .line 89
    .line 90
    if-ltz v5, :cond_9

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    move v7, v6

    .line 94
    :goto_2
    aget-wide v8, v1, v7

    .line 95
    .line 96
    not-long v10, v8

    .line 97
    const/4 v12, 0x7

    .line 98
    shl-long/2addr v10, v12

    .line 99
    and-long/2addr v10, v8

    .line 100
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long/2addr v10, v12

    .line 106
    cmp-long v10, v10, v12

    .line 107
    .line 108
    if-eqz v10, :cond_8

    .line 109
    .line 110
    sub-int v10, v7, v5

    .line 111
    .line 112
    not-int v10, v10

    .line 113
    ushr-int/lit8 v10, v10, 0x1f

    .line 114
    .line 115
    const/16 v11, 0x8

    .line 116
    .line 117
    rsub-int/lit8 v10, v10, 0x8

    .line 118
    .line 119
    move v12, v6

    .line 120
    :goto_3
    if-ge v12, v10, :cond_7

    .line 121
    .line 122
    const-wide/16 v13, 0xff

    .line 123
    .line 124
    and-long/2addr v13, v8

    .line 125
    const-wide/16 v15, 0x80

    .line 126
    .line 127
    cmp-long v13, v13, v15

    .line 128
    .line 129
    if-gez v13, :cond_6

    .line 130
    .line 131
    shl-int/lit8 v13, v7, 0x3

    .line 132
    .line 133
    add-int/2addr v13, v12

    .line 134
    aget-object v14, v0, v13

    .line 135
    .line 136
    aget-object v13, v4, v13

    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast v14, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 142
    .line 143
    invoke-virtual {v3, v14}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_6

    .line 148
    .line 149
    new-instance v15, Lr21;

    .line 150
    .line 151
    invoke-direct {v15, v14, v13}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v15}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_6
    shr-long/2addr v8, v11

    .line 158
    add-int/lit8 v12, v12, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    if-ne v10, v11, :cond_9

    .line 162
    .line 163
    :cond_8
    if-eq v7, v5, :cond_9

    .line 164
    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    invoke-static {v2}, Lyp;->c(Lcp0;)Lcp0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method

.method public static final findSubcompositionContextGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Landroidx/compose/runtime/CompositionContext;)Ljava/lang/Integer;
    .locals 11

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
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    if-eq v2, v4, :cond_9

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->groupFlags$runtime(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/high16 v6, 0x40000000    # 2.0f

    .line 22
    .line 23
    and-int/2addr v5, v6

    .line 24
    if-ne v5, v6, :cond_6

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->access$getGroups(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;)[I

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v6, v2, 0x5

    .line 31
    .line 32
    aget v5, v5, v6

    .line 33
    .line 34
    if-eq v5, v4, :cond_6

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    and-int/lit8 v7, v5, 0xf

    .line 41
    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    shr-int/lit8 v5, v5, 0x4

    .line 45
    .line 46
    const/16 v8, 0xf

    .line 47
    .line 48
    if-le v7, v8, :cond_1

    .line 49
    .line 50
    invoke-static {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6, v5}, Landroidx/collection/IntIntMap;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    :goto_1
    const/4 v6, 0x0

    .line 63
    :goto_2
    if-ge v6, v7, :cond_6

    .line 64
    .line 65
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->access$getSlots(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    add-int v9, v5, v6

    .line 70
    .line 71
    aget-object v8, v8, v9

    .line 72
    .line 73
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 74
    .line 75
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v8, v9}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_6

    .line 84
    .line 85
    instance-of v9, v8, Landroidx/compose/runtime/RememberObserverHolder;

    .line 86
    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    check-cast v8, Landroidx/compose/runtime/RememberObserverHolder;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    move-object v8, v3

    .line 93
    :goto_3
    if-eqz v8, :cond_3

    .line 94
    .line 95
    invoke-interface {v8}, Landroidx/compose/runtime/RememberObserverHolder;->getWrapped()Landroidx/compose/runtime/RememberObserver;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    move-object v8, v3

    .line 101
    :goto_4
    instance-of v9, v8, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;

    .line 102
    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    check-cast v8, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    move-object v8, v3

    .line 109
    :goto_5
    if-eqz v8, :cond_5

    .line 110
    .line 111
    invoke-virtual {v8}, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;->getRef()Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v8, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    :try_start_1
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eq v5, v4, :cond_7

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->groupFlags$runtime(I)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/high16 v7, -0x80000000

    .line 143
    .line 144
    and-int/2addr v6, v7

    .line 145
    if-ne v6, v7, :cond_7

    .line 146
    .line 147
    move v2, v5

    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    move v10, v5

    .line 155
    move v5, v2

    .line 156
    move v2, v10

    .line 157
    :goto_6
    if-ne v2, v4, :cond_0

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->parentOf(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eq v5, v4, :cond_9

    .line 164
    .line 165
    if-ne v5, v1, :cond_8

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_8
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    .line 169
    .line 170
    .line 171
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 178
    .line 179
    .line 180
    throw p0
.end method

.method public static final getRecomposeScopeOrNull(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;I)Landroidx/compose/runtime/RecomposeScopeImpl;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getOrNull(II)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    instance-of p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method
