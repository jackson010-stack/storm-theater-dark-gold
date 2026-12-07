.class public final synthetic Lwm0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwm0;->a:B

    .line 3
    iput-object p1, p0, Lwm0;->b:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwm0;->a:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lwm0;->b:Ljava/util/List;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    move-object v5, p1

    .line 11
    check-cast v5, Ljava/lang/CharSequence;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast p0, Ljava/util/Collection;

    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x0

    .line 29
    if-ne p2, v1, :cond_5

    .line 31
    check-cast p0, Ljava/lang/Iterable;

    .line 33
    instance-of p2, p0, Ljava/util/List;

    .line 35
    if-eqz p2, :cond_0

    .line 37
    check-cast p0, Ljava/util/List;

    .line 39
    invoke-static {p0}, Lxp;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 64
    move-object p0, p2

    .line 65
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 67
    const/4 p2, 0x4

    .line 68
    invoke-static {v5, p0, p1, v2, p2}, Lzj1;->y(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 71
    move-result p1

    .line 72
    if-gez p1, :cond_2

    .line 74
    :cond_1
    move-object p2, v0

    .line 75
    goto/16 :goto_5

    .line 77
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lr21;

    .line 83
    invoke-direct {p2, p1, p0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    goto/16 :goto_5

    .line 88
    :cond_3
    const-string p0, "Collection has more than one element."

    .line 90
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 93
    goto/16 :goto_6

    .line 95
    :cond_4
    const-string p0, "Collection is empty."

    .line 97
    invoke-static {p0}, Lj71;->j(Ljava/lang/String;)V

    .line 100
    goto/16 :goto_6

    .line 102
    :cond_5
    new-instance p2, Lyj0;

    .line 104
    if-gez p1, :cond_6

    .line 106
    move p1, v2

    .line 107
    :cond_6
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 110
    move-result v3

    .line 111
    invoke-direct {p2, p1, v3, v1}, Lwj0;-><init>(III)V

    .line 114
    instance-of v1, v5, Ljava/lang/String;

    .line 116
    iget v9, p2, Lwj0;->c:I

    .line 118
    iget p2, p2, Lwj0;->b:I

    .line 120
    if-eqz v1, :cond_c

    .line 122
    if-lez v9, :cond_7

    .line 124
    if-le p1, p2, :cond_8

    .line 126
    :cond_7
    if-gez v9, :cond_1

    .line 128
    if-gt p2, p1, :cond_1

    .line 130
    :cond_8
    :goto_1
    move-object v1, p0

    .line 131
    check-cast v1, Ljava/lang/Iterable;

    .line 133
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v1

    .line 137
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_a

    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    move-object v4, v3

    .line 148
    check-cast v4, Ljava/lang/String;

    .line 150
    move-object v6, v5

    .line 151
    check-cast v6, Ljava/lang/String;

    .line 153
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 156
    move-result v7

    .line 157
    invoke-virtual {v4, v2, v6, p1, v7}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_9

    .line 163
    goto :goto_2

    .line 164
    :cond_a
    move-object v3, v0

    .line 165
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 167
    if-eqz v3, :cond_b

    .line 169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object p0

    .line 173
    new-instance p2, Lr21;

    .line 175
    invoke-direct {p2, p0, v3}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    goto :goto_5

    .line 179
    :cond_b
    if-eq p1, p2, :cond_1

    .line 181
    add-int/2addr p1, v9

    .line 182
    goto :goto_1

    .line 183
    :cond_c
    if-lez v9, :cond_d

    .line 185
    if-le p1, p2, :cond_e

    .line 187
    :cond_d
    if-gez v9, :cond_1

    .line 189
    if-gt p2, p1, :cond_1

    .line 191
    :cond_e
    move v6, p1

    .line 192
    :goto_3
    move-object p1, p0

    .line 193
    check-cast p1, Ljava/lang/Iterable;

    .line 195
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object p1

    .line 199
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_10

    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v1

    .line 209
    move-object v3, v1

    .line 210
    check-cast v3, Ljava/lang/String;

    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 216
    move-result v7

    .line 217
    const/4 v8, 0x0

    .line 218
    invoke-static/range {v3 .. v8}, Lzj1;->I(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_f

    .line 224
    goto :goto_4

    .line 225
    :cond_10
    move-object v1, v0

    .line 226
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 228
    if-eqz v1, :cond_11

    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object p0

    .line 234
    new-instance p2, Lr21;

    .line 236
    invoke-direct {p2, p0, v1}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    goto :goto_5

    .line 240
    :cond_11
    if-eq v6, p2, :cond_1

    .line 242
    add-int/2addr v6, v9

    .line 243
    goto :goto_3

    .line 244
    :goto_5
    if-eqz p2, :cond_12

    .line 246
    iget-object p0, p2, Lr21;->a:Ljava/lang/Object;

    .line 248
    iget-object p1, p2, Lr21;->b:Ljava/lang/Object;

    .line 250
    check-cast p1, Ljava/lang/String;

    .line 252
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 255
    move-result p1

    .line 256
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object p1

    .line 260
    new-instance v0, Lr21;

    .line 262
    invoke-direct {v0, p0, p1}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    :cond_12
    :goto_6
    return-object v0

    .line 266
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 268
    check-cast p2, Ljava/lang/Integer;

    .line 270
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 273
    move-result p2

    .line 274
    and-int/lit8 v0, p2, 0x3

    .line 276
    const/4 v3, 0x2

    .line 277
    if-eq v0, v3, :cond_13

    .line 279
    goto :goto_7

    .line 280
    :cond_13
    move v1, v2

    .line 281
    :goto_7
    and-int/lit8 v0, p2, 0x1

    .line 283
    invoke-interface {p1, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_18

    .line 289
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_14

    .line 295
    const/4 v0, -0x1

    .line 296
    const-string v1, "androidx.compose.ui.layout.combineAsVirtualLayouts.<anonymous> (Layout.kt:180)"

    .line 298
    const v3, 0x4bcece3c    # 2.7106424E7f

    .line 301
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 304
    :cond_14
    move-object p2, p0

    .line 305
    check-cast p2, Ljava/util/Collection;

    .line 307
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 310
    move-result p2

    .line 311
    move v0, v2

    .line 312
    :goto_8
    if-ge v0, p2, :cond_17

    .line 314
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ldb0;

    .line 320
    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 323
    move-result-wide v3

    .line 324
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    move-result v3

    .line 328
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 330
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getVirtualConstructor()Lya0;

    .line 333
    move-result-object v5

    .line 334
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 337
    move-result-object v6

    .line 338
    if-nez v6, :cond_15

    .line 340
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 343
    :cond_15
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 346
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_16

    .line 352
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 355
    goto :goto_9

    .line 356
    :cond_16
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 359
    :goto_9
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 362
    move-result-object v5

    .line 363
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Ldb0;

    .line 370
    move-result-object v4

    .line 371
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 374
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    move-result-object v3

    .line 378
    invoke-interface {v1, p1, v3}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 384
    add-int/lit8 v0, v0, 0x1

    .line 386
    goto :goto_8

    .line 387
    :cond_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 390
    move-result p0

    .line 391
    if-eqz p0, :cond_19

    .line 393
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 396
    goto :goto_a

    .line 397
    :cond_18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 400
    :cond_19
    :goto_a
    sget-object p0, Lxr1;->a:Lxr1;

    .line 402
    return-object p0

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
