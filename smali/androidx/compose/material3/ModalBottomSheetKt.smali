.class public final Landroidx/compose/material3/ModalBottomSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/ModalBottomSheetKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/ModalBottomSheetKt;->a:F

    .line 8
    .line 9
    const/high16 v0, 0x41c00000    # 24.0f

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Landroidx/compose/material3/ModalBottomSheetKt;->b:F

    .line 16
    .line 17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Landroidx/compose/material3/ModalBottomSheetKt;->c:J

    .line 25
    .line 26
    return-void
.end method

.method public static final ModalBottomSheet-YbuCTN8(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLdb0;Ldb0;Landroidx/compose/material3/ModalBottomSheetProperties;Leb0;Landroidx/compose/runtime/Composer;III)V
    .locals 48
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/SheetState;",
            "FZ",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJFJ",
            "Ldb0;",
            "Ldb0;",
            "Landroidx/compose/material3/ModalBottomSheetProperties;",
            "Leb0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p18

    move/from16 v2, p19

    move/from16 v3, p20

    const v4, 0x7188eb30

    move-object/from16 v5, p17

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v6, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_2

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move v6, v0

    :goto_1
    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_3
    move-object/from16 v12, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_3

    move-object/from16 v12, p1

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x20

    goto :goto_2

    :cond_5
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v6, v13

    :goto_3
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_8

    and-int/lit8 v13, v3, 0x4

    if-nez v13, :cond_6

    move-object/from16 v13, p2

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v13, p2

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v6, v6, v16

    goto :goto_5

    :cond_8
    move-object/from16 v13, p2

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_9
    move/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_9

    move/from16 v10, p3

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v18

    goto :goto_6

    :cond_b
    move/from16 v19, v17

    :goto_6
    or-int v6, v6, v19

    :goto_7
    and-int/lit8 v19, v3, 0x10

    if-eqz v19, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    move/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_c

    move/from16 v11, p4

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_e

    const/16 v21, 0x4000

    goto :goto_8

    :cond_e
    const/16 v21, 0x2000

    :goto_8
    or-int v6, v6, v21

    :goto_9
    const/high16 v21, 0x30000

    and-int v21, v0, v21

    if-nez v21, :cond_10

    and-int/lit8 v21, v3, 0x20

    move-object/from16 v14, p5

    if-nez v21, :cond_f

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v22, 0x10000

    :goto_a
    or-int v6, v6, v22

    goto :goto_b

    :cond_10
    move-object/from16 v14, p5

    :goto_b
    const/high16 v22, 0x180000

    and-int v22, v0, v22

    if-nez v22, :cond_12

    and-int/lit8 v22, v3, 0x40

    move-wide/from16 v7, p6

    if-nez v22, :cond_11

    invoke-interface {v5, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_11

    const/high16 v23, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v23, 0x80000

    :goto_c
    or-int v6, v6, v23

    goto :goto_d

    :cond_12
    move-wide/from16 v7, p6

    :goto_d
    const/high16 v23, 0xc00000

    and-int v23, v0, v23

    if-nez v23, :cond_14

    and-int/lit16 v15, v3, 0x80

    move v8, v6

    move-wide/from16 v6, p8

    if-nez v15, :cond_13

    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x800000

    goto :goto_e

    :cond_13
    const/high16 v15, 0x400000

    :goto_e
    or-int/2addr v8, v15

    goto :goto_f

    :cond_14
    move v8, v6

    move-wide/from16 v6, p8

    :goto_f
    and-int/lit16 v15, v3, 0x100

    const/high16 v24, 0x6000000

    if-eqz v15, :cond_15

    or-int v8, v8, v24

    move/from16 v4, p10

    goto :goto_11

    :cond_15
    and-int v24, v0, v24

    move/from16 v4, p10

    if-nez v24, :cond_17

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v25

    if-eqz v25, :cond_16

    const/high16 v25, 0x4000000

    goto :goto_10

    :cond_16
    const/high16 v25, 0x2000000

    :goto_10
    or-int v8, v8, v25

    :cond_17
    :goto_11
    const/high16 v25, 0x30000000

    and-int v25, v0, v25

    if-nez v25, :cond_19

    and-int/lit16 v0, v3, 0x200

    move-wide/from16 v6, p11

    if-nez v0, :cond_18

    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x20000000

    goto :goto_12

    :cond_18
    const/high16 v0, 0x10000000

    :goto_12
    or-int/2addr v8, v0

    goto :goto_13

    :cond_19
    move-wide/from16 v6, p11

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v25, v2, 0x6

    move/from16 v26, v25

    move/from16 v25, v0

    move-object/from16 v0, p13

    goto :goto_15

    :cond_1a
    and-int/lit8 v25, v2, 0x6

    if-nez v25, :cond_1c

    move/from16 v25, v0

    move-object/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1b

    const/16 v26, 0x4

    goto :goto_14

    :cond_1b
    const/16 v26, 0x2

    :goto_14
    or-int v26, v2, v26

    goto :goto_15

    :cond_1c
    move/from16 v25, v0

    move-object/from16 v0, p13

    move/from16 v26, v2

    :goto_15
    and-int/lit8 v27, v2, 0x30

    if-nez v27, :cond_1f

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_1d

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1e

    const/16 v20, 0x20

    goto :goto_16

    :cond_1d
    move-object/from16 v0, p14

    :cond_1e
    const/16 v20, 0x10

    :goto_16
    or-int v26, v26, v20

    :goto_17
    move/from16 v0, v26

    goto :goto_18

    :cond_1f
    move-object/from16 v0, p14

    goto :goto_17

    :goto_18
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_20

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_20
    move/from16 v20, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_22

    move-object/from16 v0, p15

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_21

    const/16 v21, 0x100

    goto :goto_19

    :cond_21
    const/16 v21, 0x80

    :goto_19
    or-int v20, v20, v21

    :goto_1a
    move/from16 v0, v20

    goto :goto_1b

    :cond_22
    move-object/from16 v0, p15

    goto :goto_1a

    :goto_1b
    move/from16 v20, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0xc00

    :cond_23
    move-object/from16 v4, p16

    goto :goto_1c

    :cond_24
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_23

    move-object/from16 v4, p16

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_25

    move/from16 v17, v18

    :cond_25
    or-int v0, v0, v17

    :goto_1c
    const v17, 0x12492493

    and-int v2, v8, v17

    const v4, 0x12492492

    const/4 v6, 0x0

    if-ne v2, v4, :cond_27

    and-int/lit16 v2, v0, 0x493

    const/16 v4, 0x492

    if-eq v2, v4, :cond_26

    goto :goto_1d

    :cond_26
    move v2, v6

    goto :goto_1e

    :cond_27
    :goto_1d
    const/4 v2, 0x1

    :goto_1e
    and-int/lit8 v4, v8, 0x1

    invoke-interface {v5, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p18, 0x1

    const v17, -0x1c00001

    const v18, -0x380001

    const v21, -0x70001

    const p17, -0x70000001

    const/4 v7, 0x0

    const/16 v26, 0x0

    const/4 v4, 0x6

    if-eqz v2, :cond_2f

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_1f

    .line 2
    :cond_28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_29

    and-int/lit16 v8, v8, -0x381

    :cond_29
    and-int/lit8 v2, v3, 0x20

    if-eqz v2, :cond_2a

    and-int v8, v8, v21

    :cond_2a
    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_2b

    and-int v8, v8, v18

    :cond_2b
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_2c

    and-int v8, v8, v17

    :cond_2c
    and-int/lit16 v2, v3, 0x200

    if-eqz v2, :cond_2d

    and-int v8, v8, p17

    :cond_2d
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_2e

    and-int/lit8 v0, v0, -0x71

    :cond_2e
    move-wide/from16 v39, p6

    move-wide/from16 v41, p8

    move/from16 v43, p10

    move-wide/from16 v27, p11

    move-object/from16 v44, p13

    move-object/from16 v45, p14

    move-object/from16 v31, p15

    move/from16 v36, v10

    move/from16 v37, v11

    move-object/from16 v35, v12

    move-object/from16 v38, v14

    goto/16 :goto_27

    :cond_2f
    :goto_1f
    if-eqz v9, :cond_30

    .line 3
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v2

    :cond_30
    and-int/lit8 v2, v3, 0x4

    const/4 v9, 0x3

    if-eqz v2, :cond_31

    .line 4
    invoke-static {v6, v7, v5, v6, v9}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLza0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    move-result-object v2

    and-int/lit16 v8, v8, -0x381

    move-object v13, v2

    :cond_31
    if-eqz v16, :cond_32

    .line 5
    sget-object v2, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/BottomSheetDefaults;->getSheetMaxWidth-D9Ej5fM()F

    move-result v2

    goto :goto_20

    :cond_32
    move v2, v10

    :goto_20
    if-eqz v19, :cond_33

    const/4 v11, 0x1

    :cond_33
    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_34

    .line 6
    sget-object v10, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v10, v5, v4}, Landroidx/compose/material3/BottomSheetDefaults;->getExpandedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v10

    and-int v8, v8, v21

    move-object v14, v10

    :cond_34
    and-int/lit8 v10, v3, 0x40

    if-eqz v10, :cond_35

    .line 7
    sget-object v10, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v10, v5, v4}, Landroidx/compose/material3/BottomSheetDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v27

    and-int v8, v8, v18

    move-wide/from16 v6, v27

    goto :goto_21

    :cond_35
    move-wide/from16 v6, p6

    :goto_21
    and-int/lit16 v10, v3, 0x80

    if-eqz v10, :cond_36

    shr-int/lit8 v10, v8, 0x12

    and-int/lit8 v10, v10, 0xe

    .line 8
    invoke-static {v6, v7, v5, v10}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v27

    and-int v8, v8, v17

    goto :goto_22

    :cond_36
    move-wide/from16 v27, p8

    :goto_22
    if-eqz v15, :cond_37

    .line 9
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    goto :goto_23

    :cond_37
    move/from16 v10, p10

    :goto_23
    and-int/lit16 v15, v3, 0x200

    if-eqz v15, :cond_38

    .line 10
    sget-object v15, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v15, v5, v4}, Landroidx/compose/material3/BottomSheetDefaults;->getScrimColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v29

    and-int v8, v8, p17

    goto :goto_24

    :cond_38
    move-wide/from16 v29, p11

    :goto_24
    if-eqz v25, :cond_39

    sget-object v15, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;

    invoke-virtual {v15}, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->getLambda$1121996006$material3()Ldb0;

    move-result-object v15

    goto :goto_25

    :cond_39
    move-object/from16 v15, p13

    :goto_25
    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_3a

    .line 11
    sget-object v4, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;

    and-int/lit8 v0, v0, -0x71

    goto :goto_26

    :cond_3a
    move-object/from16 v4, p14

    :goto_26
    move/from16 p1, v0

    if-eqz v20, :cond_3b

    .line 12
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetProperties;

    move/from16 p2, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v9, v2}, Landroidx/compose/material3/ModalBottomSheetProperties;-><init>(ZZILfz;)V

    move/from16 v36, p2

    move-object/from16 v31, v0

    move-object/from16 v45, v4

    move-wide/from16 v39, v6

    move/from16 v43, v10

    move/from16 v37, v11

    move-object/from16 v35, v12

    move-object/from16 v38, v14

    move-object/from16 v44, v15

    move-wide/from16 v41, v27

    move-wide/from16 v27, v29

    move/from16 v0, p1

    goto :goto_27

    :cond_3b
    move/from16 p2, v2

    move/from16 v36, p2

    move-object/from16 v31, p15

    move-object/from16 v45, v4

    move-wide/from16 v39, v6

    move/from16 v43, v10

    move/from16 v37, v11

    move-object/from16 v35, v12

    move-object/from16 v38, v14

    move-object/from16 v44, v15

    move-wide/from16 v41, v27

    move-wide/from16 v27, v29

    .line 13
    :goto_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3c

    const-string v2, "androidx.compose.material3.ModalBottomSheet (ModalBottomSheet.kt:137)"

    const v3, 0x7188eb30

    invoke-static {v3, v8, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    :cond_3c
    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    const/4 v3, 0x6

    invoke-static {v2, v5, v3}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v4

    .line 15
    invoke-static {v2, v5, v3}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v2

    .line 16
    sget-object v6, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v6, v5, v3}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v6

    and-int/lit16 v3, v8, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v7, 0x100

    if-le v3, v7, :cond_3d

    .line 17
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    :cond_3d
    and-int/lit16 v9, v8, 0x180

    if-ne v9, v7, :cond_3f

    :cond_3e
    const/4 v7, 0x1

    goto :goto_28

    :cond_3f
    const/4 v7, 0x0

    :goto_28
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    .line 18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_40

    .line 19
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_41

    .line 20
    :cond_40
    new-instance v7, Ljg;

    const/4 v9, 0x1

    move-object/from16 p3, v2

    move-object/from16 p5, v4

    move-object/from16 p4, v6

    move-object/from16 p1, v7

    move/from16 p6, v9

    move-object/from16 p2, v13

    invoke-direct/range {p1 .. p6}, Ljg;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;B)V

    move-object/from16 v9, p1

    .line 21
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_41
    check-cast v9, Lya0;

    const/4 v2, 0x0

    invoke-static {v9, v5, v2}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 24
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_42

    .line 25
    sget-object v2, Lp40;->a:Lp40;

    .line 26
    invoke-static {v2, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Luv;Landroidx/compose/runtime/Composer;)Lfw;

    move-result-object v2

    .line 27
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_42
    check-cast v2, Lfw;

    const/16 v7, 0x100

    if-le v3, v7, :cond_43

    .line 29
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    :cond_43
    and-int/lit16 v6, v8, 0x180

    if-ne v6, v7, :cond_45

    :cond_44
    const/4 v6, 0x1

    goto :goto_29

    :cond_45
    const/4 v6, 0x0

    :goto_29
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v7, v8, 0xe

    const/4 v9, 0x4

    if-ne v7, v9, :cond_46

    const/4 v9, 0x1

    goto :goto_2a

    :cond_46
    const/4 v9, 0x0

    :goto_2a
    or-int/2addr v6, v9

    .line 30
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_48

    .line 31
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_47

    goto :goto_2b

    :cond_47
    const/4 v6, 0x0

    goto :goto_2c

    .line 32
    :cond_48
    :goto_2b
    new-instance v9, Landroidx/compose/material3/a0;

    const/4 v6, 0x0

    invoke-direct {v9, v13, v2, v1, v6}, Landroidx/compose/material3/a0;-><init>(Landroidx/compose/material3/SheetState;Lfw;Ljava/lang/Object;B)V

    .line 33
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :goto_2c
    move-object/from16 v29, v9

    check-cast v29, Lya0;

    .line 35
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x100

    if-le v3, v10, :cond_49

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4a

    :cond_49
    and-int/lit16 v11, v8, 0x180

    if-ne v11, v10, :cond_4b

    :cond_4a
    const/4 v10, 0x1

    goto :goto_2d

    :cond_4b
    move v10, v6

    :goto_2d
    or-int/2addr v9, v10

    const/4 v10, 0x4

    if-ne v7, v10, :cond_4c

    const/4 v10, 0x1

    goto :goto_2e

    :cond_4c
    move v10, v6

    :goto_2e
    or-int/2addr v9, v10

    .line 36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4e

    .line 37
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_4d

    goto :goto_2f

    :cond_4d
    const/4 v9, 0x2

    goto :goto_30

    .line 38
    :cond_4e
    :goto_2f
    new-instance v10, Landroidx/compose/material3/v;

    const/4 v9, 0x2

    invoke-direct {v10, v2, v13, v1, v9}, Landroidx/compose/material3/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    :goto_30
    move-object/from16 v34, v10

    check-cast v34, Lza0;

    .line 41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 42
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_4f

    move/from16 v11, v26

    const/4 v12, 0x0

    .line 43
    invoke-static {v11, v11, v9, v12}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    .line 44
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :cond_4f
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    const/16 v9, 0x100

    if-le v3, v9, :cond_50

    .line 46
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_51

    :cond_50
    and-int/lit16 v11, v8, 0x180

    if-ne v11, v9, :cond_52

    :cond_51
    const/4 v9, 0x1

    goto :goto_31

    :cond_52
    move v9, v6

    :goto_31
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    const/4 v11, 0x4

    if-ne v7, v11, :cond_53

    const/4 v7, 0x1

    goto :goto_32

    :cond_53
    move v7, v6

    :goto_32
    or-int/2addr v7, v9

    .line 47
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_54

    .line 48
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_55

    .line 49
    :cond_54
    new-instance v9, Landroidx/compose/material3/b0;

    invoke-direct {v9, v13, v2, v10, v1}, Landroidx/compose/material3/b0;-><init>(Landroidx/compose/material3/SheetState;Lfw;Landroidx/compose/animation/core/Animatable;Lya0;)V

    .line 50
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    :cond_55
    check-cast v9, Lya0;

    .line 52
    new-instance v26, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4;

    move-object/from16 v46, p16

    move-object/from16 v33, v2

    move-object/from16 v32, v10

    move-object/from16 v30, v13

    invoke-direct/range {v26 .. v46}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4;-><init>(JLya0;Landroidx/compose/material3/SheetState;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lfw;Lza0;Landroidx/compose/ui/Modifier;FZLandroidx/compose/ui/graphics/Shape;JJFLdb0;Ldb0;Leb0;)V

    move-object/from16 v2, v26

    const/16 v7, 0x36

    const v10, 0x3c33c970

    const/4 v11, 0x1

    invoke-static {v10, v11, v2, v5, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    shr-int/lit8 v7, v8, 0x12

    and-int/lit8 v7, v7, 0x70

    or-int/lit16 v7, v7, 0x6000

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v7

    sget v7, Landroidx/compose/animation/core/Animatable;->$stable:I

    shl-int/lit8 v7, v7, 0x9

    or-int/2addr v0, v7

    move/from16 p8, v0

    move-object/from16 p6, v2

    move-object/from16 p7, v5

    move-object/from16 p1, v9

    move-object/from16 p4, v31

    move-object/from16 p5, v32

    move-wide/from16 p2, v41

    .line 53
    invoke-static/range {p1 .. p8}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheetDialog-sW7UJKQ(Lya0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Ldb0;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v0, p7

    .line 54
    invoke-virtual {v13}, Landroidx/compose/material3/SheetState;->getHasExpandedState()Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, 0x2c9c96f2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v7, 0x100

    if-le v3, v7, :cond_56

    .line 55
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    :cond_56
    and-int/lit16 v2, v8, 0x180

    if-ne v2, v7, :cond_58

    :cond_57
    move v6, v11

    .line 56
    :cond_58
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_59

    .line 57
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_5a

    .line 58
    :cond_59
    new-instance v2, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$5$1;

    const/4 v12, 0x0

    invoke-direct {v2, v13, v12}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$5$1;-><init>(Landroidx/compose/material3/SheetState;Lxt;)V

    .line 59
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    :cond_5a
    check-cast v2, Ldb0;

    const/4 v3, 0x6

    shr-int/lit8 v3, v8, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v13, v2, v0, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 61
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_33

    :cond_5b
    const v2, 0x2c9d8732

    .line 62
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5c
    move-object v3, v13

    move-wide/from16 v12, v27

    move-object/from16 v16, v31

    move-object/from16 v2, v35

    move/from16 v4, v36

    move/from16 v5, v37

    move-object/from16 v6, v38

    move-wide/from16 v7, v39

    move-wide/from16 v9, v41

    move/from16 v11, v43

    move-object/from16 v14, v44

    move-object/from16 v15, v45

    goto :goto_34

    :cond_5d
    move-object v0, v5

    .line 63
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v7, p6

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move v4, v10

    move v5, v11

    move-object v2, v12

    move-object v3, v13

    move-object v6, v14

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    .line 64
    :goto_34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_5e

    move-object/from16 v17, v0

    new-instance v0, Lyu0;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v47, v17

    move-object/from16 v17, p16

    invoke-direct/range {v0 .. v20}, Lyu0;-><init>(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLdb0;Ldb0;Landroidx/compose/material3/ModalBottomSheetProperties;Leb0;III)V

    move-object v1, v0

    move-object/from16 v0, v47

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_5e
    return-void
.end method

.method public static final synthetic ModalBottomSheet-dYc4hso(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLdb0;Ldb0;Landroidx/compose/material3/ModalBottomSheetProperties;Leb0;Landroidx/compose/runtime/Composer;III)V
    .locals 30
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    move/from16 v2, p19

    .line 6
    .line 7
    const v3, 0x38db610c

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p16

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    and-int/lit8 v5, v2, 0x1

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    or-int/lit8 v5, v0, 0x6

    .line 21
    .line 22
    move v8, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v5, v0, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v8, 0x2

    .line 41
    :goto_0
    or-int/2addr v8, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v8, v0

    .line 46
    :goto_1
    and-int/lit8 v9, v2, 0x2

    .line 47
    .line 48
    if-eqz v9, :cond_4

    .line 49
    .line 50
    or-int/lit8 v8, v8, 0x30

    .line 51
    .line 52
    :cond_3
    move-object/from16 v12, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit8 v12, v0, 0x30

    .line 56
    .line 57
    if-nez v12, :cond_3

    .line 58
    .line 59
    move-object/from16 v12, p1

    .line 60
    .line 61
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_5

    .line 66
    .line 67
    const/16 v13, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v13, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v8, v13

    .line 73
    :goto_3
    and-int/lit16 v13, v0, 0x180

    .line 74
    .line 75
    if-nez v13, :cond_8

    .line 76
    .line 77
    and-int/lit8 v13, v2, 0x4

    .line 78
    .line 79
    if-nez v13, :cond_6

    .line 80
    .line 81
    move-object/from16 v13, p2

    .line 82
    .line 83
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_7

    .line 88
    .line 89
    const/16 v16, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move-object/from16 v13, p2

    .line 93
    .line 94
    :cond_7
    const/16 v16, 0x80

    .line 95
    .line 96
    :goto_4
    or-int v8, v8, v16

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move-object/from16 v13, p2

    .line 100
    .line 101
    :goto_5
    and-int/lit8 v16, v2, 0x8

    .line 102
    .line 103
    if-eqz v16, :cond_a

    .line 104
    .line 105
    or-int/lit16 v8, v8, 0xc00

    .line 106
    .line 107
    :cond_9
    move/from16 v6, p3

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    and-int/lit16 v6, v0, 0xc00

    .line 111
    .line 112
    if-nez v6, :cond_9

    .line 113
    .line 114
    move/from16 v6, p3

    .line 115
    .line 116
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    if-eqz v17, :cond_b

    .line 121
    .line 122
    const/16 v17, 0x800

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    const/16 v17, 0x400

    .line 126
    .line 127
    :goto_6
    or-int v8, v8, v17

    .line 128
    .line 129
    :goto_7
    and-int/lit16 v7, v0, 0x6000

    .line 130
    .line 131
    if-nez v7, :cond_e

    .line 132
    .line 133
    and-int/lit8 v7, v2, 0x10

    .line 134
    .line 135
    if-nez v7, :cond_c

    .line 136
    .line 137
    move-object/from16 v7, p4

    .line 138
    .line 139
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    if-eqz v18, :cond_d

    .line 144
    .line 145
    const/16 v18, 0x4000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_c
    move-object/from16 v7, p4

    .line 149
    .line 150
    :cond_d
    const/16 v18, 0x2000

    .line 151
    .line 152
    :goto_8
    or-int v8, v8, v18

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_e
    move-object/from16 v7, p4

    .line 156
    .line 157
    :goto_9
    const/high16 v18, 0x30000

    .line 158
    .line 159
    and-int v18, v0, v18

    .line 160
    .line 161
    if-nez v18, :cond_10

    .line 162
    .line 163
    and-int/lit8 v18, v2, 0x20

    .line 164
    .line 165
    move-wide/from16 v10, p5

    .line 166
    .line 167
    if-nez v18, :cond_f

    .line 168
    .line 169
    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 170
    .line 171
    .line 172
    move-result v20

    .line 173
    if-eqz v20, :cond_f

    .line 174
    .line 175
    const/high16 v20, 0x20000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_f
    const/high16 v20, 0x10000

    .line 179
    .line 180
    :goto_a
    or-int v8, v8, v20

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_10
    move-wide/from16 v10, p5

    .line 184
    .line 185
    :goto_b
    const/high16 v20, 0x180000

    .line 186
    .line 187
    and-int v20, v0, v20

    .line 188
    .line 189
    if-nez v20, :cond_12

    .line 190
    .line 191
    and-int/lit8 v20, v2, 0x40

    .line 192
    .line 193
    move-wide/from16 v14, p7

    .line 194
    .line 195
    if-nez v20, :cond_11

    .line 196
    .line 197
    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 198
    .line 199
    .line 200
    move-result v22

    .line 201
    if-eqz v22, :cond_11

    .line 202
    .line 203
    const/high16 v22, 0x100000

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_11
    const/high16 v22, 0x80000

    .line 207
    .line 208
    :goto_c
    or-int v8, v8, v22

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_12
    move-wide/from16 v14, p7

    .line 212
    .line 213
    :goto_d
    and-int/lit16 v3, v2, 0x80

    .line 214
    .line 215
    const/high16 v23, 0xc00000

    .line 216
    .line 217
    if-eqz v3, :cond_13

    .line 218
    .line 219
    or-int v8, v8, v23

    .line 220
    .line 221
    move/from16 v0, p9

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :cond_13
    and-int v23, v0, v23

    .line 225
    .line 226
    move/from16 v0, p9

    .line 227
    .line 228
    if-nez v23, :cond_15

    .line 229
    .line 230
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 231
    .line 232
    .line 233
    move-result v23

    .line 234
    if-eqz v23, :cond_14

    .line 235
    .line 236
    const/high16 v23, 0x800000

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_14
    const/high16 v23, 0x400000

    .line 240
    .line 241
    :goto_e
    or-int v8, v8, v23

    .line 242
    .line 243
    :cond_15
    :goto_f
    const/high16 v23, 0x6000000

    .line 244
    .line 245
    and-int v23, p17, v23

    .line 246
    .line 247
    if-nez v23, :cond_17

    .line 248
    .line 249
    and-int/lit16 v0, v2, 0x100

    .line 250
    .line 251
    move-wide/from16 v5, p10

    .line 252
    .line 253
    if-nez v0, :cond_16

    .line 254
    .line 255
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_16

    .line 260
    .line 261
    const/high16 v0, 0x4000000

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_16
    const/high16 v0, 0x2000000

    .line 265
    .line 266
    :goto_10
    or-int/2addr v8, v0

    .line 267
    goto :goto_11

    .line 268
    :cond_17
    move-wide/from16 v5, p10

    .line 269
    .line 270
    :goto_11
    and-int/lit16 v0, v2, 0x200

    .line 271
    .line 272
    const/high16 v23, 0x30000000

    .line 273
    .line 274
    if-eqz v0, :cond_19

    .line 275
    .line 276
    or-int v8, v8, v23

    .line 277
    .line 278
    :cond_18
    move/from16 v23, v0

    .line 279
    .line 280
    move-object/from16 v0, p12

    .line 281
    .line 282
    goto :goto_13

    .line 283
    :cond_19
    and-int v23, p17, v23

    .line 284
    .line 285
    if-nez v23, :cond_18

    .line 286
    .line 287
    move/from16 v23, v0

    .line 288
    .line 289
    move-object/from16 v0, p12

    .line 290
    .line 291
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v24

    .line 295
    if-eqz v24, :cond_1a

    .line 296
    .line 297
    const/high16 v24, 0x20000000

    .line 298
    .line 299
    goto :goto_12

    .line 300
    :cond_1a
    const/high16 v24, 0x10000000

    .line 301
    .line 302
    :goto_12
    or-int v8, v8, v24

    .line 303
    .line 304
    :goto_13
    and-int/lit8 v24, v1, 0x6

    .line 305
    .line 306
    if-nez v24, :cond_1d

    .line 307
    .line 308
    and-int/lit16 v0, v2, 0x400

    .line 309
    .line 310
    if-nez v0, :cond_1b

    .line 311
    .line 312
    move-object/from16 v0, p13

    .line 313
    .line 314
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v24

    .line 318
    if-eqz v24, :cond_1c

    .line 319
    .line 320
    const/16 v17, 0x4

    .line 321
    .line 322
    goto :goto_14

    .line 323
    :cond_1b
    move-object/from16 v0, p13

    .line 324
    .line 325
    :cond_1c
    const/16 v17, 0x2

    .line 326
    .line 327
    :goto_14
    or-int v17, v1, v17

    .line 328
    .line 329
    goto :goto_15

    .line 330
    :cond_1d
    move-object/from16 v0, p13

    .line 331
    .line 332
    move/from16 v17, v1

    .line 333
    .line 334
    :goto_15
    and-int/lit16 v0, v2, 0x800

    .line 335
    .line 336
    if-eqz v0, :cond_1e

    .line 337
    .line 338
    or-int/lit8 v17, v17, 0x30

    .line 339
    .line 340
    move/from16 v24, v0

    .line 341
    .line 342
    :goto_16
    move/from16 v0, v17

    .line 343
    .line 344
    goto :goto_18

    .line 345
    :cond_1e
    and-int/lit8 v24, v1, 0x30

    .line 346
    .line 347
    if-nez v24, :cond_20

    .line 348
    .line 349
    move/from16 v24, v0

    .line 350
    .line 351
    move-object/from16 v0, p14

    .line 352
    .line 353
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v25

    .line 357
    if-eqz v25, :cond_1f

    .line 358
    .line 359
    const/16 v18, 0x20

    .line 360
    .line 361
    goto :goto_17

    .line 362
    :cond_1f
    const/16 v18, 0x10

    .line 363
    .line 364
    :goto_17
    or-int v17, v17, v18

    .line 365
    .line 366
    goto :goto_16

    .line 367
    :cond_20
    move/from16 v24, v0

    .line 368
    .line 369
    move-object/from16 v0, p14

    .line 370
    .line 371
    goto :goto_16

    .line 372
    :goto_18
    move/from16 v17, v3

    .line 373
    .line 374
    and-int/lit16 v3, v2, 0x1000

    .line 375
    .line 376
    if-eqz v3, :cond_22

    .line 377
    .line 378
    or-int/lit16 v0, v0, 0x180

    .line 379
    .line 380
    :cond_21
    move-object/from16 v3, p15

    .line 381
    .line 382
    goto :goto_1a

    .line 383
    :cond_22
    and-int/lit16 v3, v1, 0x180

    .line 384
    .line 385
    if-nez v3, :cond_21

    .line 386
    .line 387
    move-object/from16 v3, p15

    .line 388
    .line 389
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v18

    .line 393
    if-eqz v18, :cond_23

    .line 394
    .line 395
    const/16 v20, 0x100

    .line 396
    .line 397
    goto :goto_19

    .line 398
    :cond_23
    const/16 v20, 0x80

    .line 399
    .line 400
    :goto_19
    or-int v0, v0, v20

    .line 401
    .line 402
    :goto_1a
    const v18, 0x12492493

    .line 403
    .line 404
    .line 405
    and-int v1, v8, v18

    .line 406
    .line 407
    const v3, 0x12492492

    .line 408
    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    if-ne v1, v3, :cond_25

    .line 412
    .line 413
    and-int/lit16 v1, v0, 0x93

    .line 414
    .line 415
    const/16 v3, 0x92

    .line 416
    .line 417
    if-eq v1, v3, :cond_24

    .line 418
    .line 419
    goto :goto_1b

    .line 420
    :cond_24
    move v1, v5

    .line 421
    goto :goto_1c

    .line 422
    :cond_25
    :goto_1b
    const/4 v1, 0x1

    .line 423
    :goto_1c
    and-int/lit8 v3, v8, 0x1

    .line 424
    .line 425
    invoke-interface {v4, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_3b

    .line 430
    .line 431
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 432
    .line 433
    .line 434
    and-int/lit8 v1, p17, 0x1

    .line 435
    .line 436
    const v6, -0x380001

    .line 437
    .line 438
    .line 439
    const v18, -0x70001

    .line 440
    .line 441
    .line 442
    const v19, -0xe001

    .line 443
    .line 444
    .line 445
    const p16, -0xe000001

    .line 446
    .line 447
    .line 448
    const/4 v3, 0x3

    .line 449
    if-eqz v1, :cond_2d

    .line 450
    .line 451
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_26

    .line 456
    .line 457
    goto :goto_1d

    .line 458
    :cond_26
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 459
    .line 460
    .line 461
    and-int/lit8 v1, v2, 0x4

    .line 462
    .line 463
    if-eqz v1, :cond_27

    .line 464
    .line 465
    and-int/lit16 v8, v8, -0x381

    .line 466
    .line 467
    :cond_27
    and-int/lit8 v1, v2, 0x10

    .line 468
    .line 469
    if-eqz v1, :cond_28

    .line 470
    .line 471
    and-int v8, v8, v19

    .line 472
    .line 473
    :cond_28
    and-int/lit8 v1, v2, 0x20

    .line 474
    .line 475
    if-eqz v1, :cond_29

    .line 476
    .line 477
    and-int v8, v8, v18

    .line 478
    .line 479
    :cond_29
    and-int/lit8 v1, v2, 0x40

    .line 480
    .line 481
    if-eqz v1, :cond_2a

    .line 482
    .line 483
    and-int/2addr v8, v6

    .line 484
    :cond_2a
    and-int/lit16 v1, v2, 0x100

    .line 485
    .line 486
    if-eqz v1, :cond_2b

    .line 487
    .line 488
    and-int v8, v8, p16

    .line 489
    .line 490
    :cond_2b
    and-int/lit16 v1, v2, 0x400

    .line 491
    .line 492
    if-eqz v1, :cond_2c

    .line 493
    .line 494
    and-int/lit8 v0, v0, -0xf

    .line 495
    .line 496
    :cond_2c
    move-object/from16 v17, p12

    .line 497
    .line 498
    move-object/from16 v18, p13

    .line 499
    .line 500
    move-object/from16 v19, p14

    .line 501
    .line 502
    move-object v9, v7

    .line 503
    move-object v5, v12

    .line 504
    move-object v6, v13

    .line 505
    move-wide v12, v14

    .line 506
    move/from16 v7, p3

    .line 507
    .line 508
    move/from16 v14, p9

    .line 509
    .line 510
    move-wide/from16 v15, p10

    .line 511
    .line 512
    goto/16 :goto_25

    .line 513
    .line 514
    :cond_2d
    :goto_1d
    if-eqz v9, :cond_2e

    .line 515
    .line 516
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 517
    .line 518
    move-object v12, v1

    .line 519
    :cond_2e
    and-int/lit8 v1, v2, 0x4

    .line 520
    .line 521
    if-eqz v1, :cond_2f

    .line 522
    .line 523
    const/4 v1, 0x0

    .line 524
    invoke-static {v5, v1, v4, v5, v3}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLza0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    and-int/lit16 v8, v8, -0x381

    .line 529
    .line 530
    move-object v13, v1

    .line 531
    :cond_2f
    if-eqz v16, :cond_30

    .line 532
    .line 533
    sget-object v1, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 534
    .line 535
    invoke-virtual {v1}, Landroidx/compose/material3/BottomSheetDefaults;->getSheetMaxWidth-D9Ej5fM()F

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    goto :goto_1e

    .line 540
    :cond_30
    move/from16 v1, p3

    .line 541
    .line 542
    :goto_1e
    and-int/lit8 v5, v2, 0x10

    .line 543
    .line 544
    const/4 v9, 0x6

    .line 545
    if-eqz v5, :cond_31

    .line 546
    .line 547
    sget-object v5, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 548
    .line 549
    invoke-virtual {v5, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getExpandedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    and-int v8, v8, v19

    .line 554
    .line 555
    goto :goto_1f

    .line 556
    :cond_31
    move-object v5, v7

    .line 557
    :goto_1f
    and-int/lit8 v7, v2, 0x20

    .line 558
    .line 559
    if-eqz v7, :cond_32

    .line 560
    .line 561
    sget-object v7, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 562
    .line 563
    invoke-virtual {v7, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v10

    .line 567
    and-int v8, v8, v18

    .line 568
    .line 569
    :cond_32
    and-int/lit8 v7, v2, 0x40

    .line 570
    .line 571
    if-eqz v7, :cond_33

    .line 572
    .line 573
    shr-int/lit8 v7, v8, 0xf

    .line 574
    .line 575
    and-int/lit8 v7, v7, 0xe

    .line 576
    .line 577
    invoke-static {v10, v11, v4, v7}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 578
    .line 579
    .line 580
    move-result-wide v14

    .line 581
    and-int/2addr v8, v6

    .line 582
    :cond_33
    if-eqz v17, :cond_34

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    goto :goto_20

    .line 590
    :cond_34
    move/from16 v6, p9

    .line 591
    .line 592
    :goto_20
    and-int/lit16 v7, v2, 0x100

    .line 593
    .line 594
    if-eqz v7, :cond_35

    .line 595
    .line 596
    sget-object v7, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 597
    .line 598
    invoke-virtual {v7, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getScrimColor(Landroidx/compose/runtime/Composer;I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v16

    .line 602
    and-int v7, v8, p16

    .line 603
    .line 604
    move v8, v7

    .line 605
    goto :goto_21

    .line 606
    :cond_35
    move-wide/from16 v16, p10

    .line 607
    .line 608
    :goto_21
    if-eqz v23, :cond_36

    .line 609
    .line 610
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;

    .line 611
    .line 612
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->getLambda$-655173438$material3()Ldb0;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    goto :goto_22

    .line 617
    :cond_36
    move-object/from16 v7, p12

    .line 618
    .line 619
    :goto_22
    and-int/lit16 v9, v2, 0x400

    .line 620
    .line 621
    if-eqz v9, :cond_37

    .line 622
    .line 623
    sget-object v9, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$7;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$7;

    .line 624
    .line 625
    and-int/lit8 v0, v0, -0xf

    .line 626
    .line 627
    goto :goto_23

    .line 628
    :cond_37
    move-object/from16 v9, p13

    .line 629
    .line 630
    :goto_23
    if-eqz v24, :cond_38

    .line 631
    .line 632
    sget-object v18, Landroidx/compose/material3/ModalBottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetDefaults;

    .line 633
    .line 634
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/ModalBottomSheetDefaults;->getProperties()Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 635
    .line 636
    .line 637
    move-result-object v18

    .line 638
    move-object/from16 v19, v18

    .line 639
    .line 640
    :goto_24
    move-object/from16 v18, v9

    .line 641
    .line 642
    move-object v9, v5

    .line 643
    move-object v5, v12

    .line 644
    move-object/from16 v27, v7

    .line 645
    .line 646
    move v7, v1

    .line 647
    move-wide/from16 v28, v14

    .line 648
    .line 649
    move v14, v6

    .line 650
    move-object v6, v13

    .line 651
    move-wide/from16 v12, v28

    .line 652
    .line 653
    move-wide/from16 v15, v16

    .line 654
    .line 655
    move-object/from16 v17, v27

    .line 656
    .line 657
    goto :goto_25

    .line 658
    :cond_38
    move-object/from16 v19, p14

    .line 659
    .line 660
    goto :goto_24

    .line 661
    :goto_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 662
    .line 663
    .line 664
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_39

    .line 669
    .line 670
    const-string v1, "androidx.compose.material3.ModalBottomSheet (ModalBottomSheet.kt:237)"

    .line 671
    .line 672
    move/from16 p16, v3

    .line 673
    .line 674
    const v3, 0x38db610c

    .line 675
    .line 676
    .line 677
    invoke-static {v3, v8, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 678
    .line 679
    .line 680
    goto :goto_26

    .line 681
    :cond_39
    move/from16 p16, v3

    .line 682
    .line 683
    :goto_26
    and-int/lit8 v1, v8, 0xe

    .line 684
    .line 685
    or-int/lit16 v1, v1, 0x6000

    .line 686
    .line 687
    and-int/lit8 v3, v8, 0x70

    .line 688
    .line 689
    or-int/2addr v1, v3

    .line 690
    and-int/lit16 v3, v8, 0x380

    .line 691
    .line 692
    or-int/2addr v1, v3

    .line 693
    and-int/lit16 v3, v8, 0x1c00

    .line 694
    .line 695
    or-int/2addr v1, v3

    .line 696
    shl-int/lit8 v3, v8, 0x3

    .line 697
    .line 698
    const/high16 v20, 0x70000

    .line 699
    .line 700
    and-int v20, v3, v20

    .line 701
    .line 702
    or-int v1, v1, v20

    .line 703
    .line 704
    const/high16 v20, 0x380000

    .line 705
    .line 706
    and-int v20, v3, v20

    .line 707
    .line 708
    or-int v1, v1, v20

    .line 709
    .line 710
    const/high16 v20, 0x1c00000

    .line 711
    .line 712
    and-int v20, v3, v20

    .line 713
    .line 714
    or-int v1, v1, v20

    .line 715
    .line 716
    const/high16 v20, 0xe000000

    .line 717
    .line 718
    and-int v20, v3, v20

    .line 719
    .line 720
    or-int v1, v1, v20

    .line 721
    .line 722
    const/high16 v20, 0x70000000

    .line 723
    .line 724
    and-int v3, v3, v20

    .line 725
    .line 726
    or-int v22, v1, v3

    .line 727
    .line 728
    shr-int/lit8 v1, v8, 0x1b

    .line 729
    .line 730
    and-int/lit8 v1, v1, 0xe

    .line 731
    .line 732
    shl-int/lit8 v0, v0, 0x3

    .line 733
    .line 734
    and-int/lit8 v3, v0, 0x70

    .line 735
    .line 736
    or-int/2addr v1, v3

    .line 737
    and-int/lit16 v3, v0, 0x380

    .line 738
    .line 739
    or-int/2addr v1, v3

    .line 740
    and-int/lit16 v0, v0, 0x1c00

    .line 741
    .line 742
    or-int v23, v1, v0

    .line 743
    .line 744
    const/16 v24, 0x0

    .line 745
    .line 746
    const/4 v8, 0x1

    .line 747
    move-object/from16 v20, p15

    .line 748
    .line 749
    move-object/from16 v21, v4

    .line 750
    .line 751
    move-object/from16 v4, p0

    .line 752
    .line 753
    invoke-static/range {v4 .. v24}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLdb0;Ldb0;Landroidx/compose/material3/ModalBottomSheetProperties;Leb0;Landroidx/compose/runtime/Composer;III)V

    .line 754
    .line 755
    .line 756
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_3a

    .line 761
    .line 762
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 763
    .line 764
    .line 765
    :cond_3a
    move-wide v3, v12

    .line 766
    move-object v12, v5

    .line 767
    move-object v5, v9

    .line 768
    move-wide v8, v3

    .line 769
    move-object v3, v6

    .line 770
    move v4, v7

    .line 771
    move-wide v6, v10

    .line 772
    move v10, v14

    .line 773
    move-object/from16 v13, v17

    .line 774
    .line 775
    move-object/from16 v14, v18

    .line 776
    .line 777
    goto :goto_27

    .line 778
    :cond_3b
    move-object/from16 v21, v4

    .line 779
    .line 780
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 781
    .line 782
    .line 783
    move/from16 v4, p3

    .line 784
    .line 785
    move-object/from16 v19, p14

    .line 786
    .line 787
    move-object v5, v7

    .line 788
    move-wide v6, v10

    .line 789
    move-object v3, v13

    .line 790
    move-wide v8, v14

    .line 791
    move/from16 v10, p9

    .line 792
    .line 793
    move-wide/from16 v15, p10

    .line 794
    .line 795
    move-object/from16 v13, p12

    .line 796
    .line 797
    move-object/from16 v14, p13

    .line 798
    .line 799
    :goto_27
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    if-eqz v0, :cond_3c

    .line 804
    .line 805
    move-object v1, v0

    .line 806
    new-instance v0, Lru0;

    .line 807
    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    move-object/from16 v17, v19

    .line 811
    .line 812
    move/from16 v19, v2

    .line 813
    .line 814
    move-object v2, v12

    .line 815
    move-wide v11, v15

    .line 816
    move-object/from16 v15, v17

    .line 817
    .line 818
    move-object/from16 v16, p15

    .line 819
    .line 820
    move/from16 v17, p17

    .line 821
    .line 822
    move/from16 v18, p18

    .line 823
    .line 824
    move-object/from16 v26, v1

    .line 825
    .line 826
    move-object/from16 v1, p0

    .line 827
    .line 828
    invoke-direct/range {v0 .. v20}, Lru0;-><init>(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLdb0;Ljava/lang/Object;Landroidx/compose/material3/ModalBottomSheetProperties;Leb0;IIIB)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v1, v26

    .line 832
    .line 833
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 834
    .line 835
    .line 836
    :cond_3c
    return-void
.end method

.method public static final ModalBottomSheetContent-7---e2Q(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lfw;Lya0;Lza0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLdb0;Ldb0;Leb0;Landroidx/compose/runtime/Composer;III)V
    .locals 46
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Lfw;",
            "Lya0;",
            "Lza0;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/SheetState;",
            "FZ",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Ldb0;",
            "Ldb0;",
            "Leb0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v0, p19

    move/from16 v3, p20

    move/from16 v4, p21

    const v6, -0x23aaf70

    move-object/from16 v7, p18

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    const/high16 v8, -0x80000000

    and-int/2addr v8, v4

    if-eqz v8, :cond_0

    or-int/lit8 v8, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_2

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_2
    move v8, v0

    :goto_1
    and-int/lit8 v11, v4, 0x1

    if-eqz v11, :cond_3

    or-int/lit8 v8, v8, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_6

    and-int/lit8 v11, v0, 0x40

    if-nez v11, :cond_4

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_2

    :cond_4
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    :goto_2
    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_3

    :cond_5
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v8, v11

    :cond_6
    :goto_4
    and-int/lit8 v11, v4, 0x2

    if-eqz v11, :cond_8

    or-int/lit16 v8, v8, 0x180

    :cond_7
    move-object/from16 v11, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_7

    move-object/from16 v11, p2

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x100

    goto :goto_5

    :cond_9
    const/16 v16, 0x80

    :goto_5
    or-int v8, v8, v16

    :goto_6
    and-int/lit8 v16, v4, 0x4

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_b

    or-int/lit16 v8, v8, 0xc00

    :cond_a
    move-object/from16 v9, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_a

    move-object/from16 v9, p3

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v17

    goto :goto_7

    :cond_c
    move/from16 v16, v18

    :goto_7
    or-int v8, v8, v16

    :goto_8
    and-int/lit8 v16, v4, 0x8

    const/16 v20, 0x2000

    if-eqz v16, :cond_d

    or-int/lit16 v8, v8, 0x6000

    goto :goto_a

    :cond_d
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_f

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_9

    :cond_e
    move/from16 v14, v20

    :goto_9
    or-int/2addr v8, v14

    :cond_f
    :goto_a
    and-int/lit8 v14, v4, 0x10

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    const/high16 v23, 0x30000

    if-eqz v14, :cond_10

    or-int v8, v8, v23

    move-object/from16 v15, p5

    goto :goto_c

    :cond_10
    and-int v24, v0, v23

    move-object/from16 v15, p5

    if-nez v24, :cond_12

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    move/from16 v25, v22

    goto :goto_b

    :cond_11
    move/from16 v25, v21

    :goto_b
    or-int v8, v8, v25

    :cond_12
    :goto_c
    const/high16 v25, 0x180000

    and-int v26, v0, v25

    if-nez v26, :cond_14

    and-int/lit8 v26, v4, 0x20

    move-object/from16 v12, p6

    if-nez v26, :cond_13

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v27, 0x80000

    :goto_d
    or-int v8, v8, v27

    goto :goto_e

    :cond_14
    move-object/from16 v12, p6

    :goto_e
    and-int/lit8 v27, v4, 0x40

    const/high16 v28, 0xc00000

    if-eqz v27, :cond_15

    or-int v8, v8, v28

    move/from16 v10, p7

    goto :goto_10

    :cond_15
    and-int v29, v0, v28

    move/from16 v10, p7

    if-nez v29, :cond_17

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v30

    if-eqz v30, :cond_16

    const/high16 v30, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v30, 0x400000

    :goto_f
    or-int v8, v8, v30

    :cond_17
    :goto_10
    and-int/lit16 v13, v4, 0x80

    const/high16 v31, 0x6000000

    if-eqz v13, :cond_18

    or-int v8, v8, v31

    move/from16 v6, p8

    goto :goto_12

    :cond_18
    and-int v31, v0, v31

    move/from16 v6, p8

    if-nez v31, :cond_1a

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_19

    const/high16 v32, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v32, 0x2000000

    :goto_11
    or-int v8, v8, v32

    :cond_1a
    :goto_12
    const/high16 v32, 0x30000000

    and-int v32, v0, v32

    if-nez v32, :cond_1d

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_1b

    move-object/from16 v0, p9

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1c

    const/high16 v32, 0x20000000

    goto :goto_13

    :cond_1b
    move-object/from16 v0, p9

    :cond_1c
    const/high16 v32, 0x10000000

    :goto_13
    or-int v8, v8, v32

    goto :goto_14

    :cond_1d
    move-object/from16 v0, p9

    :goto_14
    and-int/lit8 v32, v3, 0x6

    if-nez v32, :cond_20

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_1e

    move v0, v8

    move-wide/from16 v8, p10

    invoke-interface {v7, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v32

    if-eqz v32, :cond_1f

    const/16 v32, 0x4

    goto :goto_15

    :cond_1e
    move v0, v8

    move-wide/from16 v8, p10

    :cond_1f
    const/16 v32, 0x2

    :goto_15
    or-int v32, v3, v32

    goto :goto_16

    :cond_20
    move v0, v8

    move-wide/from16 v8, p10

    move/from16 v32, v3

    :goto_16
    and-int/lit8 v33, v3, 0x30

    if-nez v33, :cond_22

    move/from16 p18, v0

    and-int/lit16 v0, v4, 0x400

    move-wide/from16 v8, p12

    if-nez v0, :cond_21

    invoke-interface {v7, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v19, 0x20

    goto :goto_17

    :cond_21
    const/16 v19, 0x10

    :goto_17
    or-int v32, v32, v19

    :goto_18
    move/from16 v0, v32

    goto :goto_19

    :cond_22
    move-wide/from16 v8, p12

    move/from16 p18, v0

    goto :goto_18

    :goto_19
    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_23

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_23
    move/from16 v19, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_25

    move/from16 v0, p14

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_24

    const/16 v16, 0x100

    goto :goto_1a

    :cond_24
    const/16 v16, 0x80

    :goto_1a
    or-int v16, v19, v16

    move/from16 v0, v16

    goto :goto_1b

    :cond_25
    move/from16 v0, p14

    move/from16 v0, v19

    :goto_1b
    move/from16 v16, v6

    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_26

    or-int/lit16 v0, v0, 0xc00

    move/from16 v17, v0

    move-object/from16 v0, p15

    goto :goto_1d

    :cond_26
    move/from16 v19, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_28

    move-object/from16 v0, p15

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_27

    goto :goto_1c

    :cond_27
    move/from16 v17, v18

    :goto_1c
    or-int v17, v19, v17

    goto :goto_1d

    :cond_28
    move-object/from16 v0, p15

    move/from16 v17, v19

    :goto_1d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_2b

    and-int/lit16 v0, v4, 0x2000

    if-nez v0, :cond_29

    move-object/from16 v0, p16

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2a

    const/16 v20, 0x4000

    goto :goto_1e

    :cond_29
    move-object/from16 v0, p16

    :cond_2a
    :goto_1e
    or-int v17, v17, v20

    goto :goto_1f

    :cond_2b
    move-object/from16 v0, p16

    :goto_1f
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_2d

    or-int v17, v17, v23

    :cond_2c
    move-object/from16 v0, p17

    goto :goto_20

    :cond_2d
    and-int v0, v3, v23

    if-nez v0, :cond_2c

    move-object/from16 v0, p17

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2e

    move/from16 v21, v22

    :cond_2e
    or-int v17, v17, v21

    :goto_20
    const v18, 0x12492493

    and-int v0, p18, v18

    const v3, 0x12492492

    move/from16 v18, v6

    if-ne v0, v3, :cond_30

    const v0, 0x12493

    and-int v0, v17, v0

    const v3, 0x12492

    if-eq v0, v3, :cond_2f

    goto :goto_21

    :cond_2f
    const/4 v0, 0x0

    goto :goto_22

    :cond_30
    :goto_21
    const/4 v0, 0x1

    :goto_22
    and-int/lit8 v3, p18, 0x1

    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p19, 0x1

    const v20, -0x70000001

    const v21, -0x380001

    const v22, -0xe001

    const/4 v3, 0x6

    const/4 v6, 0x0

    if-eqz v0, :cond_37

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_24

    .line 2
    :cond_31
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_32

    and-int v0, p18, v21

    goto :goto_23

    :cond_32
    move/from16 v0, p18

    :goto_23
    and-int/lit16 v13, v4, 0x100

    if-eqz v13, :cond_33

    and-int v0, v0, v20

    :cond_33
    and-int/lit16 v13, v4, 0x200

    if-eqz v13, :cond_34

    and-int/lit8 v17, v17, -0xf

    :cond_34
    and-int/lit16 v13, v4, 0x400

    if-eqz v13, :cond_35

    and-int/lit8 v17, v17, -0x71

    :cond_35
    and-int/lit16 v13, v4, 0x2000

    if-eqz v13, :cond_36

    and-int v17, v17, v22

    :cond_36
    move-object v4, v15

    move v15, v0

    move-object v0, v4

    move/from16 v13, p8

    move/from16 v6, p14

    move-object/from16 v16, p15

    move-object/from16 v14, p16

    move/from16 v18, v3

    move-wide/from16 v20, v8

    move v3, v10

    move/from16 v4, v17

    move-object/from16 v8, p9

    move-wide/from16 v9, p10

    goto/16 :goto_2c

    :cond_37
    :goto_24
    if-eqz v14, :cond_38

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v0

    :cond_38
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_39

    const/4 v0, 0x3

    const/4 v12, 0x0

    .line 4
    invoke-static {v12, v6, v7, v12, v0}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLza0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    move-result-object v0

    and-int v12, p18, v21

    move/from16 v45, v12

    move-object v12, v0

    move/from16 v0, v45

    goto :goto_25

    :cond_39
    move/from16 v0, p18

    :goto_25
    if-eqz v27, :cond_3a

    .line 5
    sget-object v10, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v10}, Landroidx/compose/material3/BottomSheetDefaults;->getSheetMaxWidth-D9Ej5fM()F

    move-result v10

    :cond_3a
    if-eqz v13, :cond_3b

    const/4 v13, 0x1

    goto :goto_26

    :cond_3b
    move/from16 v13, p8

    :goto_26
    and-int/lit16 v14, v4, 0x100

    if-eqz v14, :cond_3c

    .line 6
    sget-object v14, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v14, v7, v3}, Landroidx/compose/material3/BottomSheetDefaults;->getExpandedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v14

    and-int v0, v0, v20

    goto :goto_27

    :cond_3c
    move-object/from16 v14, p9

    :goto_27
    and-int/lit16 v6, v4, 0x200

    if-eqz v6, :cond_3d

    .line 7
    sget-object v6, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v6, v7, v3}, Landroidx/compose/material3/BottomSheetDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    and-int/lit8 v17, v17, -0xf

    move-wide/from16 v8, v20

    goto :goto_28

    :cond_3d
    move-wide/from16 v8, p10

    :goto_28
    and-int/lit16 v6, v4, 0x400

    if-eqz v6, :cond_3e

    and-int/lit8 v6, v17, 0xe

    .line 8
    invoke-static {v8, v9, v7, v6}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    and-int/lit8 v6, v17, -0x71

    move/from16 v17, v6

    goto :goto_29

    :cond_3e
    move-wide/from16 v20, p12

    :goto_29
    if-eqz v16, :cond_3f

    .line 9
    sget-object v6, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v6}, Landroidx/compose/material3/BottomSheetDefaults;->getElevation-D9Ej5fM()F

    move-result v6

    goto :goto_2a

    :cond_3f
    move/from16 v6, p14

    :goto_2a
    if-eqz v18, :cond_40

    sget-object v16, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->getLambda$1716959002$material3()Ldb0;

    move-result-object v16

    goto :goto_2b

    :cond_40
    move-object/from16 v16, p15

    :goto_2b
    move/from16 v18, v3

    and-int/lit16 v3, v4, 0x2000

    if-eqz v3, :cond_41

    .line 10
    sget-object v3, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;

    and-int v17, v17, v22

    move-object v4, v15

    move v15, v0

    move-object v0, v4

    move-object v4, v14

    move-object v14, v3

    move v3, v10

    move-wide v9, v8

    move-object v8, v4

    move/from16 v4, v17

    goto :goto_2c

    :cond_41
    move-object v3, v15

    move v15, v0

    move-object v0, v3

    move v3, v10

    move/from16 v4, v17

    move-wide v9, v8

    move-object v8, v14

    move-object/from16 v14, p16

    .line 11
    :goto_2c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    move/from16 p14, v6

    if-eqz v17, :cond_42

    const-string v6, "androidx.compose.material3.ModalBottomSheetContent (ModalBottomSheet.kt:272)"

    move-object/from16 p15, v8

    const v8, -0x23aaf70

    invoke-static {v8, v15, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_2d

    :cond_42
    move-object/from16 p15, v8

    .line 12
    :goto_2d
    sget-object v6, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 13
    sget v6, Landroidx/compose/material3/R$string;->m3c_bottom_sheet_pane_title:I

    invoke-static {v6}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v6

    const/4 v8, 0x0

    .line 14
    invoke-static {v6, v7, v8}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 15
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v8

    invoke-interface {v1, v0, v8}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object/from16 v22, v0

    const/4 v0, 0x0

    move/from16 v17, v4

    const/4 v1, 0x0

    const/4 v4, 0x1

    .line 16
    invoke-static {v8, v0, v3, v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 17
    invoke-static {v8, v0, v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x380000

    if-eqz v13, :cond_48

    const v4, -0x5e4bf1b7

    .line 18
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    and-int v8, v15, v1

    xor-int v8, v8, v25

    move/from16 p5, v1

    const/high16 v1, 0x100000

    if-le v8, v1, :cond_43

    .line 19
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_44

    :cond_43
    and-int v8, v15, v25

    if-ne v8, v1, :cond_45

    :cond_44
    const/4 v1, 0x1

    goto :goto_2e

    :cond_45
    const/4 v1, 0x0

    .line 20
    :goto_2e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_46

    .line 21
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_47

    .line 22
    :cond_46
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 23
    invoke-static {v12, v1, v5}, Landroidx/compose/material3/SheetDefaultsKt;->ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection(Landroidx/compose/material3/SheetState;Landroidx/compose/foundation/gestures/Orientation;Lza0;)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v8

    .line 24
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_47
    check-cast v8, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move/from16 v24, v3

    const/4 v1, 0x2

    const/4 v3, 0x0

    .line 26
    invoke-static {v4, v8, v3, v1, v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2f

    :cond_48
    move/from16 p5, v1

    move/from16 v24, v3

    const v1, -0x5e4bb908

    .line 27
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 28
    :goto_2f
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 29
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    and-int v4, v15, p5

    xor-int v4, v4, v25

    const/high16 v8, 0x100000

    if-le v4, v8, :cond_49

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_4a

    :cond_49
    move-wide/from16 v42, v9

    goto :goto_30

    :cond_4a
    move-wide/from16 v42, v9

    goto :goto_31

    :goto_30
    and-int v9, v15, v25

    if-ne v9, v8, :cond_4b

    :goto_31
    const/4 v8, 0x1

    goto :goto_32

    :cond_4b
    const/4 v8, 0x0

    .line 30
    :goto_32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4c

    .line 31
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_4d

    .line 32
    :cond_4c
    new-instance v9, Lq;

    const/16 v8, 0xb

    invoke-direct {v9, v12, v8}, Lq;-><init>(Ljava/lang/Object;B)V

    .line 33
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_4d
    check-cast v9, Ldb0;

    invoke-static {v0, v1, v3, v9}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->draggableAnchors(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;Ldb0;)Landroidx/compose/ui/Modifier;

    move-result-object v31

    .line 35
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getDraggableState$material3()Landroidx/compose/foundation/gestures/DraggableState;

    move-result-object v32

    if-eqz v13, :cond_4e

    .line 36
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4e

    const/16 v34, 0x1

    goto :goto_33

    :cond_4e
    const/16 v34, 0x0

    .line 37
    :goto_33
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->isAnimationRunning()Z

    move-result v36

    const v0, 0xe000

    and-int v1, v15, v0

    const/16 v8, 0x4000

    if-ne v1, v8, :cond_4f

    const/4 v1, 0x1

    goto :goto_34

    :cond_4f
    const/4 v1, 0x0

    .line 38
    :goto_34
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_50

    .line 39
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_51

    .line 40
    :cond_50
    new-instance v8, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;

    const/4 v1, 0x0

    invoke-direct {v8, v5, v1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;-><init>(Lza0;Lxt;)V

    .line 41
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :cond_51
    move-object/from16 v38, v8

    check-cast v38, Leb0;

    const/16 v40, 0xa8

    const/16 v41, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v3

    .line 43
    invoke-static/range {v31 .. v41}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLeb0;Leb0;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 44
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 45
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_52

    .line 46
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_53

    .line 47
    :cond_52
    new-instance v8, Lc5;

    const/16 v3, 0xd

    invoke-direct {v8, v6, v3}, Lc5;-><init>(Ljava/lang/String;B)V

    .line 48
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    :cond_53
    check-cast v8, Lza0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v1, v6, v8, v9, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLza0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 50
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->getOffset$material3()F

    move-result v3

    float-to-int v3, v3

    if-gez v3, :cond_54

    const/4 v3, 0x0

    :cond_54
    const/16 v6, 0xd

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v26, 0x0

    move/from16 p6, v3

    move/from16 p9, v6

    move-object/from16 p10, v8

    move/from16 p5, v9

    move/from16 p7, v10

    move/from16 p8, v26

    invoke-static/range {p5 .. p10}, Landroidx/compose/foundation/layout/WindowInsetsKt;->WindowInsets$default(IIIIILjava/lang/Object;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->consumeWindowInsets(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v8, 0x100000

    if-le v4, v8, :cond_55

    .line 51
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    :cond_55
    and-int v3, v15, v25

    if-ne v3, v8, :cond_57

    :cond_56
    const/4 v3, 0x1

    goto :goto_35

    :cond_57
    const/4 v3, 0x0

    :goto_35
    and-int/lit8 v4, v15, 0x70

    const/16 v6, 0x20

    if-eq v4, v6, :cond_59

    and-int/lit8 v4, v15, 0x40

    if-eqz v4, :cond_58

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    goto :goto_36

    :cond_58
    const/4 v4, 0x0

    goto :goto_37

    :cond_59
    :goto_36
    const/4 v4, 0x1

    :goto_37
    or-int/2addr v3, v4

    .line 52
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5a

    .line 53
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_5b

    .line 54
    :cond_5a
    new-instance v4, Lsu0;

    const/4 v6, 0x0

    invoke-direct {v4, v12, v2, v6}, Lsu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    :cond_5b
    check-cast v4, Lza0;

    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 57
    invoke-static {v1, v12}, Landroidx/compose/material3/BottomSheetScaffoldKt;->verticalScaleUp(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 58
    new-instance v3, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;

    move-object/from16 p11, p3

    move-object/from16 p10, p17

    move-object/from16 p7, v2

    move-object/from16 p5, v3

    move-object/from16 p12, v11

    move-object/from16 p8, v12

    move/from16 p13, v13

    move-object/from16 p6, v14

    move-object/from16 p9, v16

    invoke-direct/range {p5 .. p13}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;-><init>(Ldb0;Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/SheetState;Ldb0;Leb0;Lya0;Lfw;Z)V

    move-object/from16 v8, p5

    move-object/from16 v6, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v2, p13

    const/16 v9, 0x36

    const v10, 0x2b6fbd6b

    const/4 v11, 0x1

    invoke-static {v10, v11, v8, v7, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    shr-int/lit8 v8, v15, 0x18

    and-int/lit8 v8, v8, 0x70

    or-int v8, v8, v28

    shl-int/lit8 v9, v17, 0x6

    and-int/lit16 v10, v9, 0x380

    or-int/2addr v8, v10

    and-int/lit16 v10, v9, 0x1c00

    or-int/2addr v8, v10

    and-int/2addr v0, v9

    or-int v18, v8, v0

    const/16 v19, 0x60

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v13, p14

    move-object/from16 v8, p15

    move-object/from16 v17, v7

    move-wide/from16 v11, v20

    move-wide/from16 v9, v42

    move-object v7, v1

    .line 59
    invoke-static/range {v7 .. v19}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Ldb0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5c
    move v9, v2

    move-object v7, v3

    move-object/from16 v16, v4

    move-object v10, v8

    move v15, v13

    move-object/from16 v0, v17

    move/from16 v8, v24

    move-object/from16 v17, v6

    move-wide v13, v11

    move-object/from16 v6, v22

    move-wide/from16 v11, v42

    goto :goto_38

    :cond_5d
    move-object/from16 v17, v7

    .line 60
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v9, p8

    move-wide/from16 v13, p12

    move-object/from16 v16, p15

    move v8, v10

    move-object v7, v12

    move-object v6, v15

    move-object/from16 v0, v17

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move/from16 v15, p14

    move-object/from16 v17, p16

    .line 61
    :goto_38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_5e

    move-object v1, v0

    new-instance v0, Ltu0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Ltu0;-><init>(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lfw;Lya0;Lza0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLdb0;Ldb0;Leb0;III)V

    move-object/from16 v1, v44

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_5e
    return-void
.end method

.method public static final a(JLya0;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v0, -0x17578dd7

    .line 12
    .line 13
    .line 14
    move-object/from16 v7, p5

    .line 15
    .line 16
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    and-int/lit8 v7, v6, 0x6

    .line 21
    .line 22
    if-nez v7, :cond_1

    .line 23
    .line 24
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v7, 0x2

    .line 33
    :goto_0
    or-int/2addr v7, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v7, v6

    .line 36
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 37
    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    move v8, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v8

    .line 69
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 70
    .line 71
    if-nez v8, :cond_7

    .line 72
    .line 73
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v7, v8

    .line 85
    :cond_7
    and-int/lit16 v8, v7, 0x493

    .line 86
    .line 87
    const/16 v10, 0x492

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v13, 0x1

    .line 91
    if-eq v8, v10, :cond_8

    .line 92
    .line 93
    move v8, v13

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v8, v11

    .line 96
    :goto_5
    and-int/lit8 v10, v7, 0x1

    .line 97
    .line 98
    invoke-interface {v12, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_16

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_9

    .line 109
    .line 110
    const/4 v8, -0x1

    .line 111
    const-string v10, "androidx.compose.material3.Scrim (ModalBottomSheet.kt:514)"

    .line 112
    .line 113
    invoke-static {v0, v7, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    const-wide/16 v16, 0x10

    .line 117
    .line 118
    cmp-long v0, v1, v16

    .line 119
    .line 120
    if-eqz v0, :cond_15

    .line 121
    .line 122
    const v0, -0x55bf0636

    .line 123
    .line 124
    .line 125
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    const/high16 v8, 0x3f800000    # 1.0f

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_a
    const/4 v8, 0x0

    .line 134
    :goto_6
    sget-object v10, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 135
    .line 136
    const/4 v14, 0x6

    .line 137
    invoke-static {v10, v12, v14}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    move v14, v13

    .line 142
    const/4 v13, 0x0

    .line 143
    move/from16 v16, v14

    .line 144
    .line 145
    const/16 v14, 0x1c

    .line 146
    .line 147
    move/from16 v17, v9

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    move/from16 v18, v7

    .line 151
    .line 152
    move v7, v8

    .line 153
    move-object v8, v10

    .line 154
    const/4 v10, 0x0

    .line 155
    move/from16 v19, v11

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    move/from16 v0, v17

    .line 159
    .line 160
    move/from16 v15, v19

    .line 161
    .line 162
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lza0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v8, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 167
    .line 168
    sget v8, Landroidx/compose/ui/R$string;->close_sheet:I

    .line 169
    .line 170
    invoke-static {v8}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-static {v8, v12, v15}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-eqz v5, :cond_11

    .line 179
    .line 180
    const v9, -0x55ba773b

    .line 181
    .line 182
    .line 183
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 184
    .line 185
    .line 186
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 187
    .line 188
    and-int/lit8 v10, v18, 0x70

    .line 189
    .line 190
    if-ne v10, v0, :cond_b

    .line 191
    .line 192
    const/4 v11, 0x1

    .line 193
    goto :goto_7

    .line 194
    :cond_b
    move v11, v15

    .line 195
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-nez v11, :cond_c

    .line 200
    .line 201
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 202
    .line 203
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-ne v13, v11, :cond_d

    .line 208
    .line 209
    :cond_c
    new-instance v13, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$1$1;

    .line 210
    .line 211
    invoke-direct {v13, v3}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$1$1;-><init>(Lya0;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_d
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 218
    .line 219
    invoke-static {v9, v3, v13}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-ne v10, v0, :cond_e

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    goto :goto_8

    .line 231
    :cond_e
    move v0, v15

    .line 232
    :goto_8
    or-int/2addr v0, v13

    .line 233
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-nez v0, :cond_f

    .line 238
    .line 239
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v10, v0, :cond_10

    .line 246
    .line 247
    :cond_f
    new-instance v10, Lvu0;

    .line 248
    .line 249
    invoke-direct {v10, v8, v3, v15}, Lvu0;-><init>(Ljava/lang/String;Lya0;B)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_10
    check-cast v10, Lza0;

    .line 256
    .line 257
    const/4 v14, 0x1

    .line 258
    invoke-static {v11, v14, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLza0;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 263
    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_11
    const/4 v14, 0x1

    .line 267
    const v0, -0x55b3f66f

    .line 268
    .line 269
    .line 270
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 274
    .line 275
    .line 276
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 277
    .line 278
    move-object v0, v9

    .line 279
    :goto_9
    const/4 v8, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-static {v9, v10, v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v8, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    and-int/lit8 v8, v18, 0xe

    .line 290
    .line 291
    const/4 v9, 0x4

    .line 292
    if-ne v8, v9, :cond_12

    .line 293
    .line 294
    move v11, v14

    .line 295
    goto :goto_a

    .line 296
    :cond_12
    move v11, v15

    .line 297
    :goto_a
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    or-int/2addr v8, v11

    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-nez v8, :cond_13

    .line 307
    .line 308
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 309
    .line 310
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-ne v9, v8, :cond_14

    .line 315
    .line 316
    :cond_13
    new-instance v9, Lwu0;

    .line 317
    .line 318
    invoke-direct {v9, v1, v2, v7, v15}, Lwu0;-><init>(JLandroidx/compose/runtime/State;B)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_14
    check-cast v9, Lza0;

    .line 325
    .line 326
    invoke-static {v0, v9, v12, v15}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lza0;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 330
    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_15
    const v0, -0x55b13247

    .line 334
    .line 335
    .line 336
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 340
    .line 341
    .line 342
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_17

    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 349
    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 353
    .line 354
    .line 355
    :cond_17
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-eqz v7, :cond_18

    .line 360
    .line 361
    new-instance v0, Lxu0;

    .line 362
    .line 363
    invoke-direct/range {v0 .. v6}, Lxu0;-><init>(JLya0;ZZI)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 367
    .line 368
    .line 369
    :cond_18
    return-void
.end method

.method public static final synthetic access$Scrim-KTwxG1Y(JLya0;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/ModalBottomSheetKt;->a(JLya0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->b(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->c(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getPredictiveBackChildTransformOrigin$p()J
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/material3/ModalBottomSheetKt;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final b(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .locals 4

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    cmpg-float v3, v0, v1

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v3, Landroidx/compose/material3/ModalBottomSheetKt;->a:F

    .line 28
    .line 29
    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    div-float/2addr p0, v0

    .line 42
    sub-float/2addr v2, p0

    .line 43
    :cond_1
    :goto_0
    return v2
.end method

.method public static final c(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .locals 4

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    cmpg-float v3, v0, v1

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v3, Landroidx/compose/material3/ModalBottomSheetKt;->b:F

    .line 31
    .line 32
    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    div-float/2addr p0, v0

    .line 45
    sub-float/2addr v2, p0

    .line 46
    :cond_1
    :goto_0
    return v2
.end method

.method public static final rememberModalBottomSheetState(ZLza0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;
    .locals 9
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lza0;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/SheetState;"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    move v0, p0

    .line 7
    and-int/lit8 p0, p4, 0x2

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    new-instance p0, Lop0;

    .line 24
    .line 25
    const/16 p1, 0xd

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lop0;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    move-object p1, p0

    .line 34
    check-cast p1, Lza0;

    .line 35
    .line 36
    :cond_2
    move-object v1, p1

    .line 37
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    const/4 p0, -0x1

    .line 44
    const-string p1, "androidx.compose.material3.rememberModalBottomSheetState (ModalBottomSheet.kt:502)"

    .line 45
    .line 46
    const p4, -0x2e63272e

    .line 47
    .line 48
    .line 49
    invoke-static {p4, p3, p0, p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    sget-object v2, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 53
    .line 54
    and-int/lit8 p0, p3, 0xe

    .line 55
    .line 56
    or-int/lit16 p0, p0, 0x180

    .line 57
    .line 58
    and-int/lit8 p1, p3, 0x70

    .line 59
    .line 60
    or-int v7, p0, p1

    .line 61
    .line 62
    const/16 v8, 0x38

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v6, p2

    .line 68
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/SheetDefaultsKt;->rememberSheetState-AGcomas(ZLza0;Landroidx/compose/material3/SheetValue;ZFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-object p0
.end method
