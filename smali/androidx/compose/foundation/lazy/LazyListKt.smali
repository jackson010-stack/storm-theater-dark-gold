.class public final Landroidx/compose/foundation/lazy/LazyListKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lza0;Landroidx/compose/runtime/Composer;III)V
    .locals 41
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x1bf6
        key = 0x37213af3
        startOffset = 0xaec
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "ZZ",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/OverscrollEffect;",
            "I",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Lza0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v7, p3

    move/from16 v4, p4

    move/from16 v0, p6

    move-object/from16 v2, p13

    move/from16 v6, p15

    move/from16 v8, p16

    move/from16 v9, p17

    const v10, 0x37213af3

    move-object/from16 v11, p14

    .line 1
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v12, v6, 0x6

    if-nez v12, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v6

    goto :goto_1

    :cond_1
    move v12, v6

    :goto_1
    and-int/lit8 v15, v6, 0x30

    const/16 v16, 0x10

    if-nez v15, :cond_3

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v12, v15

    :cond_3
    and-int/lit16 v15, v6, 0x180

    const/16 v18, 0x80

    if-nez v15, :cond_5

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    move/from16 v15, v18

    :goto_3
    or-int/2addr v12, v15

    :cond_5
    and-int/lit16 v15, v6, 0xc00

    const/16 v19, 0x400

    if-nez v15, :cond_7

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    move/from16 v15, v19

    :goto_4
    or-int/2addr v12, v15

    :cond_7
    and-int/lit16 v15, v6, 0x6000

    if-nez v15, :cond_9

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v12, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int v22, v6, v15

    move/from16 v23, v15

    move-object/from16 v15, p5

    if-nez v22, :cond_b

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/high16 v24, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v24, 0x10000

    :goto_6
    or-int v12, v12, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v25, v6, v24

    if-nez v25, :cond_d

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v25, 0x80000

    :goto_7
    or-int v12, v12, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v26, v6, v25

    move-object/from16 v14, p7

    if-nez v26, :cond_f

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v27, 0x400000

    :goto_8
    or-int v12, v12, v27

    :cond_f
    const/high16 v27, 0x6000000

    and-int v28, v6, v27

    if-nez v28, :cond_12

    and-int/lit16 v13, v9, 0x100

    if-nez v13, :cond_10

    move/from16 v13, p8

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v29

    if-eqz v29, :cond_11

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    move/from16 v13, p8

    :cond_11
    const/high16 v29, 0x2000000

    :goto_9
    or-int v12, v12, v29

    goto :goto_a

    :cond_12
    move/from16 v13, p8

    :goto_a
    and-int/lit16 v10, v9, 0x200

    const/high16 v30, 0x30000000

    if-eqz v10, :cond_13

    or-int v12, v12, v30

    move-object/from16 v0, p9

    goto :goto_c

    :cond_13
    and-int v31, v6, v30

    move-object/from16 v0, p9

    if-nez v31, :cond_15

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_14

    const/high16 v32, 0x20000000

    goto :goto_b

    :cond_14
    const/high16 v32, 0x10000000

    :goto_b
    or-int v12, v12, v32

    :cond_15
    :goto_c
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_16

    or-int/lit8 v20, v8, 0x6

    move/from16 v32, v0

    move-object/from16 v0, p10

    goto :goto_e

    :cond_16
    and-int/lit8 v32, v8, 0x6

    if-nez v32, :cond_18

    move/from16 v32, v0

    move-object/from16 v0, p10

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_17

    const/16 v20, 0x4

    goto :goto_d

    :cond_17
    const/16 v20, 0x2

    :goto_d
    or-int v20, v8, v20

    goto :goto_e

    :cond_18
    move/from16 v32, v0

    move-object/from16 v0, p10

    move/from16 v20, v8

    :goto_e
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_19

    or-int/lit8 v20, v20, 0x30

    move/from16 v33, v0

    :goto_f
    move/from16 v0, v20

    goto :goto_10

    :cond_19
    and-int/lit8 v33, v8, 0x30

    if-nez v33, :cond_1b

    move/from16 v33, v0

    move-object/from16 v0, p11

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1a

    const/16 v16, 0x20

    :cond_1a
    or-int v20, v20, v16

    goto :goto_f

    :cond_1b
    move/from16 v33, v0

    move-object/from16 v0, p11

    goto :goto_f

    :goto_10
    and-int/lit16 v6, v9, 0x1000

    if-eqz v6, :cond_1d

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    :cond_1c
    move-object/from16 v0, p12

    goto :goto_11

    :cond_1d
    move/from16 v16, v0

    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1c

    move-object/from16 v0, p12

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    const/16 v18, 0x100

    :cond_1e
    or-int v16, v16, v18

    :goto_11
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_20

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v19, 0x800

    :cond_1f
    or-int v16, v16, v19

    :cond_20
    move/from16 v0, v16

    const v16, 0x12492493

    move/from16 v18, v6

    and-int v6, v12, v16

    const v8, 0x12492492

    const/16 v16, 0x1

    const/4 v1, 0x0

    if-ne v6, v8, :cond_22

    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    if-eq v6, v8, :cond_21

    goto :goto_12

    :cond_21
    move v6, v1

    goto :goto_13

    :cond_22
    :goto_12
    move/from16 v6, v16

    :goto_13
    and-int/lit8 v8, v12, 0x1

    invoke-interface {v11, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v6, p15, 0x1

    const v8, -0xe000001

    const/16 v19, 0x0

    if-eqz v6, :cond_25

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_14

    .line 2
    :cond_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v6, v9, 0x100

    if-eqz v6, :cond_24

    and-int/2addr v12, v8

    :cond_24
    move-object/from16 v14, p9

    move-object/from16 v8, p10

    move-object/from16 v15, p11

    move-object/from16 v9, p12

    move v6, v12

    move v10, v13

    goto :goto_1a

    :cond_25
    :goto_14
    and-int/lit16 v6, v9, 0x100

    if-eqz v6, :cond_26

    .line 3
    invoke-static {v11, v1}, Landroidx/compose/foundation/lazy/LazyList_androidKt;->defaultLazyListBeyondBoundsItemCount(Landroidx/compose/runtime/Composer;I)I

    move-result v6

    and-int/2addr v12, v8

    goto :goto_15

    :cond_26
    move v6, v13

    :goto_15
    if-eqz v10, :cond_27

    move-object/from16 v8, v19

    goto :goto_16

    :cond_27
    move-object/from16 v8, p9

    :goto_16
    if-eqz v32, :cond_28

    move-object/from16 v10, v19

    goto :goto_17

    :cond_28
    move-object/from16 v10, p10

    :goto_17
    if-eqz v33, :cond_29

    move-object/from16 v13, v19

    goto :goto_18

    :cond_29
    move-object/from16 v13, p11

    :goto_18
    if-eqz v18, :cond_2a

    move-object v14, v8

    move-object v8, v10

    move-object v15, v13

    move-object/from16 v9, v19

    :goto_19
    move v10, v6

    move v6, v12

    goto :goto_1a

    :cond_2a
    move-object/from16 v9, p12

    move-object v14, v8

    move-object v8, v10

    move-object v15, v13

    goto :goto_19

    .line 4
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_2b

    const-string v12, "androidx.compose.foundation.lazy.LazyList (LazyList.kt:87)"

    const v13, 0x37213af3

    invoke-static {v13, v6, v0, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2b
    shr-int/lit8 v12, v6, 0x3

    and-int/lit8 v17, v12, 0xe

    shr-int/lit8 v12, v0, 0x6

    and-int/lit8 v12, v12, 0x70

    or-int v12, v17, v12

    .line 5
    invoke-static {v3, v2, v11, v12}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt;->rememberLazyListItemProviderLambda(Landroidx/compose/foundation/lazy/LazyListState;Lza0;Landroidx/compose/runtime/Composer;I)Lya0;

    move-result-object v12

    shr-int/lit8 v18, v6, 0x9

    and-int/lit8 v13, v18, 0x70

    or-int v13, v17, v13

    .line 6
    invoke-static {v3, v4, v11, v13}, Landroidx/compose/foundation/lazy/LazyListSemanticsKt;->rememberLazyListSemanticState(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    move-result-object v20

    .line 7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 8
    sget-object v32, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_2c

    .line 9
    sget-object v1, Lp40;->a:Lp40;

    .line 10
    invoke-static {v1, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Luv;Landroidx/compose/runtime/Composer;)Lfw;

    move-result-object v13

    .line 11
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_2c
    check-cast v13, Lfw;

    .line 13
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 14
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 15
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsContext;

    move/from16 v34, v0

    .line 16
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalScrollCaptureInProgress()Landroidx/compose/runtime/CompositionLocal;

    move-result-object v0

    .line 17
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 19
    sget-object v0, Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;->Companion:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion;->getStickToTopPlacement()Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    move-result-object v19

    :cond_2d
    move-object/from16 v0, v19

    and-int/lit8 v2, v6, 0x70

    const v19, 0xfff0

    and-int v19, v6, v19

    const/high16 v35, 0x70000

    and-int v36, v18, v35

    or-int v19, v19, v36

    const/high16 v36, 0x380000

    and-int v37, v18, v36

    or-int v19, v19, v37

    shl-int/lit8 v37, v34, 0x12

    const/high16 v38, 0x1c00000

    and-int v39, v37, v38

    or-int v19, v19, v39

    const/high16 v39, 0xe000000

    and-int v37, v37, v39

    or-int v19, v19, v37

    shl-int/lit8 v34, v34, 0x1b

    const/high16 v37, 0x70000000

    and-int v34, v34, v37

    move/from16 p8, v2

    or-int v2, v19, v34

    .line 20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v19

    if-eqz v19, :cond_2e

    move/from16 v19, v6

    const v6, 0x183598f4

    move-object/from16 p9, v12

    const-string v12, "androidx.compose.foundation.lazy.rememberLazyListMeasurePolicy (LazyList.kt:195)"

    move-object/from16 p10, v13

    const/4 v13, 0x0

    invoke-static {v6, v2, v13, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1b

    :cond_2e
    move/from16 v19, v6

    move-object/from16 p9, v12

    move-object/from16 p10, v13

    const/4 v13, 0x0

    :goto_1b
    and-int/lit8 v6, v2, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v12, 0x20

    if-le v6, v12, :cond_2f

    .line 21
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    :cond_2f
    and-int/lit8 v6, v2, 0x30

    if-ne v6, v12, :cond_31

    :cond_30
    move/from16 v6, v16

    goto :goto_1c

    :cond_31
    move v6, v13

    :goto_1c
    and-int/lit16 v12, v2, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v13, 0x100

    if-le v12, v13, :cond_32

    .line 22
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_33

    :cond_32
    and-int/lit16 v12, v2, 0x180

    if-ne v12, v13, :cond_34

    :cond_33
    move/from16 v12, v16

    goto :goto_1d

    :cond_34
    const/4 v12, 0x0

    :goto_1d
    or-int/2addr v6, v12

    and-int/lit16 v12, v2, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v13, 0x800

    if-le v12, v13, :cond_35

    .line 23
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-nez v12, :cond_36

    :cond_35
    and-int/lit16 v12, v2, 0xc00

    if-ne v12, v13, :cond_37

    :cond_36
    move/from16 v12, v16

    goto :goto_1e

    :cond_37
    const/4 v12, 0x0

    :goto_1e
    or-int/2addr v6, v12

    const v21, 0xe000

    and-int v12, v2, v21

    xor-int/lit16 v12, v12, 0x6000

    const/16 v13, 0x4000

    if-le v12, v13, :cond_38

    .line 24
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-nez v12, :cond_39

    :cond_38
    and-int/lit16 v12, v2, 0x6000

    if-ne v12, v13, :cond_3a

    :cond_39
    move/from16 v12, v16

    goto :goto_1f

    :cond_3a
    const/4 v12, 0x0

    :goto_1f
    or-int/2addr v6, v12

    and-int v12, v2, v35

    xor-int v12, v12, v23

    const/high16 v13, 0x20000

    if-le v12, v13, :cond_3b

    .line 25
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v12

    if-nez v12, :cond_3c

    :cond_3b
    and-int v12, v2, v23

    if-ne v12, v13, :cond_3d

    :cond_3c
    move/from16 v12, v16

    goto :goto_20

    :cond_3d
    const/4 v12, 0x0

    :goto_20
    or-int/2addr v6, v12

    and-int v12, v2, v36

    xor-int v12, v12, v24

    const/high16 v13, 0x100000

    if-le v12, v13, :cond_3e

    .line 26
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3f

    :cond_3e
    and-int v12, v2, v24

    if-ne v12, v13, :cond_40

    :cond_3f
    move/from16 v12, v16

    goto :goto_21

    :cond_40
    const/4 v12, 0x0

    :goto_21
    or-int/2addr v6, v12

    and-int v12, v2, v38

    xor-int v12, v12, v25

    const/high16 v13, 0x800000

    if-le v12, v13, :cond_41

    .line 27
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_42

    :cond_41
    and-int v12, v2, v25

    if-ne v12, v13, :cond_43

    :cond_42
    move/from16 v12, v16

    goto :goto_22

    :cond_43
    const/4 v12, 0x0

    :goto_22
    or-int/2addr v6, v12

    and-int v12, v2, v39

    xor-int v12, v12, v27

    const/high16 v13, 0x4000000

    if-le v12, v13, :cond_44

    .line 28
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_45

    :cond_44
    and-int v12, v2, v27

    if-ne v12, v13, :cond_46

    :cond_45
    move/from16 v12, v16

    goto :goto_23

    :cond_46
    const/4 v12, 0x0

    :goto_23
    or-int/2addr v6, v12

    and-int v12, v2, v37

    xor-int v12, v12, v30

    const/high16 v13, 0x20000000

    if-le v12, v13, :cond_47

    .line 29
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_48

    :cond_47
    and-int v2, v2, v30

    if-ne v2, v13, :cond_49

    :cond_48
    move/from16 v2, v16

    goto :goto_24

    :cond_49
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v2, v6

    .line 30
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    .line 31
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    .line 32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4b

    .line 33
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_4a

    goto :goto_25

    :cond_4a
    move/from16 v1, p8

    move-object/from16 v22, v8

    move-object v12, v9

    move v13, v10

    move-object v0, v11

    const/16 v33, 0x0

    move-object v10, v3

    move v11, v4

    move-object/from16 v3, p9

    goto :goto_26

    .line 34
    :cond_4b
    :goto_25
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;

    move-object v13, v0

    move-object v12, v1

    move v6, v7

    move-object v0, v11

    const/16 v33, 0x0

    move/from16 v1, p8

    move-object/from16 v7, p9

    move-object/from16 v11, p10

    invoke-direct/range {v2 .. v15}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;ZLya0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ILfw;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V

    move v11, v4

    move-object/from16 v22, v8

    move-object v12, v9

    move v13, v10

    move-object v10, v3

    move-object v3, v7

    move v7, v6

    .line 35
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v2

    .line 36
    :goto_26
    move-object/from16 v23, v6

    check-cast v23, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4c
    if-eqz v11, :cond_4d

    .line 37
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_27
    move-object v4, v2

    goto :goto_28

    :cond_4d
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_27

    :goto_28
    if-eqz p6, :cond_4e

    const v2, -0x7bcec0e8

    .line 38
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 39
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    shr-int/lit8 v5, v19, 0x15

    and-int/lit8 v5, v5, 0x70

    or-int v5, v17, v5

    .line 40
    invoke-static {v10, v13, v0, v5}, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsModifierKt;->rememberLazyListBeyondBoundsState(Landroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;

    move-result-object v5

    .line 41
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListState;->getBeyondBoundsInfo$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    move-result-object v6

    .line 42
    invoke-static {v2, v5, v6, v7, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 43
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_29
    const/16 v5, 0x20

    goto :goto_2a

    :cond_4e
    const v2, -0x7bc835d1

    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 45
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 46
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_29

    :goto_2a
    if-ne v1, v5, :cond_4f

    goto :goto_2b

    :cond_4f
    move/from16 v16, v33

    .line 47
    :goto_2b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_50

    .line 48
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_51

    .line 49
    :cond_50
    new-instance v1, Ley;

    const/4 v5, 0x2

    invoke-direct {v1, v10, v5}, Ley;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 50
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    :cond_51
    check-cast v1, Lya0;

    and-int/lit8 v5, v18, 0x7e

    invoke-static {v7, v11, v1, v0, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBringIntoViewSpecKt;->rememberLazyLayoutBringIntoViewSpec(ZZLya0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    move-result-object v1

    .line 52
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListState;->getRemeasurementModifier$foundation()Landroidx/compose/ui/layout/RemeasurementModifier;

    move-result-object v5

    move-object/from16 v6, p0

    invoke-interface {v6, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 53
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListState;->getAwaitLayoutModifier$foundation()Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    move-result-object v8

    invoke-interface {v5, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    shr-int/lit8 v8, v19, 0x6

    and-int v8, v8, v21

    shl-int/lit8 v9, v19, 0x6

    and-int v9, v9, v35

    or-int/2addr v9, v8

    move/from16 v6, p6

    move-object v8, v0

    move-object v0, v2

    move-object v2, v5

    move-object v5, v4

    move-object/from16 v4, v20

    .line 54
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lya0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v17, v3

    move-object v4, v5

    move-object/from16 v16, v8

    .line 55
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 56
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimatorModifierKt;->lazyLayoutItemAnimator(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 57
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListState;->getInternalInteractionSource$foundation()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v9

    move/from16 v7, p3

    move-object/from16 v8, p5

    move-object/from16 v5, p7

    move-object v3, v10

    move-object v10, v1

    .line 58
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/ScrollableAreaKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/LazyListState;->getPrefetchState$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object/from16 v6, v16

    move-object/from16 v2, v17

    move-object/from16 v5, v23

    .line 60
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_52
    move v9, v13

    move-object v10, v14

    move-object/from16 v11, v22

    move-object v13, v12

    move-object v12, v15

    goto :goto_2c

    :cond_53
    move-object v0, v11

    move v11, v4

    .line 61
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move v9, v13

    move-object/from16 v13, p12

    .line 62
    :goto_2c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_54

    move-object v1, v0

    new-instance v0, Lun0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lun0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lza0;III)V

    move-object/from16 v1, v40

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_54
    return-void
.end method

.method public static final access$keepAroundItems(Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;)V
    .locals 2

    .line 1
    const-string v0, "compose:lazy:cache_window:keepAroundItems"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->hasValidBounds()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPrefetchWindowStartLine$foundation()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_0
    if-ge v1, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->keepAround(I)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPrefetchWindowEndLine$foundation()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-gt p1, p0, :cond_1

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p2, p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->keepAround(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    if-eq p1, p0, :cond_1

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
