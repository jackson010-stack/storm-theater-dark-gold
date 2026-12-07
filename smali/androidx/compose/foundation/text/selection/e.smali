.class public final synthetic Landroidx/compose/foundation/text/selection/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/foundation/text/selection/e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/text/selection/e;->a:B

    .line 2
    .line 3
    sget-object v1, Liw;->d:Liw;

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, p0

    .line 15
    check-cast v6, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 16
    .line 17
    invoke-virtual {v6, v4}, Landroidx/compose/foundation/text/selection/SelectionManager;->setShowToolbar$foundation(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v6, Landroidx/compose/foundation/text/selection/SelectionManager;->r:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-interface {p0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v6, Landroidx/compose/foundation/text/selection/SelectionManager;->s:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-interface {p0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v6, Landroidx/compose/foundation/text/selection/SelectionManager;->t:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 31
    .line 32
    iget-boolean p0, v6, Landroidx/compose/foundation/text/selection/SelectionManager;->u:Z

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/SelectionManager;->isNonEmptySelection$foundation()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_5

    .line 42
    .line 43
    new-instance v7, Lx71;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lx71;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v9, Lw71;

    .line 54
    .line 55
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v6}, Landroidx/compose/foundation/text/selection/SelectionManager;->access$getSelectionRegistrar$p(Landroidx/compose/foundation/text/selection/SelectionManager;)Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/SelectionManager;->requireContainerCoordinates$foundation()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->sort(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-interface {p0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v10, -0x1

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroidx/compose/foundation/text/selection/Selectable;

    .line 90
    .line 91
    invoke-static {v6}, Landroidx/compose/foundation/text/selection/SelectionManager;->access$getSelectionRegistrar$p(Landroidx/compose/foundation/text/selection/SelectionManager;)Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v11}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-interface {v5}, Landroidx/compose/foundation/text/selection/Selectable;->getSelectableId()J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    invoke-virtual {v11, v12, v13}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Landroidx/compose/foundation/text/selection/Selection;

    .line 108
    .line 109
    if-eqz v5, :cond_0

    .line 110
    .line 111
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eq v11, v5, :cond_0

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    move v1, v10

    .line 135
    :goto_0
    if-eq v1, v10, :cond_4

    .line 136
    .line 137
    move-object v5, p0

    .line 138
    check-cast v5, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    move v10, v0

    .line 145
    :goto_1
    if-ge v10, v5, :cond_4

    .line 146
    .line 147
    invoke-interface {p0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Landroidx/compose/foundation/text/selection/Selectable;

    .line 152
    .line 153
    invoke-static {v6}, Landroidx/compose/foundation/text/selection/SelectionManager;->access$getSelectionRegistrar$p(Landroidx/compose/foundation/text/selection/SelectionManager;)Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v12}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-interface {v11}, Landroidx/compose/foundation/text/selection/Selectable;->getSelectableId()J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    invoke-virtual {v12, v13, v14}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Landroidx/compose/foundation/text/selection/Selection;

    .line 170
    .line 171
    if-eqz v12, :cond_3

    .line 172
    .line 173
    invoke-interface {v11}, Landroidx/compose/foundation/text/selection/Selectable;->getText()Landroidx/compose/ui/text/AnnotatedString;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v12}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v12}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v12}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-static {v5, v12}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 194
    .line 195
    .line 196
    move-result-wide v12

    .line 197
    if-lt v10, v1, :cond_2

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    move v4, v0

    .line 201
    :goto_2
    invoke-interface {v11}, Landroidx/compose/foundation/text/selection/Selectable;->getSelectableId()J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    if-eqz v4, :cond_4

    .line 206
    .line 207
    iput-object p0, v7, Lx71;->a:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->box-impl(J)Landroidx/compose/ui/text/TextRange;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iput-object p0, v8, Lx71;->a:Ljava/lang/Object;

    .line 214
    .line 215
    iput-wide v10, v9, Lw71;->a:J

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    :goto_3
    iget-object p0, v7, Lx71;->a:Ljava/lang/Object;

    .line 222
    .line 223
    if-eqz p0, :cond_5

    .line 224
    .line 225
    iget-object v1, v8, Lx71;->a:Ljava/lang/Object;

    .line 226
    .line 227
    if-eqz v1, :cond_5

    .line 228
    .line 229
    iget-wide v4, v9, Lw71;->a:J

    .line 230
    .line 231
    const-wide/16 v10, 0x0

    .line 232
    .line 233
    cmp-long v1, v4, v10

    .line 234
    .line 235
    if-eqz v1, :cond_5

    .line 236
    .line 237
    check-cast p0, Ljava/lang/CharSequence;

    .line 238
    .line 239
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-lez p0, :cond_5

    .line 244
    .line 245
    iget-object p0, v6, Landroidx/compose/foundation/text/selection/SelectionManager;->v:Lfw;

    .line 246
    .line 247
    if-eqz p0, :cond_5

    .line 248
    .line 249
    new-instance v5, Landroidx/compose/foundation/text/selection/SelectionManager$suggestSelectionForLongPressOrDoubleClick$2;

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    invoke-direct/range {v5 .. v10}, Landroidx/compose/foundation/text/selection/SelectionManager$suggestSelectionForLongPressOrDoubleClick$2;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;Lx71;Lx71;Lw71;Lxt;)V

    .line 253
    .line 254
    .line 255
    const/4 v1, 0x3

    .line 256
    invoke-static {p0, v3, v3, v5, v1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 257
    .line 258
    .line 259
    :cond_5
    iput-boolean v0, v6, Landroidx/compose/foundation/text/selection/SelectionManager;->u:Z

    .line 260
    .line 261
    return-object v2

    .line 262
    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 263
    .line 264
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getCoroutineScope$foundation()Lfw;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    new-instance v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$showSelectionToolbarViaTextToolbar$1$1$paste$1$1;

    .line 271
    .line 272
    invoke-direct {v5, p0, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$showSelectionToolbarViaTextToolbar$1$1$paste$1$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lxt;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v3, v1, v5, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 276
    .line 277
    .line 278
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->hideSelectionToolbar$foundation()V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 283
    .line 284
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getCoroutineScope$foundation()Lfw;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    new-instance v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$showSelectionToolbarViaTextToolbar$1$1$cut$1$1;

    .line 291
    .line 292
    invoke-direct {v5, p0, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$showSelectionToolbarViaTextToolbar$1$1$cut$1$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lxt;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v3, v1, v5, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 296
    .line 297
    .line 298
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->hideSelectionToolbar$foundation()V

    .line 299
    .line 300
    .line 301
    return-object v2

    .line 302
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getCoroutineScope$foundation()Lfw;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_8

    .line 309
    .line 310
    new-instance v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$showSelectionToolbarViaTextToolbar$1$1$copy$1$1;

    .line 311
    .line 312
    invoke-direct {v5, p0, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$showSelectionToolbarViaTextToolbar$1$1$copy$1$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lxt;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v3, v1, v5, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 316
    .line 317
    .line 318
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->hideSelectionToolbar$foundation()V

    .line 319
    .line 320
    .line 321
    return-object v2

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
