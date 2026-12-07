.class public Landroidx/compose/foundation/ClickableNode;
.super Landroidx/compose/foundation/AbstractClickableNode;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public K:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public L:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lya0;Lfz;)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    invoke-direct/range {p0 .. p8}, Landroidx/compose/foundation/AbstractClickableNode;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lya0;Lfz;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final m(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCancelIndirectPointerInput()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/ClickableNode;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onCancelPointerInput()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/foundation/AbstractClickableNode;->onCancelPointerInput()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/ClickableNode;->r(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/compose/foundation/AbstractClickableNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p2, v0, :cond_9

    .line 9
    .line 10
    iget-object p2, p0, Landroidx/compose/foundation/ClickableNode;->L:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move v1, v2

    .line 26
    :goto_0
    if-ge v1, v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 33
    .line 34
    invoke-static {v3}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetectorKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->consume()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Landroidx/compose/foundation/ClickableNode;->L:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 54
    .line 55
    iget-boolean p2, p0, Landroidx/compose/foundation/AbstractClickableNode;->v:Z

    .line 56
    .line 57
    if-eqz p2, :cond_c

    .line 58
    .line 59
    sget-object p2, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroidx/compose/foundation/GestureState$Companion;->getWaiting-7meUWtM()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/AbstractClickableNode;->setGestureState-KFqyr68(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->i(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    move-object v0, p2

    .line 81
    check-cast v0, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    move v3, v2

    .line 88
    :goto_1
    if-ge v3, v0, :cond_7

    .line 89
    .line 90
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 95
    .line 96
    invoke-static {v4}, Landroidx/compose/foundation/ClickableKt;->access$changedToUp(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_6

    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalViewConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p0, p2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 111
    .line 112
    invoke-interface {p2}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    move-object v0, p1

    .line 121
    check-cast v0, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    move v3, v2

    .line 128
    :goto_2
    if-ge v3, v0, :cond_c

    .line 129
    .line 130
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 135
    .line 136
    invoke-virtual {v4}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->getPosition-F1C5BW0()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    iget-object v7, p0, Landroidx/compose/foundation/ClickableNode;->L:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->getPosition-F1C5BW0()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    cmpl-float v5, v5, p2

    .line 162
    .line 163
    if-lez v5, :cond_3

    .line 164
    .line 165
    move v5, v1

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    move v5, v2

    .line 168
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->isConsumed()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_5

    .line 173
    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    :goto_4
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/ClickableNode;->r(Z)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->consume()V

    .line 198
    .line 199
    .line 200
    iget-boolean p1, p0, Landroidx/compose/foundation/AbstractClickableNode;->v:Z

    .line 201
    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    sget-object p1, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroidx/compose/foundation/GestureState$Companion;->getRecognized-7meUWtM()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->setGestureState-KFqyr68(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Landroidx/compose/foundation/ClickableNode;->L:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->getPosition-F1C5BW0()J

    .line 219
    .line 220
    .line 221
    move-result-wide p1

    .line 222
    invoke-virtual {p0, p1, p2, v1}, Landroidx/compose/foundation/AbstractClickableNode;->h(JZ)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->o()V

    .line 226
    .line 227
    .line 228
    :cond_8
    const/4 p1, 0x0

    .line 229
    iput-object p1, p0, Landroidx/compose/foundation/ClickableNode;->L:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_9
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 233
    .line 234
    if-ne p2, v0, :cond_c

    .line 235
    .line 236
    iget-object p2, p0, Landroidx/compose/foundation/ClickableNode;->L:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 237
    .line 238
    if-eqz p2, :cond_b

    .line 239
    .line 240
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    move-object p2, p1

    .line 245
    check-cast p2, Ljava/util/Collection;

    .line 246
    .line 247
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    :goto_5
    if-ge v2, p2, :cond_b

    .line 252
    .line 253
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->isConsumed()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_a

    .line 264
    .line 265
    iget-object v3, p0, Landroidx/compose/foundation/ClickableNode;->L:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 266
    .line 267
    if-eq v0, v3, :cond_a

    .line 268
    .line 269
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/ClickableNode;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_b
    :goto_6
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->getGestureState-7meUWtM()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    sget-object p2, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 281
    .line 282
    invoke-virtual {p2}, Landroidx/compose/foundation/GestureState$Companion;->getRecognized-7meUWtM()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {p1, v0}, Landroidx/compose/foundation/GestureState;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_c

    .line 291
    .line 292
    invoke-virtual {p2}, Landroidx/compose/foundation/GestureState$Companion;->getIdle-7meUWtM()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->setGestureState-KFqyr68(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    return-void
.end method

.method public onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/AbstractClickableNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_6

    .line 8
    .line 9
    iget-object p2, p0, Landroidx/compose/foundation/ClickableNode;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    const/4 p3, 0x1

    .line 16
    invoke-static {p1, p3, v1, p2, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->isChangedToDown$default(Landroidx/compose/ui/input/pointer/PointerEvent;ZZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_9

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/compose/foundation/ClickableNode;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 36
    .line 37
    iget-boolean p2, p0, Landroidx/compose/foundation/AbstractClickableNode;->v:Z

    .line 38
    .line 39
    if-eqz p2, :cond_9

    .line 40
    .line 41
    sget-object p2, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/compose/foundation/GestureState$Companion;->getWaiting-7meUWtM()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/AbstractClickableNode;->setGestureState-KFqyr68(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->j(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    move-object v2, p2

    .line 59
    check-cast v2, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    move v3, v1

    .line 66
    :goto_0
    if-ge v3, v2, :cond_4

    .line 67
    .line 68
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 73
    .line 74
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUp(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/AbstractClickableNode;->f(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object p2, p1

    .line 89
    check-cast p2, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    move v0, v1

    .line 96
    :goto_1
    if-ge v0, p2, :cond_9

    .line 97
    .line 98
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_2

    .line 109
    .line 110
    invoke-static {v4, p3, p4, v2, v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->isOutOfBounds-jwHxaWs(Landroidx/compose/ui/input/pointer/PointerInputChange;JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/ClickableNode;->r(Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 138
    .line 139
    .line 140
    iget-boolean p1, p0, Landroidx/compose/foundation/AbstractClickableNode;->v:Z

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    sget-object p1, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/compose/foundation/GestureState$Companion;->getRecognized-7meUWtM()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->setGestureState-KFqyr68(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Landroidx/compose/foundation/ClickableNode;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    invoke-virtual {p0, p1, p2, v1}, Landroidx/compose/foundation/AbstractClickableNode;->h(JZ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->o()V

    .line 166
    .line 167
    .line 168
    :cond_5
    iput-object v0, p0, Landroidx/compose/foundation/ClickableNode;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 172
    .line 173
    if-ne p2, p3, :cond_9

    .line 174
    .line 175
    iget-object p2, p0, Landroidx/compose/foundation/ClickableNode;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 176
    .line 177
    if-eqz p2, :cond_8

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    move-object p2, p1

    .line 184
    check-cast p2, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    move p3, v1

    .line 191
    :goto_3
    if-ge p3, p2, :cond_8

    .line 192
    .line 193
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 198
    .line 199
    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-object v0, p0, Landroidx/compose/foundation/ClickableNode;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 206
    .line 207
    if-eq p4, v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/ClickableNode;->r(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->getGestureState-7meUWtM()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    sget-object p2, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 221
    .line 222
    invoke-virtual {p2}, Landroidx/compose/foundation/GestureState$Companion;->getRecognized-7meUWtM()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    invoke-static {p1, p3}, Landroidx/compose/foundation/GestureState;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    invoke-virtual {p2}, Landroidx/compose/foundation/GestureState$Companion;->getIdle-7meUWtM()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->setGestureState-KFqyr68(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/compose/foundation/ClickableNode;->L:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Landroidx/compose/foundation/ClickableNode;->K:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->g(Z)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/foundation/GestureState$Companion;->getIdle-7meUWtM()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->setGestureState-KFqyr68(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final update-O2vRcR0(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/IndicationNodeFactory;",
            "ZZ",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/semantics/Role;",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p7}, Landroidx/compose/foundation/AbstractClickableNode;->q(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lya0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
