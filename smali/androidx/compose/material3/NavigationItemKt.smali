.class public final Landroidx/compose/material3/NavigationItemKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/NavigationItemKt;->a:F

    .line 8
    .line 9
    return-void
.end method

.method public static final AnimatedNavigationItem-DQd_Gtc(ZLya0;Ldb0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLdb0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 43
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lya0;",
            "Ldb0;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/ui/text/TextStyle;",
            "FFFFFFFF",
            "Landroidx/compose/material3/NavigationItemColors;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ldb0;",
            "I",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p15

    move/from16 v3, p17

    move-object/from16 v12, p18

    move/from16 v13, p19

    move-object/from16 v2, p20

    move/from16 v14, p22

    move/from16 v15, p23

    const v0, -0x42679ba9

    move-object/from16 v4, p21

    .line 1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v14, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    and-int/lit8 v17, v14, 0x30

    const/16 v18, 0x10

    const/16 v24, 0x20

    move-object/from16 v0, p1

    if-nez v17, :cond_3

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v24

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v5, v5, v17

    :cond_3
    and-int/lit16 v6, v14, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v6, :cond_5

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move/from16 v6, v20

    goto :goto_3

    :cond_4
    move/from16 v6, v19

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v14, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    move/from16 v23, v22

    goto :goto_4

    :cond_6
    move/from16 v23, v21

    :goto_4
    or-int v5, v5, v23

    goto :goto_5

    :cond_7
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v0, v14, 0x6000

    const/16 v23, 0x2000

    const/16 v25, 0x4000

    if-nez v0, :cond_9

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v0, v25

    goto :goto_6

    :cond_8
    move/from16 v0, v23

    :goto_6
    or-int/2addr v5, v0

    :cond_9
    const/high16 v0, 0x30000

    and-int v26, v14, v0

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_b

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v28

    goto :goto_7

    :cond_a
    move/from16 v26, v27

    :goto_7
    or-int v5, v5, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v14, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-nez v29, :cond_d

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    move/from16 v29, v31

    goto :goto_8

    :cond_c
    move/from16 v29, v30

    :goto_8
    or-int v5, v5, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v32, v14, v29

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    move/from16 v14, p7

    if-nez v32, :cond_f

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_e

    move/from16 v32, v34

    goto :goto_9

    :cond_e
    move/from16 v32, v33

    :goto_9
    or-int v5, v5, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v35, p22, v32

    const/high16 v36, 0x2000000

    const/high16 v37, 0x4000000

    move/from16 v14, p8

    if-nez v35, :cond_11

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v35

    if-eqz v35, :cond_10

    move/from16 v35, v37

    goto :goto_a

    :cond_10
    move/from16 v35, v36

    :goto_a
    or-int v5, v5, v35

    :cond_11
    const/high16 v35, 0x30000000

    and-int v38, p22, v35

    const/high16 v39, 0x10000000

    const/high16 v40, 0x20000000

    move/from16 v14, p9

    if-nez v38, :cond_13

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v38

    if-eqz v38, :cond_12

    move/from16 v38, v40

    goto :goto_b

    :cond_12
    move/from16 v38, v39

    :goto_b
    or-int v5, v5, v38

    :cond_13
    and-int/lit8 v38, v15, 0x6

    move/from16 v14, p10

    if-nez v38, :cond_15

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v38

    if-eqz v38, :cond_14

    const/16 v38, 0x4

    goto :goto_c

    :cond_14
    const/16 v38, 0x2

    :goto_c
    or-int v38, v15, v38

    goto :goto_d

    :cond_15
    move/from16 v38, v15

    :goto_d
    and-int/lit8 v41, v15, 0x30

    move/from16 v14, p11

    if-nez v41, :cond_17

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v41

    if-eqz v41, :cond_16

    move/from16 v18, v24

    :cond_16
    or-int v38, v38, v18

    :cond_17
    move/from16 v18, v0

    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_19

    move/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v41

    if-eqz v41, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v38, v38, v19

    goto :goto_e

    :cond_19
    move/from16 v0, p12

    :goto_e
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_1b

    move/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_1a

    move/from16 v21, v22

    :cond_1a
    or-int v38, v38, v21

    goto :goto_f

    :cond_1b
    move/from16 v0, p13

    :goto_f
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_1d

    move/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_1c

    move/from16 v23, v25

    :cond_1c
    or-int v38, v38, v23

    goto :goto_10

    :cond_1d
    move/from16 v0, p14

    :goto_10
    and-int v18, v15, v18

    if-nez v18, :cond_1f

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v27, v28

    :cond_1e
    or-int v38, v38, v27

    :cond_1f
    and-int v18, v15, v26

    move-object/from16 v0, p16

    if-nez v18, :cond_21

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    move/from16 v30, v31

    :cond_20
    or-int v38, v38, v30

    :cond_21
    and-int v18, v15, v29

    if-nez v18, :cond_23

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_22

    move/from16 v33, v34

    :cond_22
    or-int v38, v38, v33

    :cond_23
    and-int v18, v15, v32

    if-nez v18, :cond_25

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    move/from16 v36, v37

    :cond_24
    or-int v38, v38, v36

    :cond_25
    and-int v18, v15, v35

    if-nez v18, :cond_27

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_26

    move/from16 v39, v40

    :cond_26
    or-int v38, v38, v39

    :cond_27
    move/from16 v12, v38

    and-int/lit8 v18, p24, 0x6

    if-nez v18, :cond_29

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_28

    const/16 v18, 0x4

    goto :goto_11

    :cond_28
    const/16 v18, 0x2

    :goto_11
    or-int v18, p24, v18

    move/from16 v25, v18

    goto :goto_12

    :cond_29
    move/from16 v25, p24

    :goto_12
    const v18, 0x12492493

    and-int v0, v5, v18

    const v2, 0x12492492

    const/16 v26, 0x0

    if-ne v0, v2, :cond_2b

    and-int v0, v12, v18

    if-ne v0, v2, :cond_2b

    and-int/lit8 v0, v25, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2a

    goto :goto_13

    :cond_2a
    move/from16 v0, v26

    goto :goto_14

    :cond_2b
    const/4 v2, 0x2

    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v4, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "androidx.compose.material3.AnimatedNavigationItem (NavigationItem.kt:343)"

    const v2, -0x42679ba9

    invoke-static {v2, v5, v12, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_2c
    invoke-virtual {v11, v1, v3}, Landroidx/compose/material3/NavigationItemColors;->iconColor-WaAFU9c(ZZ)J

    move-result-wide v14

    .line 3
    new-instance v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$styledIcon$1;

    invoke-direct {v0, v14, v15, v7}, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$styledIcon$1;-><init>(JLdb0;)V

    const v2, 0x32bb2171

    const/16 v14, 0x36

    const/4 v15, 0x1

    invoke-static {v2, v15, v0, v4, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v28

    .line 4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 5
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_2d

    .line 6
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    .line 7
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_2d
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 9
    sget-object v2, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v2

    move-object/from16 v6, p1

    move-object v7, v0

    move-object v14, v4

    move/from16 v29, v5

    const/4 v11, 0x2

    move-object/from16 v0, p16

    move/from16 v4, p17

    move-object v5, v2

    move-object/from16 v2, p20

    .line 10
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lya0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object v6, v2

    .line 11
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 12
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 13
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 14
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v2

    .line 15
    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 17
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_2e

    .line 18
    new-instance v2, Llx0;

    invoke-direct {v2, v7, v11}, Llx0;-><init>(Landroidx/compose/runtime/MutableIntState;B)V

    .line 19
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_2e
    check-cast v2, Lza0;

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 21
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v3, 0x1

    .line 22
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    move/from16 v11, v26

    .line 23
    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    .line 24
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 25
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 26
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    move-result-object v11

    .line 27
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_2f

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 28
    :cond_2f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_30

    .line 30
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    goto :goto_15

    .line 31
    :cond_30
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 32
    :goto_15
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 33
    invoke-static {v5, v11, v2, v11, v4}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    move-result-object v2

    .line 34
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-nez v4, :cond_31

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    goto :goto_16

    :cond_31
    move-object/from16 v16, v5

    .line 35
    :goto_16
    invoke-static {v3, v11, v3, v2}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 36
    :cond_32
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    move-result-object v2

    invoke-static {v11, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 37
    sget-object v0, Landroidx/compose/material3/NavigationItemIconPosition;->Companion:Landroidx/compose/material3/NavigationItemIconPosition$Companion;

    invoke-virtual {v0}, Landroidx/compose/material3/NavigationItemIconPosition$Companion;->getTop--xw1Ddg()I

    move-result v0

    invoke-static {v13, v0}, Landroidx/compose/material3/NavigationItemIconPosition;->equals-impl0(II)Z

    move-result v11

    and-int/lit8 v0, v29, 0xe

    .line 38
    invoke-static {v1, v14, v0}, Landroidx/compose/material3/NavigationItemKt;->f(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    if-eqz v11, :cond_33

    const/4 v2, 0x0

    :goto_17
    move/from16 v16, v2

    goto :goto_18

    :cond_33
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_17

    .line 39
    :goto_18
    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    const/4 v3, 0x6

    invoke-static {v2, v14, v3}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v14

    .line 40
    invoke-static/range {v16 .. v23}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lza0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v14

    move-object/from16 v2, v21

    .line 41
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 42
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_34

    .line 43
    new-instance v3, Lm60;

    invoke-direct {v3, v11, v9, v10, v14}, Lm60;-><init>(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;)V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lya0;)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 44
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :cond_34
    move-object v5, v3

    check-cast v5, Landroidx/compose/runtime/State;

    const/4 v3, 0x0

    if-eqz p18, :cond_35

    const v4, 0x288b38e9

    .line 46
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v4, v0

    .line 47
    new-instance v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;

    move/from16 v3, p17

    move-object v9, v4

    move-object/from16 v16, v7

    move-object/from16 v4, p18

    move-object v7, v2

    move-object/from16 v2, p15

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;-><init>(ZLandroidx/compose/material3/NavigationItemColors;ZLdb0;Landroidx/compose/runtime/State;)V

    const v1, 0x156f40d

    const/16 v2, 0x36

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 48
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v19, v0

    goto :goto_19

    :cond_35
    move-object v9, v0

    move-object/from16 v16, v7

    const/4 v3, 0x1

    move-object v7, v2

    const v0, 0x289023cd

    .line 49
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v19, 0x0

    :goto_19
    const/16 v0, 0xe

    if-eqz v11, :cond_39

    const v1, 0x28929141

    .line 50
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 51
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 52
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 53
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 54
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v2

    .line 55
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    .line 56
    sget v4, Landroidx/compose/material3/NavigationItemKt;->a:F

    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v24

    const-wide v20, 0xffffffffL

    and-long v1, v1, v20

    or-long/2addr v1, v4

    .line 59
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v1

    and-int/lit8 v4, v25, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_36

    move/from16 v26, v3

    goto :goto_1a

    :cond_36
    const/16 v26, 0x0

    .line 60
    :goto_1a
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v3

    or-int v3, v26, v3

    .line 61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_37

    .line 62
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_38

    .line 63
    :cond_37
    new-instance v4, Landroidx/compose/material3/internal/MappedInteractionSource;

    const/4 v3, 0x0

    invoke-direct {v4, v6, v1, v2, v3}, Landroidx/compose/material3/internal/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLfz;)V

    .line 64
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    :cond_38
    check-cast v4, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 66
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v4

    goto :goto_1b

    :cond_39
    const/4 v3, 0x0

    const v1, 0x289d9831

    .line 67
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v3

    :goto_1b
    if-eqz v2, :cond_3a

    move-object v11, v2

    :goto_1c
    move/from16 v38, v12

    goto :goto_1d

    :cond_3a
    move-object v11, v6

    goto :goto_1c

    .line 68
    :goto_1d
    invoke-virtual/range {p15 .. p15}, Landroidx/compose/material3/NavigationItemColors;->getSelectedIndicatorColor-0d7_KjU()J

    move-result-wide v12

    .line 69
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 70
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    .line 71
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3c

    .line 72
    :cond_3b
    new-instance v2, Lkd;

    const/16 v1, 0xd

    invoke-direct {v2, v9, v1}, Lkd;-><init>(Landroidx/compose/runtime/State;B)V

    .line 73
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    :cond_3c
    check-cast v2, Lya0;

    .line 75
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 76
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3d

    .line 77
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_3e

    .line 78
    :cond_3d
    new-instance v3, Lkd;

    invoke-direct {v3, v14, v0}, Lkd;-><init>(Landroidx/compose/runtime/State;B)V

    .line 79
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    :cond_3e
    move-object/from16 v18, v3

    check-cast v18, Lya0;

    shr-int/lit8 v1, v29, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0x6000

    shr-int/lit8 v3, v38, 0xc

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shl-int/lit8 v3, v29, 0x3

    const/high16 v5, 0xe000000

    and-int/2addr v5, v3

    or-int/2addr v1, v5

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    shr-int/lit8 v3, v29, 0x1b

    and-int/2addr v0, v3

    shl-int/lit8 v3, v38, 0x3

    and-int/lit8 v5, v3, 0x70

    or-int/2addr v0, v5

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v0, v5

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v0, v5

    const v5, 0xe000

    and-int/2addr v5, v3

    or-int/2addr v0, v5

    and-int/2addr v3, v4

    or-int v30, v0, v3

    move-object/from16 v14, p3

    move/from16 v20, p7

    move/from16 v21, p8

    move/from16 v22, p9

    move/from16 v23, p10

    move/from16 v24, p11

    move/from16 v25, p12

    move/from16 v26, p13

    move/from16 v27, p14

    move/from16 v17, p19

    move/from16 v29, v1

    move-object v15, v2

    move-object/from16 v16, v28

    move-object/from16 v28, v7

    .line 81
    invoke-static/range {v11 .. v30}, Landroidx/compose/material3/NavigationItemKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lya0;Ldb0;ILya0;Ldb0;FFFFFFFFLandroidx/compose/runtime/Composer;II)V

    .line 82
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 83
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1e

    :cond_3f
    move-object/from16 v6, p20

    move-object v7, v4

    .line 84
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 85
    :cond_40
    :goto_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v1, v0

    new-instance v0, Lxx0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v42, v1

    move-object/from16 v21, v6

    move v5, v8

    move-object v7, v10

    move/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p9

    invoke-direct/range {v0 .. v24}, Lxx0;-><init>(ZLya0;Ldb0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLdb0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    move-object/from16 v1, v42

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_41
    return-void
.end method

.method public static final NavigationItem-8Df7sds(ZLya0;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLdb0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lya0;",
            "Ldb0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/ui/graphics/Shape;",
            "FFFFFF",
            "Landroidx/compose/material3/NavigationItemColors;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ldb0;",
            "I",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v7, p2

    move/from16 v8, p5

    move-object/from16 v12, p11

    move/from16 v4, p13

    move-object/from16 v15, p14

    move/from16 v14, p15

    move-object/from16 v6, p16

    move/from16 v9, p18

    move/from16 v10, p19

    const v0, 0x7bb05bda

    move-object/from16 v2, p17

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v13, v9, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v13, :cond_3

    move-object/from16 v13, p1

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v17

    goto :goto_2

    :cond_2
    move/from16 v18, v16

    :goto_2
    or-int v2, v2, v18

    goto :goto_3

    :cond_3
    move-object/from16 v13, p1

    :goto_3
    and-int/lit16 v3, v9, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v3, :cond_5

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move/from16 v3, v19

    goto :goto_4

    :cond_4
    move/from16 v3, v18

    :goto_4
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    move/from16 v22, v21

    goto :goto_5

    :cond_6
    move/from16 v22, v20

    :goto_5
    or-int v2, v2, v22

    goto :goto_6

    :cond_7
    move-object/from16 v3, p3

    :goto_6
    and-int/lit16 v5, v9, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_8

    move/from16 v25, v24

    goto :goto_7

    :cond_8
    move/from16 v25, v23

    :goto_7
    or-int v2, v2, v25

    goto :goto_8

    :cond_9
    move-object/from16 v5, p4

    :goto_8
    const/high16 v25, 0x30000

    and-int v26, v9, v25

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_b

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v28

    goto :goto_9

    :cond_a
    move/from16 v26, v27

    :goto_9
    or-int v2, v2, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v9, v26

    const/high16 v30, 0x80000

    move/from16 v9, p6

    if-nez v29, :cond_d

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_a

    :cond_c
    move/from16 v29, v30

    :goto_a
    or-int v2, v2, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, p18, v29

    move/from16 v9, p7

    if-nez v29, :cond_f

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v29, 0x400000

    :goto_b
    or-int v2, v2, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, p18, v29

    move/from16 v9, p8

    if-nez v29, :cond_11

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v29, 0x2000000

    :goto_c
    or-int v2, v2, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, p18, v29

    move/from16 v9, p9

    if-nez v29, :cond_13

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v29, 0x10000000

    :goto_d
    or-int v2, v2, v29

    :cond_13
    and-int/lit8 v29, v10, 0x6

    move/from16 v9, p10

    if-nez v29, :cond_15

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v22, 0x4

    goto :goto_e

    :cond_14
    const/16 v22, 0x2

    :goto_e
    or-int v22, v10, v22

    goto :goto_f

    :cond_15
    move/from16 v22, v10

    :goto_f
    and-int/lit8 v29, v10, 0x30

    if-nez v29, :cond_17

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v22, v22, v16

    :cond_17
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, p12

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v22, v22, v18

    goto :goto_10

    :cond_19
    move-object/from16 v0, p12

    :goto_10
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_1b

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v20, v21

    :cond_1a
    or-int v22, v22, v20

    :cond_1b
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_1d

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v23, v24

    :cond_1c
    or-int v22, v22, v23

    :cond_1d
    and-int v0, v10, v25

    if-nez v0, :cond_1f

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v27, v28

    :cond_1e
    or-int v22, v22, v27

    :cond_1f
    and-int v0, v10, v26

    if-nez v0, :cond_21

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v30, 0x100000

    :cond_20
    or-int v22, v22, v30

    :cond_21
    move/from16 v0, v22

    const v16, 0x12492493

    and-int v3, v2, v16

    const v5, 0x12492492

    const/16 v16, 0x0

    if-ne v3, v5, :cond_23

    const v3, 0x92493

    and-int/2addr v3, v0

    const v5, 0x92492

    if-eq v3, v5, :cond_22

    goto :goto_11

    :cond_22
    move/from16 v3, v16

    goto :goto_12

    :cond_23
    :goto_11
    const/4 v3, 0x1

    :goto_12
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v11, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v3, "androidx.compose.material3.NavigationItem (NavigationItem.kt:245)"

    const v5, 0x7bb05bda

    invoke-static {v5, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_24
    invoke-virtual {v12, v1, v4}, Landroidx/compose/material3/NavigationItemColors;->iconColor-WaAFU9c(ZZ)J

    move-result-wide v9

    .line 3
    new-instance v3, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledIcon$1;

    invoke-direct {v3, v9, v10, v7}, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledIcon$1;-><init>(JLdb0;)V

    const v5, 0x42bfd700

    const/16 v9, 0x36

    const/4 v10, 0x1

    invoke-static {v5, v10, v3, v11, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    if-nez v15, :cond_25

    const v3, -0x2fe16bd4

    .line 4
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v22, v0

    move v12, v2

    const/4 v9, 0x0

    const/high16 v15, 0x100000

    goto :goto_13

    :cond_25
    const v3, -0x2fe0e0b1

    .line 5
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move/from16 v22, v0

    .line 6
    new-instance v0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;

    move-object v3, v12

    move-object v5, v15

    const/high16 v15, 0x100000

    move v12, v2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;-><init>(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLdb0;)V

    const v1, 0x3f4ffaa7

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v11, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v9, v0

    .line 8
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 9
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_26

    .line 10
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    .line 11
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_26
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 13
    sget-object v1, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v5

    move/from16 v1, p0

    move/from16 v4, p13

    move-object v2, v6

    move-object v6, v13

    move-object v13, v0

    move-object/from16 v0, p12

    .line 14
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lya0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 15
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 16
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 17
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    .line 18
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v4

    .line 19
    invoke-static {v3, v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 21
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_27

    .line 22
    new-instance v3, Llx0;

    const/4 v4, 0x1

    invoke-direct {v3, v13, v4}, Llx0;-><init>(Landroidx/compose/runtime/MutableIntState;B)V

    .line 23
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    const/4 v4, 0x1

    .line 24
    :goto_14
    check-cast v3, Lza0;

    invoke-static {v0, v3}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 25
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v3

    .line 26
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    move/from16 v5, v16

    .line 27
    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v6

    .line 28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 29
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 30
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    move-result-object v10

    .line 31
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v21

    if-nez v21, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 32
    :cond_28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 33
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v21

    if-eqz v21, :cond_29

    .line 34
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    goto :goto_15

    .line 35
    :cond_29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 36
    :goto_15
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .line 37
    invoke-static {v5, v10, v3, v10, v4}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    move-result-object v3

    .line 38
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4, v15}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    .line 39
    :cond_2a
    invoke-static {v6, v10, v6, v3}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 40
    :cond_2b
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    move-result-object v3

    invoke-static {v10, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    and-int/lit8 v0, v12, 0xe

    .line 41
    invoke-static {v1, v11, v0}, Landroidx/compose/material3/NavigationItemKt;->f(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 42
    sget-object v3, Landroidx/compose/material3/NavigationItemIconPosition;->Companion:Landroidx/compose/material3/NavigationItemIconPosition$Companion;

    invoke-virtual {v3}, Landroidx/compose/material3/NavigationItemIconPosition$Companion;->getTop--xw1Ddg()I

    move-result v3

    invoke-static {v14, v3}, Landroidx/compose/material3/NavigationItemIconPosition;->equals-impl0(II)Z

    move-result v3

    if-eqz v3, :cond_2f

    const v3, 0x1ce4ca19

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 43
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    .line 44
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 45
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 46
    invoke-interface {v13}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v4

    .line 47
    invoke-interface {v3, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    .line 48
    sget v5, Landroidx/compose/material3/NavigationItemKt;->a:F

    invoke-interface {v3, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v23, v4

    int-to-long v3, v3

    shl-long v5, v23, v17

    const-wide v23, 0xffffffffL

    and-long v3, v3, v23

    or-long/2addr v3, v5

    .line 51
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v3

    const/high16 v5, 0x380000

    and-int v5, v22, v5

    const/high16 v15, 0x100000

    if-ne v5, v15, :cond_2c

    const/16 v16, 0x1

    goto :goto_16

    :cond_2c
    const/16 v16, 0x0

    .line 52
    :goto_16
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    or-int v5, v16, v5

    .line 53
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2d

    .line 54
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_2e

    .line 55
    :cond_2d
    new-instance v6, Landroidx/compose/material3/internal/MappedInteractionSource;

    const/4 v5, 0x0

    invoke-direct {v6, v2, v3, v4, v5}, Landroidx/compose/material3/internal/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLfz;)V

    .line 56
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 57
    :cond_2e
    check-cast v6, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 58
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_17

    :cond_2f
    const/4 v5, 0x0

    const v3, 0x1cefb6c2

    .line 59
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v6, v5

    :goto_17
    if-eqz v6, :cond_30

    goto :goto_18

    :cond_30
    move-object v6, v2

    .line 60
    :goto_18
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/material3/NavigationItemColors;->getSelectedIndicatorColor-0d7_KjU()J

    move-result-wide v3

    .line 61
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 62
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_31

    .line 63
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_32

    .line 64
    :cond_31
    new-instance v10, Lkd;

    const/16 v5, 0xc

    invoke-direct {v10, v0, v5}, Lkd;-><init>(Landroidx/compose/runtime/State;B)V

    .line 65
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    :cond_32
    move-object/from16 v16, v10

    check-cast v16, Lya0;

    shr-int/lit8 v0, v12, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v5, v22, 0x3

    const v10, 0xe000

    and-int/2addr v5, v10

    or-int/2addr v0, v5

    shl-int/lit8 v5, v12, 0x3

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v5

    or-int/2addr v0, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v5

    or-int/2addr v0, v10

    const/high16 v10, 0x70000000

    and-int/2addr v5, v10

    or-int v23, v0, v5

    shr-int/lit8 v0, v12, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v5, v22, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int v24, v0, v5

    move-object/from16 v12, p4

    move/from16 v17, p6

    move/from16 v18, p7

    move/from16 v20, p9

    move/from16 v21, p10

    move-object v15, v9

    move-object/from16 v22, v11

    move-object/from16 v13, v19

    move/from16 v19, p8

    move-wide v10, v3

    move-object v9, v6

    .line 67
    invoke-static/range {v9 .. v24}, Landroidx/compose/material3/NavigationItemKt;->d(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Ldb0;ILdb0;Lya0;FFFFFLandroidx/compose/runtime/Composer;II)V

    .line 68
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_19

    :cond_33
    move-object v2, v6

    move-object/from16 v22, v11

    .line 70
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 71
    :cond_34
    :goto_19
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v3, v0

    new-instance v0, Lby0;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v17, v2

    move-object/from16 v31, v3

    move-object v3, v7

    move v6, v8

    move-object/from16 v2, p1

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v19}, Lby0;-><init>(ZLya0;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLdb0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    move-object/from16 v3, v31

    invoke-interface {v3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_35
    return-void
.end method

.method public static final a(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lya0;Ldb0;ILya0;Ldb0;FFFFFFFFLandroidx/compose/runtime/Composer;II)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move-object/from16 v9, p8

    move/from16 v8, p18

    move/from16 v10, p19

    const v2, 0x5a0f07e

    move-object/from16 v3, p17

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/lit8 v11, v8, 0x30

    move-wide/from16 v14, p1

    if-nez v11, :cond_3

    invoke-interface {v6, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v3, v11

    :cond_3
    and-int/lit16 v11, v8, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v11, :cond_5

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v17

    goto :goto_3

    :cond_4
    move/from16 v11, v16

    :goto_3
    or-int/2addr v3, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v11, :cond_7

    move-object/from16 v11, p4

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    move/from16 v20, v19

    goto :goto_4

    :cond_6
    move/from16 v20, v18

    :goto_4
    or-int v3, v3, v20

    goto :goto_5

    :cond_7
    move-object/from16 v11, p4

    :goto_5
    and-int/lit16 v5, v8, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v5, :cond_9

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move/from16 v5, v21

    goto :goto_6

    :cond_8
    move/from16 v5, v20

    :goto_6
    or-int/2addr v3, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int v22, v8, v5

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-nez v22, :cond_b

    move/from16 v22, v5

    move/from16 v5, p6

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v24

    goto :goto_7

    :cond_a
    move/from16 v25, v23

    :goto_7
    or-int v3, v3, v25

    goto :goto_8

    :cond_b
    move/from16 v22, v5

    move/from16 v5, p6

    :goto_8
    const/high16 v25, 0x180000

    and-int v25, v8, v25

    move-object/from16 v7, p7

    if-nez v25, :cond_d

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v26, 0x80000

    :goto_9
    or-int v3, v3, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v26, v8, v26

    if-nez v26, :cond_f

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_e

    const/high16 v26, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v26, 0x400000

    :goto_a
    or-int v3, v3, v26

    :cond_f
    const/high16 v26, 0x6000000

    and-int v26, v8, v26

    move/from16 v12, p9

    if-nez v26, :cond_11

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v27, 0x2000000

    :goto_b
    or-int v3, v3, v27

    :cond_11
    const/high16 v27, 0x30000000

    and-int v27, v8, v27

    move/from16 v13, p10

    if-nez v27, :cond_13

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v28, 0x10000000

    :goto_c
    or-int v3, v3, v28

    :cond_13
    and-int/lit8 v28, v10, 0x6

    move/from16 v2, p11

    if-nez v28, :cond_15

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v25, 0x4

    goto :goto_d

    :cond_14
    const/16 v25, 0x2

    :goto_d
    or-int v25, v10, v25

    goto :goto_e

    :cond_15
    move/from16 v25, v10

    :goto_e
    and-int/lit8 v29, v10, 0x30

    move/from16 v2, p12

    if-nez v29, :cond_17

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v29

    if-eqz v29, :cond_16

    const/16 v26, 0x20

    goto :goto_f

    :cond_16
    const/16 v26, 0x10

    :goto_f
    or-int v25, v25, v26

    :cond_17
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_19

    move/from16 v2, p13

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v26

    if-eqz v26, :cond_18

    move/from16 v16, v17

    :cond_18
    or-int v25, v25, v16

    goto :goto_10

    :cond_19
    move/from16 v2, p13

    :goto_10
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_1b

    move/from16 v2, p14

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v18, v19

    :cond_1a
    or-int v25, v25, v18

    goto :goto_11

    :cond_1b
    move/from16 v2, p14

    :goto_11
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_1d

    move/from16 v2, p15

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_1c

    move/from16 v20, v21

    :cond_1c
    or-int v25, v25, v20

    goto :goto_12

    :cond_1d
    move/from16 v2, p15

    :goto_12
    and-int v16, v10, v22

    move/from16 v2, p16

    if-nez v16, :cond_1f

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v25, v25, v23

    :cond_1f
    move/from16 v2, v25

    const v16, 0x12492493

    and-int v5, v3, v16

    const v7, 0x12492492

    const/4 v8, 0x0

    if-ne v5, v7, :cond_21

    const v5, 0x12493

    and-int/2addr v5, v2

    const v7, 0x12492

    if-eq v5, v7, :cond_20

    goto :goto_13

    :cond_20
    move v5, v8

    goto :goto_14

    :cond_21
    :goto_13
    const/4 v5, 0x1

    :goto_14
    and-int/lit8 v7, v3, 0x1

    invoke-interface {v6, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_22

    const-string v5, "androidx.compose.material3.AnimatedNavigationItemLayout (NavigationItem.kt:508)"

    const v7, 0x5a0f07e

    invoke-static {v7, v3, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_22
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->badgeBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    if-eqz v9, :cond_23

    .line 3
    new-instance v20, Landroidx/compose/material3/AnimatedMeasurePolicy;

    const/16 v31, 0x0

    move/from16 v21, p6

    move-object/from16 v22, p7

    move/from16 v26, p11

    move/from16 v27, p12

    move/from16 v28, p13

    move/from16 v29, p15

    move/from16 v30, p16

    move-object/from16 v23, v11

    move/from16 v24, v12

    move/from16 v25, v13

    invoke-direct/range {v20 .. v31}, Landroidx/compose/material3/AnimatedMeasurePolicy;-><init>(ILya0;Lya0;FFFFFFFLfz;)V

    :goto_15
    move-object/from16 v7, v20

    goto :goto_16

    .line 4
    :cond_23
    new-instance v20, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;

    const/4 v7, 0x0

    .line 5
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v25

    .line 6
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v26

    const/16 v27, 0x0

    const/16 v21, 0x0

    move/from16 v24, p14

    move-object/from16 v22, p4

    move/from16 v23, p14

    .line 7
    invoke-direct/range {v20 .. v27}, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;-><init>(ZLya0;FFFFLfz;)V

    goto :goto_15

    .line 8
    :goto_16
    invoke-static {v6, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v11

    .line 9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    .line 10
    invoke-static {v6, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 11
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    move-result-object v8

    .line 12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 13
    :cond_24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_25

    .line 15
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    goto :goto_17

    .line 16
    :cond_25
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 17
    :goto_17
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .line 18
    invoke-static {v13, v8, v7, v8, v12}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    move-result-object v7

    .line 19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-nez v12, :cond_26

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_18

    :cond_26
    move-object/from16 v16, v2

    .line 20
    :goto_18
    invoke-static {v11, v8, v11, v7}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 21
    :cond_27
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    move-result-object v2

    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    and-int/lit8 v2, v3, 0xe

    shr-int/lit8 v5, v3, 0x3

    and-int/lit8 v7, v5, 0x70

    or-int/2addr v2, v7

    .line 22
    invoke-static {v1, v4, v6, v2}, Landroidx/compose/material3/NavigationItemKt;->c(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    and-int/lit16 v7, v5, 0x3fe

    move-object/from16 v5, p4

    move v8, v3

    move-wide v2, v14

    move-object/from16 v11, v16

    .line 23
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/NavigationItemKt;->b(JLandroidx/compose/ui/graphics/Shape;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 24
    const-string v2, "icon"

    invoke-static {v11, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 25
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v4

    const/4 v5, 0x0

    .line 26
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 27
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v7

    .line 28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 29
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 30
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    move-result-object v12

    .line 31
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    if-nez v14, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 32
    :cond_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_29

    .line 34
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    goto :goto_19

    .line 35
    :cond_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 36
    :goto_19
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    .line 37
    invoke-static {v13, v12, v4, v12, v5}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    move-result-object v4

    .line 38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    .line 39
    :cond_2a
    invoke-static {v7, v12, v7, v4}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 40
    :cond_2b
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    move-result-object v4

    invoke-static {v12, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    shr-int/lit8 v2, v8, 0xc

    and-int/lit8 v2, v2, 0xe

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v6, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    if-eqz v9, :cond_30

    const v2, -0x3ae2d779

    .line 43
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 44
    const-string v2, "label"

    invoke-static {v11, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 45
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    const/4 v5, 0x0

    .line 46
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 47
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    .line 48
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 49
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 50
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    move-result-object v7

    .line 51
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v11

    if-nez v11, :cond_2c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 52
    :cond_2c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 53
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-eqz v11, :cond_2d

    .line 54
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    goto :goto_1a

    .line 55
    :cond_2d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 56
    :goto_1a
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .line 57
    invoke-static {v13, v7, v3, v7, v5}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    move-result-object v3

    .line 58
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    .line 59
    :cond_2e
    invoke-static {v4, v7, v4, v3}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 60
    :cond_2f
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    move-result-object v3

    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    shr-int/lit8 v2, v8, 0x15

    and-int/lit8 v2, v2, 0xe

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v6, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 63
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1b

    :cond_30
    const v2, -0x3ae19c25

    .line 64
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 65
    :goto_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1c

    .line 67
    :cond_31
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 68
    :cond_32
    :goto_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_33

    new-instance v0, Lzx0;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v32, v2

    move/from16 v19, v10

    move-wide/from16 v2, p1

    move/from16 v10, p9

    invoke-direct/range {v0 .. v19}, Lzx0;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lya0;Ldb0;ILya0;Ldb0;FFFFFFFFII)V

    move-object v1, v0

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_33
    return-void
.end method

.method public static final access$AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$19(Landroidx/compose/runtime/State;)Landroidx/compose/ui/text/TextStyle;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/text/TextStyle;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$StyledLabel(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLdb0;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/NavigationItemKt;->e(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLdb0;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final access$placeAnimatedLabelAndIcon-2QYhCQ8(Landroidx/compose/ui/layout/MeasureScope;ILya0;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IJFFFFFFF)Landroidx/compose/ui/layout/MeasureResult;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-wide/from16 v1, p8

    .line 6
    .line 7
    move/from16 v3, p10

    .line 8
    .line 9
    move/from16 v4, p12

    .line 10
    .line 11
    move/from16 v5, p16

    .line 12
    .line 13
    invoke-interface/range {p2 .. p2}, Lya0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    sget-object v6, Landroidx/compose/material3/NavigationItemIconPosition;->Companion:Landroidx/compose/material3/NavigationItemIconPosition$Companion;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroidx/compose/material3/NavigationItemIconPosition$Companion;->getTop--xw1Ddg()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    move/from16 v8, p1

    .line 30
    .line 31
    invoke-static {v8, v6}, Landroidx/compose/material3/NavigationItemIconPosition;->equals-impl0(II)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/high16 v9, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float v10, v5, v9

    .line 42
    .line 43
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-interface {v0, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    add-int v11, v11, p7

    .line 52
    .line 53
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v1, v2, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    add-int/2addr v13, v11

    .line 70
    invoke-static {v1, v2, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    int-to-float v13, v8

    .line 75
    sub-int/2addr v11, v8

    .line 76
    int-to-float v8, v11

    .line 77
    mul-float/2addr v8, v12

    .line 78
    add-float/2addr v8, v13

    .line 79
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    int-to-float v11, v11

    .line 84
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    add-float/2addr v13, v11

    .line 89
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    int-to-float v11, v11

    .line 94
    add-float/2addr v13, v11

    .line 95
    invoke-static {v13}, Lkt0;->b(F)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-static {v1, v2, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v1, v2, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v11, v1, v12}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-float v1, v1

    .line 124
    sub-float v1, v8, v1

    .line 125
    .line 126
    div-float/2addr v1, v9

    .line 127
    invoke-static {v1}, Lkt0;->b(F)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-float v2, v11

    .line 132
    add-float/2addr v2, v8

    .line 133
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    int-to-float v14, v14

    .line 138
    sub-float/2addr v2, v14

    .line 139
    div-float/2addr v2, v9

    .line 140
    invoke-static {v2}, Lkt0;->b(F)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v14, 0x0

    .line 145
    cmpg-float v15, v12, v14

    .line 146
    .line 147
    const/high16 v16, 0x3f800000    # 1.0f

    .line 148
    .line 149
    if-nez v15, :cond_0

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    cmpg-float v15, v12, v16

    .line 153
    .line 154
    if-nez v15, :cond_1

    .line 155
    .line 156
    :goto_0
    invoke-static {v1, v2, v12}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    :goto_1
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v2, v11

    .line 170
    move/from16 v15, p13

    .line 171
    .line 172
    invoke-interface {v0, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    add-int/2addr v15, v11

    .line 177
    move/from16 p1, v9

    .line 178
    .line 179
    move/from16 v9, p11

    .line 180
    .line 181
    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    move/from16 p2, v14

    .line 186
    .line 187
    move/from16 v14, p14

    .line 188
    .line 189
    invoke-interface {v0, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    invoke-static {v2, v15, v12}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v9, v14, v12}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    mul-float v4, v4, p1

    .line 206
    .line 207
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    add-float/2addr v10, v4

    .line 216
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    add-int/2addr v4, v14

    .line 225
    const/4 v10, 0x2

    .line 226
    invoke-static {v4, v10, v7}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    add-int/2addr v14, v9

    .line 235
    add-float/2addr v3, v3

    .line 236
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    add-int/2addr v3, v14

    .line 245
    if-eqz v6, :cond_2

    .line 246
    .line 247
    cmpl-float v6, v12, p2

    .line 248
    .line 249
    if-lez v6, :cond_2

    .line 250
    .line 251
    move/from16 v14, p2

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_2
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    int-to-float v5, v5

    .line 259
    sub-float v16, v16, v12

    .line 260
    .line 261
    mul-float v14, v16, v5

    .line 262
    .line 263
    :goto_2
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    add-int/2addr v5, v2

    .line 268
    move/from16 v6, p15

    .line 269
    .line 270
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    add-int/2addr v6, v5

    .line 275
    int-to-float v5, v6

    .line 276
    sub-float/2addr v5, v14

    .line 277
    invoke-static {v13, v10, v7}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    const/high16 v10, 0x3f000000    # 0.5f

    .line 282
    .line 283
    cmpg-float v10, v12, v10

    .line 284
    .line 285
    if-gez v10, :cond_3

    .line 286
    .line 287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    goto :goto_3

    .line 292
    :cond_3
    mul-float/2addr v5, v12

    .line 293
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :goto_3
    if-gez v10, :cond_4

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_4
    move v3, v6

    .line 301
    :goto_4
    invoke-static {v8}, Lkt0;->b(F)I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    move v6, v9

    .line 306
    move v9, v3

    .line 307
    move v3, v1

    .line 308
    new-instance v1, Lcy0;

    .line 309
    .line 310
    move-object/from16 v10, p5

    .line 311
    .line 312
    move v5, v2

    .line 313
    move-object v8, v4

    .line 314
    move-object/from16 v4, p4

    .line 315
    .line 316
    move-object/from16 v2, p6

    .line 317
    .line 318
    invoke-direct/range {v1 .. v12}, Lcy0;-><init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Ljava/lang/Number;ILandroidx/compose/ui/layout/Placeable;IF)V

    .line 319
    .line 320
    .line 321
    const/4 v2, 0x4

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    move-object/from16 p1, v0

    .line 325
    .line 326
    move-object/from16 p5, v1

    .line 327
    .line 328
    move/from16 p6, v2

    .line 329
    .line 330
    move-object/from16 p7, v3

    .line 331
    .line 332
    move-object/from16 p4, v4

    .line 333
    .line 334
    move/from16 p3, v13

    .line 335
    .line 336
    move/from16 p2, v14

    .line 337
    .line 338
    invoke-static/range {p1 .. p7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0
.end method

.method public static final access$placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v11, v0, v1}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v12, v0, v1}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v11, v0, p1}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v12, v0, p1}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v11, v0, p2}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-static {v12, v0, p2}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    new-instance v0, Lnx0;

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    move-object v4, p1

    .line 50
    move-object v7, p2

    .line 51
    invoke-direct/range {v0 .. v10}, Lnx0;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIB)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x4

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v1, p0

    .line 58
    move-object v5, v0

    .line 59
    move v2, v11

    .line 60
    move v3, v12

    .line 61
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final access$placeLabelAndStartIcon-nru01g4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JF)Landroidx/compose/ui/layout/MeasureResult;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    move/from16 v1, p7

    .line 10
    .line 11
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 16
    .line 17
    .line 18
    move-result v15

    .line 19
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {v15, v4, v2}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v3, v4, v2}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    move-object/from16 v8, p2

    .line 37
    .line 38
    invoke-static {v3, v4, v8}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    invoke-static {v3, v4, v7}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    add-int/2addr v13, v12

    .line 57
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    add-int/2addr v12, v13

    .line 62
    sub-int v12, v15, v12

    .line 63
    .line 64
    div-int/2addr v12, v4

    .line 65
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    add-int/2addr v13, v12

    .line 70
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, v13

    .line 75
    move v7, v9

    .line 76
    move v9, v12

    .line 77
    invoke-static {v15, v4, v11}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-static {v3, v4, v11}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    move v4, v6

    .line 86
    move v6, v1

    .line 87
    new-instance v1, Lyx0;

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    move/from16 v16, v3

    .line 91
    .line 92
    move v3, v5

    .line 93
    move-object/from16 v5, p1

    .line 94
    .line 95
    invoke-direct/range {v1 .. v14}, Lyx0;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIB)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    move-object/from16 p1, v0

    .line 102
    .line 103
    move-object/from16 p5, v1

    .line 104
    .line 105
    move/from16 p6, v2

    .line 106
    .line 107
    move-object/from16 p7, v3

    .line 108
    .line 109
    move-object/from16 p4, v4

    .line 110
    .line 111
    move/from16 p2, v15

    .line 112
    .line 113
    move/from16 p3, v16

    .line 114
    .line 115
    invoke-static/range {p1 .. p7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method public static final access$placeLabelAndTopIcon-qoqLrGI(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JFFF)Landroidx/compose/ui/layout/MeasureResult;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p5

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    move/from16 v4, p8

    .line 8
    .line 9
    move/from16 v5, p9

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-static {v1, v2, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    int-to-float v7, v7

    .line 32
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    add-float/2addr v8, v7

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    int-to-float v7, v7

    .line 42
    add-float/2addr v8, v7

    .line 43
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/high16 v9, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float/2addr v7, v9

    .line 50
    add-float/2addr v7, v8

    .line 51
    invoke-static {v7}, Lkt0;->b(F)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v1, v2, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-float v2, v5, v4

    .line 60
    .line 61
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    const/4 v2, 0x2

    .line 70
    move-object/from16 v14, p2

    .line 71
    .line 72
    invoke-static {v6, v2, v14}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    move-object/from16 v8, p4

    .line 77
    .line 78
    invoke-static {v6, v2, v8}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    sub-int v10, v16, v5

    .line 87
    .line 88
    move-object/from16 v11, p1

    .line 89
    .line 90
    invoke-static {v6, v2, v11}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    add-int v5, v5, v16

    .line 99
    .line 100
    add-float/2addr v3, v4

    .line 101
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int v13, v3, v5

    .line 110
    .line 111
    move-object/from16 v3, p3

    .line 112
    .line 113
    invoke-static {v6, v2, v3}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    new-instance v7, Lyx0;

    .line 118
    .line 119
    const/16 v20, 0x1

    .line 120
    .line 121
    move/from16 v19, v10

    .line 122
    .line 123
    move-object/from16 v17, v3

    .line 124
    .line 125
    invoke-direct/range {v7 .. v20}, Lyx0;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIB)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x4

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    move-object/from16 p1, v0

    .line 132
    .line 133
    move/from16 p3, v1

    .line 134
    .line 135
    move/from16 p6, v2

    .line 136
    .line 137
    move-object/from16 p7, v3

    .line 138
    .line 139
    move-object/from16 p4, v4

    .line 140
    .line 141
    move/from16 p2, v6

    .line 142
    .line 143
    move-object/from16 p5, v7

    .line 144
    .line 145
    invoke-static/range {p1 .. p7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method public static final b(JLandroidx/compose/ui/graphics/Shape;Lya0;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, -0x104b7cbd

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v1, p5, 0x6

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p4, p0, p1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, p5

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v1, v2

    .line 40
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 41
    .line 42
    const/16 v3, 0x100

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v1, v2

    .line 57
    :cond_5
    and-int/lit16 v2, v1, 0x93

    .line 58
    .line 59
    const/16 v4, 0x92

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    if-eq v2, v4, :cond_6

    .line 64
    .line 65
    move v2, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v2, v5

    .line 68
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 69
    .line 70
    invoke-interface {p4, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_b

    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    const/4 v2, -0x1

    .line 83
    const-string v4, "androidx.compose.material3.Indicator (NavigationItem.kt:1114)"

    .line 84
    .line 85
    invoke-static {v0, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    const-string v2, "indicator"

    .line 91
    .line 92
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    and-int/lit16 v1, v1, 0x380

    .line 97
    .line 98
    if-ne v1, v3, :cond_8

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    move v6, v5

    .line 102
    :goto_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v6, :cond_9

    .line 107
    .line 108
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v1, v2, :cond_a

    .line 115
    .line 116
    :cond_9
    new-instance v1, Lz8;

    .line 117
    .line 118
    const/4 v2, 0x7

    .line 119
    invoke-direct {v1, p3, v2}, Lz8;-><init>(Lya0;B)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_a
    check-cast v1, Lza0;

    .line 126
    .line 127
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, p4, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_b
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 149
    .line 150
    .line 151
    :cond_c
    :goto_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    if-eqz p4, :cond_d

    .line 156
    .line 157
    new-instance v0, Lgp0;

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    move-wide v1, p0

    .line 161
    move-object v3, p2

    .line 162
    move-object v4, p3

    .line 163
    move v5, p5

    .line 164
    invoke-direct/range {v0 .. v6}, Lgp0;-><init>(JLjava/lang/Object;Lbb0;IB)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 168
    .line 169
    .line 170
    :cond_d
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x257ed82b

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v1, p3, 0x6

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v1, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v2, v3, :cond_4

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v2, v4

    .line 50
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 51
    .line 52
    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    const-string v3, "androidx.compose.material3.IndicatorRipple (NavigationItem.kt:1101)"

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 71
    .line 72
    const-string v1, "indicatorRipple"

    .line 73
    .line 74
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, p1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v9, 0x7

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    invoke-static/range {v5 .. v10}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/IndicationKt;->indication(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/Indication;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, p2, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    :cond_7
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    new-instance v0, Ll5;

    .line 119
    .line 120
    const/16 v1, 0x18

    .line 121
    .line 122
    invoke-direct {v0, p0, p1, p3, v1}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    return-void
.end method

.method public static final d(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Ldb0;ILdb0;Lya0;FFFFFLandroidx/compose/runtime/Composer;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move/from16 v14, p14

    .line 12
    .line 13
    const v2, -0x57d97127

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p13

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    and-int/lit8 v3, v14, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v14

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v14

    .line 38
    :goto_1
    and-int/lit8 v10, v14, 0x30

    .line 39
    .line 40
    move-wide/from16 v11, p1

    .line 41
    .line 42
    if-nez v10, :cond_3

    .line 43
    .line 44
    invoke-interface {v6, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    if-eqz v13, :cond_2

    .line 49
    .line 50
    const/16 v13, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v13, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v13

    .line 56
    :cond_3
    and-int/lit16 v13, v14, 0x180

    .line 57
    .line 58
    if-nez v13, :cond_5

    .line 59
    .line 60
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    const/16 v13, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v13, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v13

    .line 72
    :cond_5
    and-int/lit16 v13, v14, 0xc00

    .line 73
    .line 74
    if-nez v13, :cond_7

    .line 75
    .line 76
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_6

    .line 81
    .line 82
    const/16 v13, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v13, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v3, v13

    .line 88
    :cond_7
    and-int/lit16 v13, v14, 0x6000

    .line 89
    .line 90
    if-nez v13, :cond_9

    .line 91
    .line 92
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_8

    .line 97
    .line 98
    const/16 v13, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v13, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v13

    .line 104
    :cond_9
    const/high16 v13, 0x30000

    .line 105
    .line 106
    and-int/2addr v13, v14

    .line 107
    if-nez v13, :cond_b

    .line 108
    .line 109
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_a

    .line 114
    .line 115
    const/high16 v13, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v13, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v3, v13

    .line 121
    :cond_b
    const/high16 v13, 0x180000

    .line 122
    .line 123
    and-int/2addr v13, v14

    .line 124
    if-nez v13, :cond_d

    .line 125
    .line 126
    move-object/from16 v13, p7

    .line 127
    .line 128
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v15, :cond_c

    .line 133
    .line 134
    const/high16 v15, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v15, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v3, v15

    .line 140
    goto :goto_8

    .line 141
    :cond_d
    move-object/from16 v13, p7

    .line 142
    .line 143
    :goto_8
    const/high16 v15, 0xc00000

    .line 144
    .line 145
    and-int/2addr v15, v14

    .line 146
    if-nez v15, :cond_f

    .line 147
    .line 148
    move/from16 v15, p8

    .line 149
    .line 150
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_e

    .line 155
    .line 156
    const/high16 v16, 0x800000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v16, 0x400000

    .line 160
    .line 161
    :goto_9
    or-int v3, v3, v16

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_f
    move/from16 v15, p8

    .line 165
    .line 166
    :goto_a
    const/high16 v16, 0x6000000

    .line 167
    .line 168
    and-int v16, v14, v16

    .line 169
    .line 170
    move/from16 v5, p9

    .line 171
    .line 172
    if-nez v16, :cond_11

    .line 173
    .line 174
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_10

    .line 179
    .line 180
    const/high16 v17, 0x4000000

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_10
    const/high16 v17, 0x2000000

    .line 184
    .line 185
    :goto_b
    or-int v3, v3, v17

    .line 186
    .line 187
    :cond_11
    const/high16 v17, 0x30000000

    .line 188
    .line 189
    and-int v17, v14, v17

    .line 190
    .line 191
    move/from16 v7, p10

    .line 192
    .line 193
    if-nez v17, :cond_13

    .line 194
    .line 195
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_12

    .line 200
    .line 201
    const/high16 v18, 0x20000000

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_12
    const/high16 v18, 0x10000000

    .line 205
    .line 206
    :goto_c
    or-int v3, v3, v18

    .line 207
    .line 208
    :cond_13
    and-int/lit8 v18, p15, 0x6

    .line 209
    .line 210
    move/from16 v10, p11

    .line 211
    .line 212
    if-nez v18, :cond_15

    .line 213
    .line 214
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 215
    .line 216
    .line 217
    move-result v19

    .line 218
    if-eqz v19, :cond_14

    .line 219
    .line 220
    const/16 v16, 0x4

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_14
    const/16 v16, 0x2

    .line 224
    .line 225
    :goto_d
    or-int v16, p15, v16

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_15
    move/from16 v16, p15

    .line 229
    .line 230
    :goto_e
    and-int/lit8 v17, p15, 0x30

    .line 231
    .line 232
    move/from16 v2, p12

    .line 233
    .line 234
    if-nez v17, :cond_17

    .line 235
    .line 236
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 237
    .line 238
    .line 239
    move-result v19

    .line 240
    if-eqz v19, :cond_16

    .line 241
    .line 242
    const/16 v18, 0x20

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_16
    const/16 v18, 0x10

    .line 246
    .line 247
    :goto_f
    or-int v16, v16, v18

    .line 248
    .line 249
    :cond_17
    move/from16 v2, v16

    .line 250
    .line 251
    const v16, 0x12492493

    .line 252
    .line 253
    .line 254
    and-int v5, v3, v16

    .line 255
    .line 256
    const v7, 0x12492492

    .line 257
    .line 258
    .line 259
    const/16 v16, 0x1

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    if-ne v5, v7, :cond_19

    .line 263
    .line 264
    and-int/lit8 v5, v2, 0x13

    .line 265
    .line 266
    const/16 v7, 0x12

    .line 267
    .line 268
    if-eq v5, v7, :cond_18

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_18
    move v5, v10

    .line 272
    goto :goto_11

    .line 273
    :cond_19
    :goto_10
    move/from16 v5, v16

    .line 274
    .line 275
    :goto_11
    and-int/lit8 v7, v3, 0x1

    .line 276
    .line 277
    invoke-interface {v6, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_2b

    .line 282
    .line 283
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_1a

    .line 288
    .line 289
    const-string v5, "androidx.compose.material3.NavigationItemLayout (NavigationItem.kt:453)"

    .line 290
    .line 291
    const v7, -0x57d97127

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v3, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_1a
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 298
    .line 299
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->badgeBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-eqz v9, :cond_1c

    .line 304
    .line 305
    sget-object v7, Landroidx/compose/material3/NavigationItemIconPosition;->Companion:Landroidx/compose/material3/NavigationItemIconPosition$Companion;

    .line 306
    .line 307
    invoke-virtual {v7}, Landroidx/compose/material3/NavigationItemIconPosition$Companion;->getTop--xw1Ddg()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-static {v8, v7}, Landroidx/compose/material3/NavigationItemIconPosition;->equals-impl0(II)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_1b

    .line 316
    .line 317
    goto :goto_12

    .line 318
    :cond_1b
    new-instance v15, Landroidx/compose/material3/StartIconMeasurePolicy;

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    move/from16 v17, p8

    .line 323
    .line 324
    move/from16 v18, p9

    .line 325
    .line 326
    move/from16 v19, p11

    .line 327
    .line 328
    move-object/from16 v16, v13

    .line 329
    .line 330
    invoke-direct/range {v15 .. v20}, Landroidx/compose/material3/StartIconMeasurePolicy;-><init>(Lya0;FFFLfz;)V

    .line 331
    .line 332
    .line 333
    goto :goto_14

    .line 334
    :cond_1c
    :goto_12
    new-instance v15, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;

    .line 335
    .line 336
    if-eqz v9, :cond_1d

    .line 337
    .line 338
    goto :goto_13

    .line 339
    :cond_1d
    move/from16 v16, v10

    .line 340
    .line 341
    :goto_13
    const/16 v22, 0x0

    .line 342
    .line 343
    move-object/from16 v17, p7

    .line 344
    .line 345
    move/from16 v18, p8

    .line 346
    .line 347
    move/from16 v19, p9

    .line 348
    .line 349
    move/from16 v20, p10

    .line 350
    .line 351
    move/from16 v21, p12

    .line 352
    .line 353
    invoke-direct/range {v15 .. v22}, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;-><init>(ZLya0;FFFFLfz;)V

    .line 354
    .line 355
    .line 356
    :goto_14
    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-static {v6, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 369
    .line 370
    move-object/from16 v16, v2

    .line 371
    .line 372
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 377
    .line 378
    .line 379
    move-result-object v17

    .line 380
    if-nez v17, :cond_1e

    .line 381
    .line 382
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 383
    .line 384
    .line 385
    :cond_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 389
    .line 390
    .line 391
    move-result v17

    .line 392
    if-eqz v17, :cond_1f

    .line 393
    .line 394
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_15

    .line 398
    :cond_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 399
    .line 400
    .line 401
    :goto_15
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v10, v2, v15, v2, v13}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    if-nez v15, :cond_20

    .line 414
    .line 415
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    move/from16 v17, v3

    .line 420
    .line 421
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v15, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-nez v3, :cond_21

    .line 430
    .line 431
    goto :goto_16

    .line 432
    :cond_20
    move/from16 v17, v3

    .line 433
    .line 434
    :goto_16
    invoke-static {v7, v2, v7, v13}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 435
    .line 436
    .line 437
    :cond_21
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 442
    .line 443
    .line 444
    and-int/lit8 v2, v17, 0xe

    .line 445
    .line 446
    shr-int/lit8 v3, v17, 0x3

    .line 447
    .line 448
    and-int/lit8 v5, v3, 0x70

    .line 449
    .line 450
    or-int/2addr v2, v5

    .line 451
    invoke-static {v1, v4, v6, v2}, Landroidx/compose/material3/NavigationItemKt;->c(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 452
    .line 453
    .line 454
    and-int/lit8 v2, v3, 0x7e

    .line 455
    .line 456
    shr-int/lit8 v3, v17, 0xc

    .line 457
    .line 458
    and-int/lit16 v3, v3, 0x380

    .line 459
    .line 460
    or-int v7, v2, v3

    .line 461
    .line 462
    move-object/from16 v5, p7

    .line 463
    .line 464
    move-wide v2, v11

    .line 465
    move-object/from16 v11, v16

    .line 466
    .line 467
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/NavigationItemKt;->b(JLandroidx/compose/ui/graphics/Shape;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 468
    .line 469
    .line 470
    const-string v2, "icon"

    .line 471
    .line 472
    invoke-static {v11, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 477
    .line 478
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    const/4 v5, 0x0

    .line 483
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    if-nez v13, :cond_22

    .line 508
    .line 509
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 510
    .line 511
    .line 512
    :cond_22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    if-eqz v13, :cond_23

    .line 520
    .line 521
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 522
    .line 523
    .line 524
    goto :goto_17

    .line 525
    :cond_23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 526
    .line 527
    .line 528
    :goto_17
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    invoke-static {v10, v12, v4, v12, v5}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-nez v5, :cond_24

    .line 541
    .line 542
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    invoke-static {v5, v13}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_25

    .line 555
    .line 556
    :cond_24
    invoke-static {v7, v12, v7, v4}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 557
    .line 558
    .line 559
    :cond_25
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v12, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 564
    .line 565
    .line 566
    shr-int/lit8 v2, v17, 0x9

    .line 567
    .line 568
    and-int/lit8 v2, v2, 0xe

    .line 569
    .line 570
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-interface {v0, v6, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 578
    .line 579
    .line 580
    if-eqz v9, :cond_2a

    .line 581
    .line 582
    const v2, -0x7c6827c2

    .line 583
    .line 584
    .line 585
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 586
    .line 587
    .line 588
    const-string v2, "label"

    .line 589
    .line 590
    invoke-static {v11, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    const/4 v5, 0x0

    .line 599
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    if-nez v11, :cond_26

    .line 624
    .line 625
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 626
    .line 627
    .line 628
    :cond_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    if-eqz v11, :cond_27

    .line 636
    .line 637
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 638
    .line 639
    .line 640
    goto :goto_18

    .line 641
    :cond_27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 642
    .line 643
    .line 644
    :goto_18
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-static {v10, v7, v3, v7, v5}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-nez v5, :cond_28

    .line 657
    .line 658
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    invoke-static {v5, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-nez v5, :cond_29

    .line 671
    .line 672
    :cond_28
    invoke-static {v4, v7, v4, v3}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 673
    .line 674
    .line 675
    :cond_29
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 680
    .line 681
    .line 682
    shr-int/lit8 v2, v17, 0xf

    .line 683
    .line 684
    and-int/lit8 v2, v2, 0xe

    .line 685
    .line 686
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-interface {v9, v6, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 694
    .line 695
    .line 696
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 697
    .line 698
    .line 699
    goto :goto_19

    .line 700
    :cond_2a
    const v2, -0x7c66ec6e

    .line 701
    .line 702
    .line 703
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 707
    .line 708
    .line 709
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 710
    .line 711
    .line 712
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_2c

    .line 717
    .line 718
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 719
    .line 720
    .line 721
    goto :goto_1a

    .line 722
    :cond_2b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 723
    .line 724
    .line 725
    :cond_2c
    :goto_1a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    if-eqz v2, :cond_2d

    .line 730
    .line 731
    new-instance v0, Lay0;

    .line 732
    .line 733
    move-object/from16 v4, p3

    .line 734
    .line 735
    move-object/from16 v5, p4

    .line 736
    .line 737
    move/from16 v10, p9

    .line 738
    .line 739
    move/from16 v11, p10

    .line 740
    .line 741
    move/from16 v12, p11

    .line 742
    .line 743
    move/from16 v13, p12

    .line 744
    .line 745
    move/from16 v15, p15

    .line 746
    .line 747
    move-object/from16 v23, v2

    .line 748
    .line 749
    move v6, v8

    .line 750
    move-object v7, v9

    .line 751
    move-wide/from16 v2, p1

    .line 752
    .line 753
    move-object/from16 v8, p7

    .line 754
    .line 755
    move/from16 v9, p8

    .line 756
    .line 757
    invoke-direct/range {v0 .. v15}, Lay0;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Ldb0;ILdb0;Lya0;FFFFFII)V

    .line 758
    .line 759
    .line 760
    move-object v1, v0

    .line 761
    move-object/from16 v0, v23

    .line 762
    .line 763
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 764
    .line 765
    .line 766
    :cond_2d
    return-void
.end method

.method public static final e(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLdb0;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, -0x7f54dab3

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p5, p6, 0x6

    .line 9
    .line 10
    if-nez p5, :cond_1

    .line 11
    .line 12
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    const/4 p5, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p5, 0x2

    .line 21
    :goto_0
    or-int/2addr p5, p6

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p5, p6

    .line 24
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p5, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr p5, v1

    .line 56
    :cond_5
    and-int/lit16 v1, p6, 0xc00

    .line 57
    .line 58
    if-nez v1, :cond_7

    .line 59
    .line 60
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    const/16 v1, 0x800

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    const/16 v1, 0x400

    .line 70
    .line 71
    :goto_4
    or-int/2addr p5, v1

    .line 72
    :cond_7
    and-int/lit16 v1, p6, 0x6000

    .line 73
    .line 74
    if-nez v1, :cond_9

    .line 75
    .line 76
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    const/16 v1, 0x4000

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_8
    const/16 v1, 0x2000

    .line 86
    .line 87
    :goto_5
    or-int/2addr p5, v1

    .line 88
    :cond_9
    and-int/lit16 v1, p5, 0x2493

    .line 89
    .line 90
    const/16 v2, 0x2492

    .line 91
    .line 92
    if-eq v1, v2, :cond_a

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_a
    const/4 v1, 0x0

    .line 97
    :goto_6
    and-int/lit8 v2, p5, 0x1

    .line 98
    .line 99
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_c

    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    const-string v2, "androidx.compose.material3.StyledLabel (NavigationItem.kt:1083)"

    .line 113
    .line 114
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    invoke-virtual {p2, p0, p3}, Landroidx/compose/material3/NavigationItemColors;->textColor-WaAFU9c(ZZ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    and-int/lit8 v0, p5, 0x70

    .line 122
    .line 123
    shr-int/lit8 p5, p5, 0x6

    .line 124
    .line 125
    and-int/lit16 p5, p5, 0x380

    .line 126
    .line 127
    or-int v6, v0, p5

    .line 128
    .line 129
    move-object v3, p1

    .line 130
    move-object v4, p4

    .line 131
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    move-object p5, v4

    .line 135
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_d

    .line 140
    .line 141
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_c
    move-object v3, p1

    .line 146
    move-object p5, p4

    .line 147
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 148
    .line 149
    .line 150
    :cond_d
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_e

    .line 155
    .line 156
    move p1, p0

    .line 157
    new-instance p0, Lwe;

    .line 158
    .line 159
    move p4, p3

    .line 160
    move-object p3, p2

    .line 161
    move-object p2, v3

    .line 162
    invoke-direct/range {p0 .. p6}, Lwe;-><init>(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLdb0;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, p0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 166
    .line 167
    .line 168
    :cond_e
    return-void
.end method

.method public static final f(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 8

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.animateIndicatorProgressAsState (NavigationItem.kt:1094)"

    .line 9
    .line 10
    const v2, -0x41e7028f

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    :goto_0
    move v0, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    sget-object p0, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 25
    .line 26
    const/4 p2, 0x6

    .line 27
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x1c

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v5, p1

    .line 38
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lza0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object p0
.end method
