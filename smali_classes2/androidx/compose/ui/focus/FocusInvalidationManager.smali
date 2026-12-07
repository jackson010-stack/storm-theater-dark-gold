.class public final Landroidx/compose/ui/focus/FocusInvalidationManager;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/compose/ui/focus/FocusOwner;

.field public final b:Landroidx/compose/ui/node/Owner;

.field public final c:Landroidx/collection/MutableScatterSet;

.field public final d:Landroidx/collection/MutableScatterSet;

.field public e:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/FocusOwner;Landroidx/compose/ui/node/Owner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusInvalidationManager;->a:Landroidx/compose/ui/focus/FocusOwner;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/focus/FocusInvalidationManager;->b:Landroidx/compose/ui/node/Owner;

    .line 7
    .line 8
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    .line 13
    .line 14
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusInvalidationManager;->d:Landroidx/collection/MutableScatterSet;

    .line 19
    .line 20
    return-void
.end method

.method public static final access$invalidateNodes(Landroidx/compose/ui/focus/FocusInvalidationManager;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->d:Landroidx/collection/MutableScatterSet;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->a:Landroidx/compose/ui/focus/FocusOwner;

    .line 8
    .line 9
    invoke-interface {v3}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/16 v12, 0x8

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    if-nez v4, :cond_3

    .line 17
    .line 18
    iget-object v4, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 21
    .line 22
    array-length v15, v14

    .line 23
    add-int/lit8 v15, v15, -0x2

    .line 24
    .line 25
    if-ltz v15, :cond_10

    .line 26
    .line 27
    move v5, v13

    .line 28
    const-wide/16 v16, 0x80

    .line 29
    .line 30
    const-wide/16 v18, 0xff

    .line 31
    .line 32
    :goto_0
    aget-wide v7, v14, v5

    .line 33
    .line 34
    const/4 v6, 0x7

    .line 35
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    not-long v9, v7

    .line 41
    shl-long/2addr v9, v6

    .line 42
    and-long/2addr v9, v7

    .line 43
    and-long v9, v9, v20

    .line 44
    .line 45
    cmp-long v9, v9, v20

    .line 46
    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    sub-int v9, v5, v15

    .line 50
    .line 51
    not-int v9, v9

    .line 52
    ushr-int/lit8 v9, v9, 0x1f

    .line 53
    .line 54
    rsub-int/lit8 v9, v9, 0x8

    .line 55
    .line 56
    move v10, v13

    .line 57
    :goto_1
    if-ge v10, v9, :cond_1

    .line 58
    .line 59
    and-long v22, v7, v18

    .line 60
    .line 61
    cmp-long v11, v22, v16

    .line 62
    .line 63
    if-gez v11, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v11, v5, 0x3

    .line 66
    .line 67
    add-int/2addr v11, v10

    .line 68
    aget-object v11, v4, v11

    .line 69
    .line 70
    check-cast v11, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 71
    .line 72
    move/from16 v22, v6

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 75
    .line 76
    invoke-interface {v11, v6}, Landroidx/compose/ui/focus/FocusEventModifierNode;->onFocusEvent(Landroidx/compose/ui/focus/FocusState;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    move/from16 v22, v6

    .line 81
    .line 82
    :goto_2
    shr-long/2addr v7, v12

    .line 83
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    move/from16 v6, v22

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move/from16 v22, v6

    .line 89
    .line 90
    if-ne v9, v12, :cond_10

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move/from16 v22, v6

    .line 94
    .line 95
    :goto_3
    if-eq v5, v15, :cond_10

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-wide/16 v16, 0x80

    .line 101
    .line 102
    const-wide/16 v18, 0xff

    .line 103
    .line 104
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    const/16 v22, 0x7

    .line 110
    .line 111
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_10

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->invalidateFocus$ui()V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/16 v6, 0x400

    .line 131
    .line 132
    invoke-static {v6}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    const/16 v8, 0x1000

    .line 137
    .line 138
    invoke-static {v8}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    or-int/2addr v7, v8

    .line 143
    invoke-interface {v4}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_5

    .line 152
    .line 153
    const-string v8, "visitAncestors called on an unattached node"

    .line 154
    .line 155
    invoke-static {v8}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-interface {v4}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    move v9, v13

    .line 167
    :goto_4
    if-eqz v4, :cond_c

    .line 168
    .line 169
    invoke-static {v4}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    and-int/2addr v10, v7

    .line 174
    if-eqz v10, :cond_a

    .line 175
    .line 176
    :goto_5
    if-eqz v8, :cond_a

    .line 177
    .line 178
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    and-int/2addr v10, v7

    .line 183
    if-eqz v10, :cond_9

    .line 184
    .line 185
    invoke-static {v6}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    and-int/2addr v10, v11

    .line 194
    if-eqz v10, :cond_6

    .line 195
    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    :cond_6
    instance-of v10, v8, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 199
    .line 200
    if-eqz v10, :cond_9

    .line 201
    .line 202
    invoke-virtual {v2, v8}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-nez v10, :cond_7

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_7
    const/4 v10, 0x1

    .line 210
    if-gt v9, v10, :cond_8

    .line 211
    .line 212
    move-object v10, v8

    .line 213
    check-cast v10, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 214
    .line 215
    invoke-interface {v10, v5}, Landroidx/compose/ui/focus/FocusEventModifierNode;->onFocusEvent(Landroidx/compose/ui/focus/FocusState;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_8
    move-object v10, v8

    .line 220
    check-cast v10, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 221
    .line 222
    sget-object v11, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 223
    .line 224
    invoke-interface {v10, v11}, Landroidx/compose/ui/focus/FocusEventModifierNode;->onFocusEvent(Landroidx/compose/ui/focus/FocusState;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    invoke-virtual {v2, v8}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    goto :goto_5

    .line 235
    :cond_a
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_b

    .line 240
    .line 241
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-eqz v8, :cond_b

    .line 246
    .line 247
    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    goto :goto_4

    .line 252
    :cond_b
    const/4 v8, 0x0

    .line 253
    goto :goto_4

    .line 254
    :cond_c
    iget-object v4, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v5, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 257
    .line 258
    array-length v6, v5

    .line 259
    add-int/lit8 v6, v6, -0x2

    .line 260
    .line 261
    if-ltz v6, :cond_10

    .line 262
    .line 263
    move v7, v13

    .line 264
    :goto_8
    aget-wide v8, v5, v7

    .line 265
    .line 266
    not-long v10, v8

    .line 267
    shl-long v10, v10, v22

    .line 268
    .line 269
    and-long/2addr v10, v8

    .line 270
    and-long v10, v10, v20

    .line 271
    .line 272
    cmp-long v10, v10, v20

    .line 273
    .line 274
    if-eqz v10, :cond_f

    .line 275
    .line 276
    sub-int v10, v7, v6

    .line 277
    .line 278
    not-int v10, v10

    .line 279
    ushr-int/lit8 v10, v10, 0x1f

    .line 280
    .line 281
    rsub-int/lit8 v10, v10, 0x8

    .line 282
    .line 283
    move v11, v13

    .line 284
    :goto_9
    if-ge v11, v10, :cond_e

    .line 285
    .line 286
    and-long v14, v8, v18

    .line 287
    .line 288
    cmp-long v14, v14, v16

    .line 289
    .line 290
    if-gez v14, :cond_d

    .line 291
    .line 292
    shl-int/lit8 v14, v7, 0x3

    .line 293
    .line 294
    add-int/2addr v14, v11

    .line 295
    aget-object v14, v4, v14

    .line 296
    .line 297
    check-cast v14, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 298
    .line 299
    sget-object v15, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 300
    .line 301
    invoke-interface {v14, v15}, Landroidx/compose/ui/focus/FocusEventModifierNode;->onFocusEvent(Landroidx/compose/ui/focus/FocusState;)V

    .line 302
    .line 303
    .line 304
    :cond_d
    shr-long/2addr v8, v12

    .line 305
    add-int/lit8 v11, v11, 0x1

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_e
    if-ne v10, v12, :cond_10

    .line 309
    .line 310
    :cond_f
    if-eq v7, v6, :cond_10

    .line 311
    .line 312
    add-int/lit8 v7, v7, 0x1

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_10
    invoke-interface {v3}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-eqz v4, :cond_11

    .line 320
    .line 321
    invoke-interface {v3}, Landroidx/compose/ui/focus/FocusOwner;->getRootState()Landroidx/compose/ui/focus/FocusState;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 326
    .line 327
    if-ne v4, v5, :cond_12

    .line 328
    .line 329
    :cond_11
    invoke-interface {v3}, Landroidx/compose/ui/focus/FocusOwner;->clearOwnerFocus()V

    .line 330
    .line 331
    .line 332
    :cond_12
    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 336
    .line 337
    .line 338
    iput-boolean v13, v0, Landroidx/compose/ui/focus/FocusInvalidationManager;->e:Z

    .line 339
    .line 340
    return-void
.end method


# virtual methods
.method public final hasPendingInvalidation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/focus/FocusInvalidationManager;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final scheduleInvalidation()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusInvalidationManager;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/ui/focus/FocusInvalidationManager$scheduleInvalidation$1;

    .line 6
    .line 7
    const-string v6, "invalidateNodes()V"

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 12
    .line 13
    const-string v5, "invalidateNodes"

    .line 14
    .line 15
    move-object v3, p0

    .line 16
    invoke-direct/range {v1 .. v7}, Lmb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v3, Landroidx/compose/ui/focus/FocusInvalidationManager;->b:Landroidx/compose/ui/node/Owner;

    .line 20
    .line 21
    invoke-interface {p0, v1}, Landroidx/compose/ui/node/Owner;->registerOnEndApplyChangesListener(Lya0;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, v3, Landroidx/compose/ui/focus/FocusInvalidationManager;->e:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final scheduleInvalidation(Landroidx/compose/ui/focus/FocusEventModifierNode;)V
    .locals 1

    .line 28
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusInvalidationManager;->d:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation()V

    :cond_0
    return-void
.end method

.method public final scheduleInvalidation(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 1

    .line 29
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation()V

    :cond_0
    return-void
.end method
