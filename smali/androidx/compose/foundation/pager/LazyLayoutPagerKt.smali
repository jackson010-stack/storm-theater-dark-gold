.class public final Landroidx/compose/foundation/pager/LazyLayoutPagerKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final Pager-eLwUrMk(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lza0;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lfb0;Landroidx/compose/runtime/Composer;III)V
    .locals 35
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x2264
        key = -0x22247a99
        startOffset = 0xd7f
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/pager/PagerState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/OverscrollEffect;",
            "IF",
            "Landroidx/compose/foundation/pager/PageSize;",
            "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;",
            "Lza0;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/gestures/snapping/SnapPosition;",
            "Lfb0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v7, p3

    move-object/from16 v0, p5

    move/from16 v2, p6

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p16

    move/from16 v8, p18

    move/from16 v9, p19

    move/from16 v10, p20

    const v11, -0x22247a99

    move-object/from16 v12, p17

    .line 1
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v12, v8, 0x6

    if-nez v12, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v8

    goto :goto_1

    :cond_1
    move v12, v8

    :goto_1
    and-int/lit8 v16, v8, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v12, v12, v16

    :cond_3
    and-int/lit16 v13, v8, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v13, :cond_5

    move-object/from16 v13, p2

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v19

    goto :goto_3

    :cond_4
    move/from16 v20, v18

    :goto_3
    or-int v12, v12, v20

    goto :goto_4

    :cond_5
    move-object/from16 v13, p2

    :goto_4
    and-int/lit16 v14, v8, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v14, :cond_7

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_6

    move/from16 v14, v22

    goto :goto_5

    :cond_6
    move/from16 v14, v21

    :goto_5
    or-int/2addr v12, v14

    :cond_7
    and-int/lit16 v14, v8, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v14, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_8

    move/from16 v14, v24

    goto :goto_6

    :cond_8
    move/from16 v14, v23

    :goto_6
    or-int/2addr v12, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v25, v8, v14

    const/high16 v26, 0x10000

    if-nez v25, :cond_b

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_7

    :cond_a
    move/from16 v25, v26

    :goto_7
    or-int v12, v12, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v27, v8, v25

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-nez v27, :cond_d

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_c

    move/from16 v27, v29

    goto :goto_8

    :cond_c
    move/from16 v27, v28

    :goto_8
    or-int v12, v12, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v27, v8, v27

    move-object/from16 v1, p7

    if-nez v27, :cond_f

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v27, 0x400000

    :goto_9
    or-int v12, v12, v27

    :cond_f
    and-int/lit16 v11, v10, 0x100

    const/high16 v30, 0x6000000

    if-eqz v11, :cond_11

    or-int v12, v12, v30

    :cond_10
    move/from16 v30, v14

    move/from16 v14, p8

    goto :goto_b

    :cond_11
    and-int v30, v8, v30

    if-nez v30, :cond_10

    move/from16 v30, v14

    move/from16 v14, p8

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x4000000

    goto :goto_a

    :cond_12
    const/high16 v31, 0x2000000

    :goto_a
    or-int v12, v12, v31

    :goto_b
    and-int/lit16 v1, v10, 0x200

    const/high16 v31, 0x30000000

    if-eqz v1, :cond_14

    or-int v12, v12, v31

    :cond_13
    move/from16 v31, v1

    move/from16 v1, p9

    goto :goto_d

    :cond_14
    and-int v31, v8, v31

    if-nez v31, :cond_13

    move/from16 v31, v1

    move/from16 v1, p9

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_15

    const/high16 v32, 0x20000000

    goto :goto_c

    :cond_15
    const/high16 v32, 0x10000000

    :goto_c
    or-int v12, v12, v32

    :goto_d
    and-int/lit8 v32, v9, 0x6

    move-object/from16 v1, p10

    if-nez v32, :cond_17

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_16

    const/16 v32, 0x4

    goto :goto_e

    :cond_16
    const/16 v32, 0x2

    :goto_e
    or-int v32, v9, v32

    goto :goto_f

    :cond_17
    move/from16 v32, v9

    :goto_f
    and-int/lit8 v33, v9, 0x30

    if-nez v33, :cond_19

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_18

    const/16 v17, 0x20

    :cond_18
    or-int v32, v32, v17

    :cond_19
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1b

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move/from16 v18, v19

    :cond_1a
    or-int v32, v32, v18

    :cond_1b
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_1d

    move-object/from16 v1, p13

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v21, v22

    :cond_1c
    or-int v32, v32, v21

    goto :goto_10

    :cond_1d
    move-object/from16 v1, p13

    :goto_10
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_1f

    move-object/from16 v1, p14

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v32, v32, v23

    goto :goto_11

    :cond_1f
    move-object/from16 v1, p14

    :goto_11
    and-int v17, v9, v30

    move-object/from16 v1, p15

    if-nez v17, :cond_21

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    const/high16 v26, 0x20000

    :cond_20
    or-int v32, v32, v26

    :cond_21
    and-int v17, v9, v25

    if-nez v17, :cond_23

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v28, v29

    :cond_22
    or-int v32, v32, v28

    :cond_23
    move/from16 v1, v32

    const v17, 0x12492493

    and-int v2, v12, v17

    const v4, 0x12492492

    const/4 v0, 0x0

    if-ne v2, v4, :cond_25

    const v2, 0x92493

    and-int/2addr v2, v1

    const v4, 0x92492

    if-eq v2, v4, :cond_24

    goto :goto_12

    :cond_24
    move v2, v0

    goto :goto_13

    :cond_25
    :goto_12
    const/4 v2, 0x1

    :goto_13
    and-int/lit8 v4, v12, 0x1

    invoke-interface {v15, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_43

    if-eqz v11, :cond_26

    move v7, v0

    goto :goto_14

    :cond_26
    move v7, v14

    :goto_14
    if-eqz v31, :cond_27

    const/4 v2, 0x0

    .line 2
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    move v8, v2

    goto :goto_15

    :cond_27
    move/from16 v8, p9

    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "androidx.compose.foundation.pager.Pager (LazyLayoutPager.kt:105)"

    const v4, -0x22247a99

    invoke-static {v4, v12, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_28
    if-ltz v7, :cond_29

    goto :goto_16

    .line 3
    :cond_29
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_16
    and-int/lit8 v2, v12, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_2a

    const/4 v4, 0x1

    goto :goto_17

    :cond_2a
    move v4, v0

    .line 5
    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_2b

    .line 6
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v11, v4, :cond_2c

    .line 7
    :cond_2b
    new-instance v11, Lsn0;

    invoke-direct {v11, v3, v0}, Lsn0;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 8
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 9
    :cond_2c
    check-cast v11, Lya0;

    shr-int/lit8 v4, v12, 0x3

    and-int/lit8 v14, v4, 0xe

    shr-int/lit8 v17, v1, 0xf

    and-int/lit8 v19, v17, 0x70

    or-int v19, v14, v19

    and-int/lit16 v0, v1, 0x380

    or-int v0, v19, v0

    .line 10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v19

    if-eqz v19, :cond_2d

    move/from16 v19, v1

    const/4 v1, -0x1

    move/from16 p8, v4

    const-string v4, "androidx.compose.foundation.pager.rememberPagerItemProviderLambda (LazyLayoutPager.kt:261)"

    move/from16 v22, v7

    const v7, 0x3eb9cd79

    invoke-static {v7, v0, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_18

    :cond_2d
    move/from16 v19, v1

    move/from16 p8, v4

    move/from16 v22, v7

    :goto_18
    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    .line 11
    invoke-static {v6, v15, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    shr-int/lit8 v4, v0, 0x6

    and-int/lit8 v4, v4, 0xe

    .line 12
    invoke-static {v5, v15, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    and-int/lit8 v7, v0, 0xe

    xor-int/lit8 v7, v7, 0x6

    move/from16 p9, v0

    const/4 v0, 0x4

    if-le v7, v0, :cond_2e

    .line 13
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f

    :cond_2e
    and-int/lit8 v7, p9, 0x6

    if-ne v7, v0, :cond_30

    :cond_2f
    const/4 v0, 0x1

    goto :goto_19

    :cond_30
    const/4 v0, 0x0

    :goto_19
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    .line 14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_31

    .line 15
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_32

    .line 16
    :cond_31
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->referentialEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v0

    new-instance v7, Landroidx/compose/foundation/pager/d;

    invoke-direct {v7, v1, v4, v11}, Landroidx/compose/foundation/pager/d;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lya0;)V

    invoke-static {v0, v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lya0;)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 17
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->referentialEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v1

    new-instance v4, Landroidx/compose/foundation/pager/f;

    invoke-direct {v4, v0, v3}, Landroidx/compose/foundation/pager/f;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/foundation/pager/PagerState;)V

    invoke-static {v1, v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lya0;)Landroidx/compose/runtime/State;

    move-result-object v29

    .line 18
    new-instance v28, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$rememberPagerItemProviderLambda$1$1;

    .line 19
    const-string v32, "getValue()Ljava/lang/Object;"

    const/16 v33, 0x0

    .line 20
    const-class v30, Landroidx/compose/runtime/State;

    const-string v31, "value"

    invoke-direct/range {v28 .. v33}, Lu51;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v7, v28

    .line 21
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_32
    check-cast v7, Lhm0;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 23
    :cond_33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 24
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_34

    .line 25
    sget-object v0, Lp40;->a:Lp40;

    .line 26
    invoke-static {v0, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Luv;Landroidx/compose/runtime/Composer;)Lfw;

    move-result-object v0

    .line 27
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_34
    check-cast v0, Lfw;

    const/16 v4, 0x20

    if-ne v2, v4, :cond_35

    const/4 v11, 0x1

    goto :goto_1a

    :cond_35
    const/4 v11, 0x0

    .line 29
    :goto_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_37

    .line 30
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v4, v11, :cond_36

    goto :goto_1b

    :cond_36
    const/4 v11, 0x1

    goto :goto_1c

    .line 31
    :cond_37
    :goto_1b
    new-instance v4, Lsn0;

    const/4 v11, 0x1

    invoke-direct {v4, v3, v11}, Lsn0;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 32
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :goto_1c
    check-cast v4, Lya0;

    const v18, 0xfff0

    and-int v18, v12, v18

    shr-int/lit8 v23, v12, 0x9

    const/high16 v24, 0x70000

    and-int v25, v23, v24

    or-int v18, v18, v25

    const/high16 v25, 0x380000

    and-int v23, v23, v25

    or-int v18, v18, v23

    shl-int/lit8 v23, v19, 0x15

    const/high16 v25, 0x1c00000

    and-int v23, v23, v25

    or-int v18, v18, v23

    shl-int/lit8 v19, v19, 0xf

    const/high16 v23, 0xe000000

    and-int v23, v19, v23

    or-int v18, v18, v23

    const/high16 v23, 0x70000000

    and-int v19, v19, v23

    or-int v18, v18, v19

    and-int/lit8 v17, v17, 0xe

    move-object v5, v13

    move-object v13, v0

    move v0, v14

    move-object v14, v4

    move-object v4, v5

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v20, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p13

    move-object/from16 p8, v1

    move v1, v2

    move-object v2, v7

    move/from16 v19, v12

    move/from16 v16, v18

    move/from16 v7, v22

    move-object/from16 v12, p15

    move/from16 v18, v11

    move-object/from16 v11, p14

    .line 34
    invoke-static/range {v2 .. v17}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt;->rememberPagerMeasurePolicy-8u0NR3k(Lya0;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lfw;Lya0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    move-result-object v14

    move-object v10, v3

    move v11, v7

    move v12, v8

    move v7, v5

    move-object v5, v6

    .line 35
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v5, v3, :cond_38

    move/from16 v4, v18

    goto :goto_1d

    :cond_38
    const/4 v4, 0x0

    :goto_1d
    invoke-static {v10, v4, v15, v0}, Landroidx/compose/foundation/pager/PagerSemanticsKt;->rememberPagerSemanticState(Landroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    move-result-object v4

    const/16 v6, 0x20

    if-ne v1, v6, :cond_39

    move/from16 v8, v18

    goto :goto_1e

    :cond_39
    const/4 v8, 0x0

    :goto_1e
    and-int v9, v19, v24

    const/high16 v6, 0x20000

    if-ne v9, v6, :cond_3a

    move/from16 v6, v18

    goto :goto_1f

    :cond_3a
    const/4 v6, 0x0

    :goto_1f
    or-int/2addr v6, v8

    .line 36
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3c

    .line 37
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_3b

    goto :goto_20

    :cond_3b
    move-object/from16 v6, p5

    goto :goto_21

    .line 38
    :cond_3c
    :goto_20
    new-instance v8, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    move-object/from16 v6, p5

    invoke-direct {v8, v6, v10}, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;-><init>(Landroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/pager/PagerState;)V

    .line 39
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    :goto_21
    move-object/from16 v16, v8

    check-cast v16, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    .line 41
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    .line 42
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    .line 43
    check-cast v8, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 44
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    .line 45
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    .line 46
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    move/from16 v17, v0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3d

    move/from16 v0, v18

    goto :goto_22

    :cond_3d
    const/4 v0, 0x0

    .line 47
    :goto_22
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    or-int/2addr v0, v1

    .line 48
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    .line 49
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3f

    .line 50
    :cond_3e
    new-instance v1, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;

    invoke-direct {v1, v10, v8, v9}, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 51
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    :cond_3f
    check-cast v1, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;

    if-eqz p6, :cond_40

    const v0, -0x32e2f41d    # -1.6467512E8f

    .line 53
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 54
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    shr-int/lit8 v8, v19, 0x15

    and-int/lit8 v8, v8, 0x70

    or-int v8, v17, v8

    .line 55
    invoke-static {v10, v11, v15, v8}, Landroidx/compose/foundation/pager/PagerBeyondBoundsModifierKt;->rememberPagerBeyondBoundsState(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;

    move-result-object v8

    .line 56
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getBeyondBoundsInfo$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    move-result-object v9

    .line 57
    invoke-static {v0, v8, v9, v7, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 58
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_23

    :cond_40
    const v0, -0x32dc6545

    .line 59
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 60
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 61
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v8, v0

    .line 62
    :goto_23
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getRemeasurementModifier$foundation()Landroidx/compose/ui/layout/RemeasurementModifier;

    move-result-object v9

    move-object/from16 p8, v1

    move-object/from16 v1, p0

    invoke-interface {v1, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 63
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getAwaitLayoutModifier$foundation()Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    move-result-object v1

    invoke-interface {v9, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v9, v20

    and-int/lit16 v9, v9, 0x1c00

    shr-int/lit8 v17, v19, 0x6

    const v20, 0xe000

    and-int v17, v17, v20

    or-int v9, v9, v17

    shl-int/lit8 v17, v19, 0x6

    and-int v17, v17, v24

    or-int v9, v9, v17

    move-object v6, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v6

    move-object v6, v15

    move-object v15, v8

    move-object v8, v6

    move/from16 v6, p6

    .line 64
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lya0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v19, v3

    move-object/from16 v17, v8

    if-ne v5, v1, :cond_41

    move/from16 v1, v18

    goto :goto_24

    :cond_41
    const/4 v1, 0x0

    .line 65
    :goto_24
    invoke-static {v2, v10, v1, v13, v6}, Landroidx/compose/foundation/pager/PagerKt;->pagerSemantics(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;ZLfw;Z)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 66
    invoke-interface {v1, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 67
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getInternalInteractionSource$foundation()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v9

    move/from16 v7, p3

    move-object v4, v5

    move-object v3, v10

    move-object/from16 v8, v16

    move-object/from16 v5, p7

    move-object/from16 v10, p8

    .line 68
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/ScrollableAreaKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v10, v3

    .line 69
    new-instance v2, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;

    invoke-direct {v2, v10}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    invoke-static {v0, v10, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 70
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v9, p11

    const/4 v2, 0x2

    .line 71
    invoke-static {v0, v9, v1, v2, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 72
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getPrefetchState$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v14

    move-object/from16 v6, v17

    move-object/from16 v2, v19

    .line 73
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_42
    move v10, v12

    goto :goto_25

    :cond_43
    move-object/from16 v9, p11

    move-object v10, v3

    .line 74
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v10, p9

    move v11, v14

    .line 75
    :goto_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object v1, v0

    new-instance v0, Ltn0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v34, v1

    move-object v12, v9

    move v9, v11

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v20}, Ltn0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lza0;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lfb0;III)V

    move-object/from16 v1, v34

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_44
    return-void
.end method
