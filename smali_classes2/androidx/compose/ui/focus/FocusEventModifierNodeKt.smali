.class public final Landroidx/compose/ui/focus/FocusEventModifierNodeKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusEventModifierNodeKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final getFocusState(Landroidx/compose/ui/focus/FocusEventModifierNode;)Landroidx/compose/ui/focus/FocusState;
    .locals 13

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    const/16 v7, 0x10

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v1, :cond_9

    .line 21
    .line 22
    instance-of v10, v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 23
    .line 24
    if-eqz v10, :cond_2

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v7, Landroidx/compose/ui/focus/FocusEventModifierNodeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    aget v7, v7, v9

    .line 39
    .line 40
    if-eq v7, v8, :cond_1

    .line 41
    .line 42
    if-eq v7, v6, :cond_1

    .line 43
    .line 44
    if-eq v7, v5, :cond_1

    .line 45
    .line 46
    if-ne v7, v4, :cond_0

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_0
    invoke-static {}, Lhq1;->j()V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_1
    return-object v1

    .line 54
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    and-int/2addr v4, v0

    .line 59
    if-eqz v4, :cond_8

    .line 60
    .line 61
    instance-of v4, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 62
    .line 63
    if-eqz v4, :cond_8

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move v5, v9

    .line 73
    :goto_1
    if-eqz v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    and-int/2addr v6, v0

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    if-ne v5, v8, :cond_3

    .line 85
    .line 86
    move-object v1, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    if-nez v3, :cond_4

    .line 89
    .line 90
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 91
    .line 92
    new-array v6, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 93
    .line 94
    invoke-direct {v3, v6, v9}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_5
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    if-ne v5, v8, :cond_8

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_8
    :goto_3
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_0

    .line 119
    :cond_9
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_a

    .line 128
    .line 129
    const-string v1, "visitChildren called on an unattached node"

    .line 130
    .line 131
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 135
    .line 136
    new-array v3, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 137
    .line 138
    invoke-direct {v1, v3, v9}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_b

    .line 150
    .line 151
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v1, p0, v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_b
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_18

    .line 167
    .line 168
    invoke-static {v1, v8}, Lul;->g(Landroidx/compose/runtime/collection/MutableVector;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    and-int/2addr v3, v0

    .line 179
    if-nez v3, :cond_d

    .line 180
    .line 181
    invoke-static {v1, p0, v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_d
    :goto_5
    if-eqz p0, :cond_c

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    and-int/2addr v3, v0

    .line 192
    if-eqz v3, :cond_17

    .line 193
    .line 194
    move-object v3, v2

    .line 195
    :goto_6
    if-eqz p0, :cond_c

    .line 196
    .line 197
    instance-of v10, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 198
    .line 199
    if-eqz v10, :cond_10

    .line 200
    .line 201
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget-object v10, Landroidx/compose/ui/focus/FocusEventModifierNodeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    aget v10, v10, v11

    .line 214
    .line 215
    if-eq v10, v8, :cond_f

    .line 216
    .line 217
    if-eq v10, v6, :cond_f

    .line 218
    .line 219
    if-eq v10, v5, :cond_f

    .line 220
    .line 221
    if-ne v10, v4, :cond_e

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_e
    invoke-static {}, Lhq1;->j()V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :cond_f
    return-object p0

    .line 229
    :cond_10
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    and-int/2addr v10, v0

    .line 234
    if-eqz v10, :cond_16

    .line 235
    .line 236
    instance-of v10, p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 237
    .line 238
    if-eqz v10, :cond_16

    .line 239
    .line 240
    move-object v10, p0

    .line 241
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 242
    .line 243
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    move v11, v9

    .line 248
    :goto_7
    if-eqz v10, :cond_15

    .line 249
    .line 250
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    and-int/2addr v12, v0

    .line 255
    if-eqz v12, :cond_14

    .line 256
    .line 257
    add-int/lit8 v11, v11, 0x1

    .line 258
    .line 259
    if-ne v11, v8, :cond_11

    .line 260
    .line 261
    move-object p0, v10

    .line 262
    goto :goto_8

    .line 263
    :cond_11
    if-nez v3, :cond_12

    .line 264
    .line 265
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 266
    .line 267
    new-array v12, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 268
    .line 269
    invoke-direct {v3, v12, v9}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    :cond_12
    if-eqz p0, :cond_13

    .line 273
    .line 274
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-object p0, v2

    .line 278
    :cond_13
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_14
    :goto_8
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    goto :goto_7

    .line 286
    :cond_15
    if-ne v11, v8, :cond_16

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_16
    :goto_9
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    goto :goto_6

    .line 294
    :cond_17
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    goto :goto_5

    .line 299
    :cond_18
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 300
    .line 301
    return-object p0
.end method

.method public static final invalidateFocusEvent(Landroidx/compose/ui/focus/FocusEventModifierNode;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Landroidx/compose/ui/focus/FocusOwner;->scheduleInvalidation(Landroidx/compose/ui/focus/FocusEventModifierNode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
