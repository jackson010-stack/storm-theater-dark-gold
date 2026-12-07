.class public final synthetic Ln;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/EditCommand;Landroidx/compose/ui/text/input/EditProcessor;)V
    .locals 0

    .line 1
    const/16 p2, 0x16

    .line 2
    .line 3
    iput-byte p2, p0, Ln;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ln;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ln;->a:B

    iput-object p1, p0, Ln;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ln;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/ui/graphics/ColorProducer;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 16
    .line 17
    sget-object p1, Landroidx/compose/material3/IconKt;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/compose/ui/draw/CacheDrawScope;->obtainGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v9, Luh0;

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-direct {v9, p1}, Luh0;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const/4 v10, 0x7

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    invoke-static/range {v3 .. v11}, Landroidx/compose/ui/draw/CacheDrawScope;->record-TdoYBX4$default(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLza0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    sget-object v5, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 41
    .line 42
    invoke-interface {p0}, Landroidx/compose/ui/graphics/ColorProducer;->invoke-0d7_KjU()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    const/4 v9, 0x2

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v4, p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance p0, Lbi0;

    .line 57
    .line 58
    invoke-direct {p0, v4, v2}, Lbi0;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lza0;)Landroidx/compose/ui/draw/DrawResult;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 67
    .line 68
    check-cast p1, Landroidx/compose/ui/graphics/vector/VNode;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->b(Landroidx/compose/ui/graphics/vector/VNode;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/GroupComponent;->getInvalidateListener$ui()Lza0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object v3

    .line 83
    :pswitch_1
    check-cast p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;

    .line 84
    .line 85
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 86
    .line 87
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->d:Ldb0;

    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p0, v0, p1}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    return-object v3

    .line 111
    :pswitch_2
    check-cast p0, Lbl0;

    .line 112
    .line 113
    check-cast p1, Ljava/lang/Throwable;

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lml0;->R(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_3
    check-cast p0, Lei;

    .line 120
    .line 121
    sget-object p1, Landroidx/compose/ui/platform/GlobalSnapshotManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    invoke-virtual {p1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-interface {p0, v3}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_3
    return-object v3

    .line 134
    :pswitch_4
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 135
    .line 136
    check-cast p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusOwner;->focusTargetAvailable()V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->t:Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;

    .line 154
    .line 155
    if-eqz p0, :cond_4

    .line 156
    .line 157
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;->unregister()V

    .line 158
    .line 159
    .line 160
    :cond_4
    return-object v3

    .line 161
    :pswitch_5
    check-cast p0, Landroidx/compose/runtime/collection/MutableVector;

    .line 162
    .line 163
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 164
    .line 165
    sget-object p1, Landroidx/compose/foundation/layout/FlowLayoutKt;->a:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 166
    .line 167
    iget-object p1, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    :goto_0
    if-ge v2, p0, :cond_5

    .line 174
    .line 175
    aget-object v0, p1, v2

    .line 176
    .line 177
    check-cast v0, Landroidx/compose/ui/layout/MeasureResult;

    .line 178
    .line 179
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->placeChildren()V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    return-object v3

    .line 186
    :pswitch_6
    check-cast p0, Landroidx/compose/ui/text/input/EditCommand;

    .line 187
    .line 188
    check-cast p1, Landroidx/compose/ui/text/input/EditCommand;

    .line 189
    .line 190
    if-ne p0, p1, :cond_6

    .line 191
    .line 192
    const-string p0, " > "

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    const-string p0, "   "

    .line 196
    .line 197
    :goto_1
    instance-of v0, p1, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 198
    .line 199
    const-string v1, ")"

    .line 200
    .line 201
    const-string v2, ", newCursorPosition="

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    check-cast p1, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/CommitTextCommand;->getText()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/CommitTextCommand;->getNewCursorPosition()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    const-string v3, "CommitTextCommand(text.length="

    .line 220
    .line 221
    :goto_2
    invoke-static {v3, v0, v2, p1, v1}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_7
    instance-of v0, p1, Landroidx/compose/ui/text/input/SetComposingTextCommand;

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    check-cast p1, Landroidx/compose/ui/text/input/SetComposingTextCommand;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/SetComposingTextCommand;->getText()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/SetComposingTextCommand;->getNewCursorPosition()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    const-string v3, "SetComposingTextCommand(text.length="

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    instance-of v0, p1, Landroidx/compose/ui/text/input/SetComposingRegionCommand;

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    check-cast p1, Landroidx/compose/ui/text/input/SetComposingRegionCommand;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    goto :goto_3

    .line 259
    :cond_9
    instance-of v0, p1, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 260
    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    check-cast p1, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 264
    .line 265
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    goto :goto_3

    .line 270
    :cond_a
    instance-of v0, p1, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;

    .line 271
    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    check-cast p1, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;

    .line 275
    .line 276
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    goto :goto_3

    .line 281
    :cond_b
    instance-of v0, p1, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 282
    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    check-cast p1, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 286
    .line 287
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/SetSelectionCommand;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    goto :goto_3

    .line 292
    :cond_c
    instance-of v0, p1, Landroidx/compose/ui/text/input/FinishComposingTextCommand;

    .line 293
    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    check-cast p1, Landroidx/compose/ui/text/input/FinishComposingTextCommand;

    .line 297
    .line 298
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/FinishComposingTextCommand;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    goto :goto_3

    .line 303
    :cond_d
    instance-of v0, p1, Landroidx/compose/ui/text/input/BackspaceCommand;

    .line 304
    .line 305
    if-eqz v0, :cond_e

    .line 306
    .line 307
    check-cast p1, Landroidx/compose/ui/text/input/BackspaceCommand;

    .line 308
    .line 309
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/BackspaceCommand;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    goto :goto_3

    .line 314
    :cond_e
    instance-of v0, p1, Landroidx/compose/ui/text/input/MoveCursorCommand;

    .line 315
    .line 316
    if-eqz v0, :cond_f

    .line 317
    .line 318
    check-cast p1, Landroidx/compose/ui/text/input/MoveCursorCommand;

    .line 319
    .line 320
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/MoveCursorCommand;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    goto :goto_3

    .line 325
    :cond_f
    instance-of v0, p1, Landroidx/compose/ui/text/input/DeleteAllCommand;

    .line 326
    .line 327
    if-eqz v0, :cond_10

    .line 328
    .line 329
    check-cast p1, Landroidx/compose/ui/text/input/DeleteAllCommand;

    .line 330
    .line 331
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/DeleteAllCommand;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    goto :goto_3

    .line 336
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Lzo;->c()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-nez p1, :cond_11

    .line 349
    .line 350
    const-string p1, "{anonymous EditCommand}"

    .line 351
    .line 352
    :cond_11
    const-string v0, "Unknown EditCommand: "

    .line 353
    .line 354
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    :goto_3
    invoke-static {p0, p1}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_7
    check-cast p0, Landroidx/compose/foundation/draganddrop/DragAndDropStartDetectorScope;

    .line 364
    .line 365
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 366
    .line 367
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    invoke-interface {p0, v0, v1}, Landroidx/compose/foundation/draganddrop/DragAndDropStartDetectorScope;->requestDragAndDropTransfer-k-4lQ0M(J)V

    .line 372
    .line 373
    .line 374
    return-object v3

    .line 375
    :pswitch_8
    check-cast p0, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 376
    .line 377
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 378
    .line 379
    sget v0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->$stable:I

    .line 380
    .line 381
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_12

    .line 390
    .line 391
    sget-object p0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_12
    iget-object v0, p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->s:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 395
    .line 396
    if-eqz v0, :cond_13

    .line 397
    .line 398
    invoke-interface {v0, p0}, Landroidx/compose/ui/draganddrop/DragAndDropTarget;->onEnded(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    .line 399
    .line 400
    .line 401
    :cond_13
    iput-object v1, p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->s:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 402
    .line 403
    iput-object v1, p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->r:Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 404
    .line 405
    sget-object p0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 406
    .line 407
    :goto_4
    return-object p0

    .line 408
    :pswitch_9
    check-cast p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    .line 409
    .line 410
    check-cast p1, Ljava/lang/Float;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    invoke-virtual {p0}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->getScrollBehavior()Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-interface {p0}, Landroidx/compose/material3/TopAppBarScrollBehavior;->getState()Landroidx/compose/material3/TopAppBarState;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    add-float/2addr v0, p1

    .line 429
    invoke-virtual {p0, v0}, Landroidx/compose/material3/TopAppBarState;->setHeightOffset(F)V

    .line 430
    .line 431
    .line 432
    return-object v3

    .line 433
    :pswitch_a
    check-cast p0, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;

    .line 434
    .line 435
    check-cast p1, Ljava/lang/Float;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    invoke-virtual {p0}, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;->getScrollBehavior()Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-interface {p0}, Landroidx/compose/material3/TopAppBarScrollBehavior;->getState()Landroidx/compose/material3/TopAppBarState;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    add-float/2addr v0, p1

    .line 454
    invoke-virtual {p0, v0}, Landroidx/compose/material3/TopAppBarState;->setHeightOffset(F)V

    .line 455
    .line 456
    .line 457
    return-object v3

    .line 458
    :pswitch_b
    check-cast p0, Lr21;

    .line 459
    .line 460
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 461
    .line 462
    sget v0, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 463
    .line 464
    iget-object p0, p0, Lr21;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    return-object v3

    .line 472
    :pswitch_c
    check-cast p0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 473
    .line 474
    check-cast p1, Ljava/lang/Throwable;

    .line 475
    .line 476
    if-eqz p1, :cond_15

    .line 477
    .line 478
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 479
    .line 480
    if-eqz v0, :cond_14

    .line 481
    .line 482
    invoke-virtual {p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setCancelled()Z

    .line 483
    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_14
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_15
    invoke-virtual {p0, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    :goto_5
    return-object v3

    .line 494
    :pswitch_d
    check-cast p0, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 495
    .line 496
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 497
    .line 498
    new-instance v0, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;

    .line 499
    .line 500
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 501
    .line 502
    .line 503
    move-result-wide v4

    .line 504
    invoke-direct {v0, v4, v5, v1}, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;-><init>(JLfz;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/contextmenu/ContextMenuState;->setStatus(Landroidx/compose/foundation/contextmenu/ContextMenuState$Status;)V

    .line 508
    .line 509
    .line 510
    return-object v3

    .line 511
    :pswitch_e
    check-cast p0, Landroidx/compose/runtime/HostDefaultKey;

    .line 512
    .line 513
    check-cast p1, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/runtime/HostDefaultProviderKt;->getLocalHostDefaultProvider()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {p1, v0}, Landroidx/compose/runtime/CompositionLocalAccessorScope;->getCurrentValue(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    check-cast p1, Landroidx/compose/runtime/HostDefaultProvider;

    .line 524
    .line 525
    invoke-interface {p1, p0}, Landroidx/compose/runtime/HostDefaultProvider;->getHostDefault(Landroidx/compose/runtime/HostDefaultKey;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    return-object p0

    .line 530
    :pswitch_f
    check-cast p0, Landroid/os/CancellationSignal;

    .line 531
    .line 532
    check-cast p1, Ljava/lang/Throwable;

    .line 533
    .line 534
    if-eqz p1, :cond_16

    .line 535
    .line 536
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 537
    .line 538
    .line 539
    :cond_16
    return-object v3

    .line 540
    :pswitch_10
    check-cast p0, Landroidx/compose/foundation/BasicTooltipState;

    .line 541
    .line 542
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 543
    .line 544
    new-instance p1, Landroidx/compose/foundation/BasicTooltipKt$BasicTooltipBox$lambda$1$0$$inlined$onDispose$1;

    .line 545
    .line 546
    invoke-direct {p1, p0}, Landroidx/compose/foundation/BasicTooltipKt$BasicTooltipBox$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/BasicTooltipState;)V

    .line 547
    .line 548
    .line 549
    return-object p1

    .line 550
    :pswitch_11
    check-cast p0, Landroidx/compose/material3/TooltipState;

    .line 551
    .line 552
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 553
    .line 554
    new-instance p1, Landroidx/compose/material3/internal/BasicTooltipKt$BasicTooltipBox$lambda$4$lambda$3$$inlined$onDispose$1;

    .line 555
    .line 556
    invoke-direct {p1, p0}, Landroidx/compose/material3/internal/BasicTooltipKt$BasicTooltipBox$lambda$4$lambda$3$$inlined$onDispose$1;-><init>(Landroidx/compose/material3/TooltipState;)V

    .line 557
    .line 558
    .line 559
    return-object p1

    .line 560
    :pswitch_12
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 561
    .line 562
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 563
    .line 564
    new-instance p1, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt$basicTextContextMenuProvider$lambda$1$0$$inlined$onDispose$1;

    .line 565
    .line 566
    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt$basicTextContextMenuProvider$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;)V

    .line 567
    .line 568
    .line 569
    return-object p1

    .line 570
    :pswitch_13
    check-cast p0, Landroidx/compose/ui/autofill/ContentType;

    .line 571
    .line 572
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 573
    .line 574
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/autofill/ContentType;)V

    .line 575
    .line 576
    .line 577
    return-object v3

    .line 578
    :pswitch_14
    check-cast p0, Landroidx/compose/material3/BottomAppBarScrollBehavior;

    .line 579
    .line 580
    check-cast p1, Ljava/lang/Float;

    .line 581
    .line 582
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    sget v0, Landroidx/compose/material3/AppBarKt;->a:F

    .line 587
    .line 588
    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarScrollBehavior;->getState()Landroidx/compose/material3/BottomAppBarState;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-interface {p0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    sub-float/2addr v0, p1

    .line 597
    invoke-interface {p0, v0}, Landroidx/compose/material3/BottomAppBarState;->setHeightOffset(F)V

    .line 598
    .line 599
    .line 600
    return-object v3

    .line 601
    :pswitch_15
    check-cast p0, Landroidx/compose/material3/BottomAppBarState;

    .line 602
    .line 603
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 604
    .line 605
    sget v0, Landroidx/compose/material3/AppBarKt;->a:F

    .line 606
    .line 607
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    check-cast p1, Ljava/lang/Number;

    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    invoke-interface {p0, p1}, Landroidx/compose/material3/BottomAppBarState;->setHeightOffset(F)V

    .line 618
    .line 619
    .line 620
    return-object v3

    .line 621
    :pswitch_16
    check-cast p0, Landroidx/compose/ui/node/LayoutNode;

    .line 622
    .line 623
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 624
    .line 625
    sget-object v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->Companion:Landroidx/compose/ui/viewinterop/AndroidViewHolder$Companion;

    .line 626
    .line 627
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 628
    .line 629
    .line 630
    return-object v3

    .line 631
    :pswitch_17
    check-cast p0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 632
    .line 633
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 634
    .line 635
    sget v0, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->a:F

    .line 636
    .line 637
    invoke-static {}, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->getSelectionHandleInfoKey()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v4, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    .line 642
    .line 643
    sget-object v5, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 644
    .line 645
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/OffsetProvider;->provide-F1C5BW0()J

    .line 646
    .line 647
    .line 648
    move-result-wide v6

    .line 649
    sget-object v8, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Middle:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 650
    .line 651
    const/4 v9, 0x1

    .line 652
    const/4 v10, 0x0

    .line 653
    invoke-direct/range {v4 .. v10}, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;ZLfz;)V

    .line 654
    .line 655
    .line 656
    invoke-interface {p1, v0, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    return-object v3

    .line 660
    :pswitch_18
    check-cast p0, Landroid/content/res/Resources;

    .line 661
    .line 662
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 663
    .line 664
    invoke-static {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->d(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/content/res/Resources;)Z

    .line 665
    .line 666
    .line 667
    move-result p0

    .line 668
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    return-object p0

    .line 673
    :pswitch_19
    check-cast p0, Landroidx/collection/IntObjectMap;

    .line 674
    .line 675
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 676
    .line 677
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    invoke-virtual {p0, p1}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 682
    .line 683
    .line 684
    move-result p0

    .line 685
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    return-object p0

    .line 690
    :pswitch_1a
    check-cast p0, Landroidx/compose/ui/node/AlignmentLines;

    .line 691
    .line 692
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 693
    .line 694
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->getPlaceOrder()I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    const v1, 0x7fffffff

    .line 699
    .line 700
    .line 701
    if-ne v0, v1, :cond_17

    .line 702
    .line 703
    goto/16 :goto_9

    .line 704
    .line 705
    :cond_17
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->getAlignmentLines()Landroidx/compose/ui/node/AlignmentLines;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iget-boolean v0, v0, Landroidx/compose/ui/node/AlignmentLines;->b:Z

    .line 710
    .line 711
    if-eqz v0, :cond_18

    .line 712
    .line 713
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->layoutChildren()V

    .line 714
    .line 715
    .line 716
    :cond_18
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->getAlignmentLines()Landroidx/compose/ui/node/AlignmentLines;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iget-object v0, v0, Landroidx/compose/ui/node/AlignmentLines;->i:Ljava/util/HashMap;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_19

    .line 735
    .line 736
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Ljava/util/Map$Entry;

    .line 741
    .line 742
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Landroidx/compose/ui/layout/AlignmentLine;

    .line 747
    .line 748
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Ljava/lang/Number;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->getInnerCoordinator()Landroidx/compose/ui/node/NodeCoordinator;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-virtual {p0, v2, v1, v4}, Landroidx/compose/ui/node/AlignmentLines;->a(Landroidx/compose/ui/layout/AlignmentLine;ILandroidx/compose/ui/node/NodeCoordinator;)V

    .line 763
    .line 764
    .line 765
    goto :goto_6

    .line 766
    :cond_19
    invoke-interface {p1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->getInnerCoordinator()Landroidx/compose/ui/node/NodeCoordinator;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getWrappedBy$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    :goto_7
    iget-object v0, p0, Landroidx/compose/ui/node/AlignmentLines;->a:Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 778
    .line 779
    invoke-interface {v0}, Landroidx/compose/ui/node/AlignmentLinesOwner;->getInnerCoordinator()Landroidx/compose/ui/node/NodeCoordinator;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_1b

    .line 788
    .line 789
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/AlignmentLines;->c(Landroidx/compose/ui/node/NodeCoordinator;)Ljava/util/Map;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Ljava/lang/Iterable;

    .line 798
    .line 799
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_1a

    .line 808
    .line 809
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Landroidx/compose/ui/layout/AlignmentLine;

    .line 814
    .line 815
    invoke-virtual {p0, p1, v1}, Landroidx/compose/ui/node/AlignmentLines;->d(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-virtual {p0, v1, v2, p1}, Landroidx/compose/ui/node/AlignmentLines;->a(Landroidx/compose/ui/layout/AlignmentLine;ILandroidx/compose/ui/node/NodeCoordinator;)V

    .line 820
    .line 821
    .line 822
    goto :goto_8

    .line 823
    :cond_1a
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getWrappedBy$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    goto :goto_7

    .line 831
    :cond_1b
    :goto_9
    return-object v3

    .line 832
    :pswitch_1b
    check-cast p0, Li0;

    .line 833
    .line 834
    check-cast p1, Ljava/util/Map$Entry;

    .line 835
    .line 836
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    const-string v2, "(this Map)"

    .line 846
    .line 847
    if-ne v1, p0, :cond_1c

    .line 848
    .line 849
    move-object v1, v2

    .line 850
    goto :goto_a

    .line 851
    :cond_1c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    :goto_a
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    const/16 v1, 0x3d

    .line 859
    .line 860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object p1

    .line 867
    if-ne p1, p0, :cond_1d

    .line 868
    .line 869
    goto :goto_b

    .line 870
    :cond_1d
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    :goto_b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    return-object p0

    .line 882
    :pswitch_1c
    check-cast p0, Lo;

    .line 883
    .line 884
    if-ne p1, p0, :cond_1e

    .line 885
    .line 886
    const-string p0, "(this Collection)"

    .line 887
    .line 888
    goto :goto_c

    .line 889
    :cond_1e
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    :goto_c
    return-object p0

    .line 894
    nop

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
