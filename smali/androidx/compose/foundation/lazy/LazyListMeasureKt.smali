.class public final Landroidx/compose/foundation/lazy/LazyListMeasureKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final measureLazyList-pIk1_oM(ILandroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IIIIIIFJZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILandroidx/collection/IntList;ZZLfw;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;ZLeb0;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;",
            "IIIIIIFJZ",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Z",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;I",
            "Landroidx/collection/IntList;",
            "ZZ",
            "Lfw;",
            "Landroidx/compose/runtime/MutableState<",
            "Lxr1;",
            ">;",
            "Landroidx/compose/ui/graphics/GraphicsContext;",
            "Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;",
            "Z",
            "Leb0;",
            ")",
            "Landroidx/compose/foundation/lazy/LazyListMeasureResult;"
        }
    .end annotation

    move/from16 v0, p0

    move/from16 v1, p2

    move/from16 v7, p3

    move-wide/from16 v2, p9

    move-object/from16 v4, p12

    move-object/from16 v5, p18

    move-object/from16 v13, p26

    if-ltz v7, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    const-string v6, "invalid beforeContentPadding"

    .line 2
    invoke-static {v6}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_0
    if-ltz p4, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    const-string v6, "invalid afterContentPadding"

    .line 4
    invoke-static {v6}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_1
    const-wide v8, 0xffffffffL

    const/16 v6, 0x20

    .line 5
    sget-object v23, Lr40;->a:Lr40;

    if-gtz v0, :cond_4

    .line 6
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v26

    .line 7
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v27

    .line 8
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-result-object v29

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v25, 0x0

    const/16 v33, 0x1

    move-object/from16 v30, p1

    move/from16 v31, p11

    move-object/from16 v24, p16

    move/from16 v34, p19

    move/from16 v32, p20

    move-object/from16 v37, p21

    move-object/from16 v38, p23

    .line 10
    invoke-virtual/range {v24 .. v38}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILfw;Landroidx/compose/ui/graphics/GraphicsContext;)V

    if-nez p20, :cond_2

    .line 11
    invoke-virtual/range {p16 .. p16}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v4

    .line 12
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    shr-long v10, v4, v6

    long-to-int v0, v10

    .line 13
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v26

    and-long/2addr v4, v8

    long-to-int v0, v4

    .line 14
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v27

    .line 15
    :cond_2
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Luh0;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Luh0;-><init>(B)V

    invoke-interface {v13, v0, v2, v3}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroidx/compose/ui/layout/MeasureResult;

    neg-int v0, v7

    add-int v25, v1, p4

    if-eqz p11, :cond_3

    .line 16
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_2
    move-object/from16 v28, v1

    goto :goto_3

    :cond_3
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_2

    .line 17
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getChildConstraints-msEJaDk()J

    move-result-wide v20

    .line 18
    new-instance v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    move/from16 v29, p4

    move/from16 v30, p5

    move/from16 v27, p14

    move-object/from16 v19, p15

    move-object/from16 v18, p21

    move/from16 v24, v0

    invoke-direct/range {v10 .. v31}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLfw;Landroidx/compose/ui/unit/Density;JILjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;IILfz;)V

    return-object v10

    :cond_4
    const/4 v10, 0x0

    move/from16 v11, p6

    if-lt v11, v0, :cond_5

    add-int/lit8 v11, v0, -0x1

    move v12, v10

    goto :goto_4

    :cond_5
    move/from16 v12, p7

    .line 19
    :goto_4
    invoke-static/range {p8 .. p8}, Ljava/lang/Math;->round(F)I

    move-result v14

    sub-int/2addr v12, v14

    if-nez v11, :cond_6

    if-gez v12, :cond_6

    add-int/2addr v14, v12

    move v12, v10

    :cond_6
    move/from16 v20, v14

    .line 20
    new-instance v14, Ls9;

    invoke-direct {v14}, Ls9;-><init>()V

    neg-int v15, v7

    if-gez p5, :cond_7

    move/from16 v16, p5

    :goto_5
    move/from16 v21, v6

    goto :goto_6

    :cond_7
    move/from16 v16, v10

    goto :goto_5

    :goto_6
    add-int v6, v15, v16

    add-int/2addr v12, v6

    move-wide/from16 v24, v8

    move v8, v10

    :goto_7
    if-gez v12, :cond_8

    if-lez v11, :cond_8

    add-int/lit8 v11, v11, -0x1

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    move-object v9, v14

    move/from16 v22, v15

    move-object/from16 v14, p1

    move v15, v11

    .line 21
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v11

    .line 22
    invoke-virtual {v9, v10, v11}, Ls9;->add(ILjava/lang/Object;)V

    .line 23
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getCrossAxisSize()I

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 24
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v11

    add-int/2addr v12, v11

    move-object v14, v9

    move v11, v15

    move/from16 v15, v22

    goto :goto_7

    :cond_8
    move-object v9, v14

    move/from16 v22, v15

    if-ge v12, v6, :cond_9

    sub-int v12, v6, v12

    sub-int v20, v20, v12

    move v12, v6

    :cond_9
    sub-int/2addr v12, v6

    add-int v26, v1, p4

    if-gez v26, :cond_a

    move v14, v10

    goto :goto_8

    :cond_a
    move/from16 v14, v26

    :goto_8
    neg-int v15, v12

    move/from16 v18, v8

    move/from16 v16, v10

    move/from16 v17, v11

    .line 25
    :goto_9
    invoke-virtual {v9}, Lk0;->size()I

    move-result v8

    const/16 v43, 0x1

    if-ge v10, v8, :cond_c

    if-lt v15, v14, :cond_b

    .line 26
    invoke-virtual {v9, v10}, Lk0;->remove(I)Ljava/lang/Object;

    move/from16 v16, v43

    goto :goto_9

    :cond_b
    add-int/lit8 v17, v17, 0x1

    .line 27
    invoke-virtual {v9, v10}, Ls9;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v8

    add-int/2addr v8, v15

    add-int/lit8 v10, v10, 0x1

    move v15, v8

    goto :goto_9

    :cond_c
    move v10, v15

    move/from16 v44, v16

    move/from16 v15, v17

    move/from16 v8, v18

    :goto_a
    if-ge v15, v0, :cond_d

    if-lt v10, v14, :cond_e

    if-lez v10, :cond_e

    .line 28
    invoke-virtual {v9}, Ls9;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_d

    goto :goto_b

    :cond_d
    move/from16 p6, v11

    move/from16 p7, v12

    move v14, v15

    move/from16 v11, v20

    goto :goto_d

    :cond_e
    :goto_b
    const/16 v18, 0x2

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    move/from16 p6, v11

    move/from16 p7, v12

    move/from16 v11, v20

    move/from16 v20, v14

    move-object/from16 v14, p1

    .line 29
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v12

    move v14, v15

    .line 30
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v15

    add-int/2addr v10, v15

    if-gt v10, v6, :cond_f

    add-int/lit8 v15, v0, -0x1

    if-eq v14, v15, :cond_f

    add-int/lit8 v15, v14, 0x1

    .line 31
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v12

    sub-int v12, p7, v12

    move/from16 v44, v43

    goto :goto_c

    .line 32
    :cond_f
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getCrossAxisSize()I

    move-result v15

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 33
    invoke-virtual {v9, v12}, Ls9;->addLast(Ljava/lang/Object;)V

    move/from16 v15, p6

    move/from16 v12, p7

    :goto_c
    add-int/lit8 v14, v14, 0x1

    move/from16 v46, v20

    move/from16 v20, v11

    move v11, v15

    move v15, v14

    move/from16 v14, v46

    goto :goto_a

    :goto_d
    if-ge v10, v1, :cond_12

    sub-int v6, v1, v10

    sub-int v12, p7, v6

    add-int/2addr v10, v6

    move v15, v12

    move/from16 v12, p6

    :goto_e
    if-ge v15, v7, :cond_10

    if-lez v12, :cond_10

    add-int/lit8 v12, v12, -0x1

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    move/from16 v28, v6

    move/from16 v20, v15

    move v15, v12

    move v12, v14

    move-object/from16 v14, p1

    .line 34
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v6

    const/4 v14, 0x0

    .line 35
    invoke-virtual {v9, v14, v6}, Ls9;->add(ILjava/lang/Object;)V

    .line 36
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getCrossAxisSize()I

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 37
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v6

    add-int v6, v6, v20

    move v14, v12

    move v12, v15

    move v15, v6

    move/from16 v6, v28

    goto :goto_e

    :cond_10
    move/from16 v28, v6

    move v6, v14

    move/from16 v20, v15

    add-int v14, v11, v28

    if-gez v20, :cond_11

    add-int v14, v14, v20

    add-int v10, v10, v20

    move v15, v14

    const/4 v14, 0x0

    goto :goto_f

    :cond_11
    move v15, v14

    move/from16 v14, v20

    goto :goto_f

    :cond_12
    move v6, v14

    move/from16 v12, p6

    move/from16 v14, p7

    move v15, v11

    .line 38
    :goto_f
    invoke-static/range {p8 .. p8}, Ljava/lang/Math;->round(F)I

    move-result v16

    move/from16 p6, v6

    .line 39
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->signum(I)I

    move-result v6

    invoke-static {v15}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    if-ne v6, v7, :cond_13

    .line 40
    invoke-static/range {p8 .. p8}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 41
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-lt v6, v7, :cond_13

    int-to-float v6, v15

    goto :goto_10

    :cond_13
    move/from16 v6, p8

    :goto_10
    sub-float v7, p8, v6

    const/16 v16, 0x0

    if-eqz p20, :cond_14

    if-le v15, v11, :cond_14

    cmpg-float v17, v7, v16

    if-gtz v17, :cond_14

    sub-int/2addr v15, v11

    int-to-float v11, v15

    add-float v16, v11, v7

    :cond_14
    move/from16 v20, v16

    if-ltz v14, :cond_15

    goto :goto_11

    .line 42
    :cond_15
    const-string v7, "negative currentFirstItemScrollOffset"

    .line 43
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_11
    neg-int v7, v14

    .line 44
    invoke-virtual {v9}, Ls9;->first()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-gtz p3, :cond_17

    if-gez p5, :cond_16

    goto :goto_13

    :cond_16
    move/from16 v28, v7

    move/from16 p7, v8

    move/from16 v39, v14

    :goto_12
    move-object v7, v11

    goto :goto_16

    .line 45
    :cond_17
    :goto_13
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v28, v7

    move v7, v14

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v15, :cond_19

    .line 46
    invoke-virtual {v9, v14}, Ls9;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move/from16 p7, v8

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v8

    if-eqz v7, :cond_18

    if-gt v8, v7, :cond_18

    .line 47
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    move/from16 p8, v7

    add-int/lit8 v7, v16, -0x1

    if-eq v14, v7, :cond_1a

    sub-int v7, p8, v8

    add-int/lit8 v14, v14, 0x1

    .line 48
    invoke-virtual {v9, v14}, Ls9;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move/from16 v8, p7

    goto :goto_14

    :cond_18
    move/from16 p8, v7

    goto :goto_15

    :cond_19
    move/from16 p8, v7

    move/from16 p7, v8

    :cond_1a
    :goto_15
    move/from16 v39, p8

    goto :goto_12

    :goto_16
    sub-int v8, v12, p17

    const/4 v11, 0x0

    .line 49
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v12, v12, -0x1

    const/16 v27, 0x0

    if-gt v8, v12, :cond_1c

    move v15, v12

    move-object/from16 v12, v27

    :goto_17
    if-nez v12, :cond_1b

    .line 50
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    const/16 v18, 0x2

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v14, p1

    .line 51
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v15, v8, :cond_1d

    add-int/lit8 v15, v15, -0x1

    const/4 v11, 0x0

    goto :goto_17

    :cond_1c
    move-object/from16 v12, v27

    .line 52
    :cond_1d
    iget-object v11, v5, Landroidx/collection/IntList;->content:[I

    .line 53
    iget v14, v5, Landroidx/collection/IntList;->_size:I

    add-int/lit8 v14, v14, -0x1

    move/from16 v46, v14

    move-object v14, v12

    move/from16 v12, v46

    :goto_18
    const/4 v15, -0x1

    if-ge v15, v12, :cond_20

    .line 54
    aget v15, v11, v12

    if-ge v15, v8, :cond_1f

    if-nez v14, :cond_1e

    .line 55
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    const/16 v18, 0x2

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    move/from16 v29, v8

    move-object v8, v14

    move-object/from16 v14, p1

    .line 56
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v15

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v14, v8

    goto :goto_19

    :cond_1f
    move/from16 v29, v8

    :goto_19
    add-int/lit8 v12, v12, -0x1

    move/from16 v8, v29

    goto :goto_18

    :cond_20
    if-nez v14, :cond_21

    move-object/from16 v8, v23

    goto :goto_1a

    :cond_21
    move-object v8, v14

    .line 57
    :goto_1a
    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move/from16 v14, p7

    const/4 v15, 0x0

    :goto_1b
    if-ge v15, v12, :cond_22

    .line 58
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 59
    check-cast v16, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-object/from16 p7, v11

    .line 60
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getCrossAxisSize()I

    move-result v11

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, p7

    goto :goto_1b

    :cond_22
    move-object/from16 p7, v11

    .line 61
    invoke-static {v9}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v11

    add-int v11, v11, p17

    add-int/lit8 v12, v0, -0x1

    .line 62
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 63
    invoke-static {v9}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    if-gt v12, v11, :cond_24

    move v15, v12

    move-object/from16 v12, v27

    :goto_1c
    if-nez v12, :cond_23

    .line 64
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_23
    const/16 v18, 0x2

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    move/from16 v29, v14

    move-object/from16 v14, p1

    .line 65
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v15, v11, :cond_25

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v13, p26

    move/from16 v14, v29

    goto :goto_1c

    :cond_24
    move/from16 v29, v14

    move-object/from16 v12, v27

    :cond_25
    if-eqz v12, :cond_26

    .line 66
    invoke-static {v12}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v13

    if-le v13, v11, :cond_26

    .line 67
    invoke-static {v12}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v11

    .line 68
    :cond_26
    iget-object v13, v5, Landroidx/collection/IntList;->content:[I

    .line 69
    iget v5, v5, Landroidx/collection/IntList;->_size:I

    move-object v14, v12

    const/4 v12, 0x0

    :goto_1d
    if-ge v12, v5, :cond_29

    .line 70
    aget v15, v13, v12

    if-le v15, v11, :cond_28

    if-nez v14, :cond_27

    .line 71
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    const/16 v18, 0x2

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    move/from16 v30, v5

    move-object v5, v14

    move-object/from16 v14, p1

    .line 72
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v15

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v14, v5

    goto :goto_1e

    :cond_28
    move/from16 v30, v5

    :goto_1e
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v30

    goto :goto_1d

    :cond_29
    if-nez v14, :cond_2a

    move-object/from16 v14, v23

    .line 73
    :cond_2a
    move-object v5, v14

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v11

    move/from16 v13, v29

    const/4 v12, 0x0

    :goto_1f
    if-ge v12, v11, :cond_2b

    .line 74
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 75
    check-cast v15, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 76
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getCrossAxisSize()I

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_1f

    .line 77
    :cond_2b
    invoke-virtual {v9}, Ls9;->first()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    .line 78
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2c

    .line 79
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2c

    move/from16 v23, v43

    goto :goto_20

    :cond_2c
    const/16 v23, 0x0

    :goto_20
    if-eqz p11, :cond_2d

    move v11, v13

    goto :goto_21

    :cond_2d
    move v11, v10

    .line 80
    :goto_21
    invoke-static {v2, v3, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v11

    if-eqz p11, :cond_2e

    move v13, v10

    .line 81
    :cond_2e
    invoke-static {v2, v3, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v12

    if-eqz p11, :cond_2f

    move v13, v12

    goto :goto_22

    :cond_2f
    move v13, v11

    .line 82
    :goto_22
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    if-ge v10, v15, :cond_30

    move/from16 v15, v43

    goto :goto_23

    :cond_30
    const/4 v15, 0x0

    :goto_23
    if-eqz v15, :cond_32

    if-nez v28, :cond_31

    goto :goto_24

    .line 83
    :cond_31
    const-string v16, "non-zero itemsScrollOffset"

    .line 84
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_32
    :goto_24
    move-object/from16 p17, v5

    .line 85
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v17

    add-int v17, v17, v16

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v16

    move-object/from16 v45, v7

    add-int v7, v16, v17

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v15, :cond_3e

    .line 86
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_33

    goto :goto_25

    .line 87
    :cond_33
    const-string v7, "no extra items"

    .line 88
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 89
    :goto_25
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    .line 90
    new-array v8, v7, [I

    const/4 v14, 0x0

    :goto_26
    if-ge v14, v7, :cond_35

    if-nez p14, :cond_34

    move v15, v14

    goto :goto_27

    :cond_34
    sub-int v15, v7, v14

    add-int/lit8 v15, v15, -0x1

    :goto_27
    invoke-virtual {v9, v15}, Ls9;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getSize()I

    move-result v15

    aput v15, v8, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_26

    .line 91
    :cond_35
    new-array v14, v7, [I

    if-eqz p11, :cond_37

    if-eqz v4, :cond_36

    move-object/from16 v15, p15

    .line 92
    invoke-interface {v4, v15, v13, v8, v14}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    move/from16 v16, v13

    move-object/from16 v19, v14

    goto :goto_28

    .line 93
    :cond_36
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 94
    invoke-static {v0}, Lwa0;->i(Ljava/lang/String;)Lxq;

    move-result-object v0

    .line 95
    throw v0

    :cond_37
    move-object/from16 v15, p15

    if-eqz p13, :cond_3d

    .line 96
    sget-object v18, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v17, v8

    move/from16 v16, v13

    move-object/from16 v19, v14

    move-object/from16 v14, p13

    invoke-interface/range {v14 .. v19}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 97
    :goto_28
    invoke-static/range {v19 .. v19}, Lw9;->D([I)Lyj0;

    move-result-object v4

    if-nez p14, :cond_38

    goto :goto_29

    :cond_38
    invoke-static {v4}, Let2;->g(Lyj0;)Lwj0;

    move-result-object v4

    .line 98
    :goto_29
    iget v8, v4, Lwj0;->a:I

    .line 99
    iget v13, v4, Lwj0;->b:I

    .line 100
    iget v4, v4, Lwj0;->c:I

    if-lez v4, :cond_39

    if-le v8, v13, :cond_3a

    :cond_39
    if-gez v4, :cond_41

    if-gt v13, v8, :cond_41

    .line 101
    :cond_3a
    :goto_2a
    aget v14, v19, v8

    if-nez p14, :cond_3b

    move v15, v8

    goto :goto_2b

    :cond_3b
    sub-int v15, v7, v8

    add-int/lit8 v15, v15, -0x1

    .line 102
    :goto_2b
    invoke-virtual {v9, v15}, Ls9;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz p14, :cond_3c

    sub-int v14, v16, v14

    .line 103
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getSize()I

    move-result v17

    sub-int v14, v14, v17

    .line 104
    :cond_3c
    invoke-virtual {v15, v14, v11, v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 105
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v8, v13, :cond_41

    add-int/2addr v8, v4

    goto :goto_2a

    .line 106
    :cond_3d
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 107
    invoke-static {v0}, Lwa0;->i(Ljava/lang/String;)Lxq;

    move-result-object v0

    .line 108
    throw v0

    .line 109
    :cond_3e
    invoke-interface/range {p7 .. p7}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v13, v28

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v4, :cond_3f

    .line 110
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 111
    check-cast v15, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 112
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v16

    sub-int v13, v13, v16

    .line 113
    invoke-virtual {v15, v13, v11, v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 114
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    .line 115
    :cond_3f
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v7, v28

    const/4 v8, 0x0

    :goto_2d
    if-ge v8, v4, :cond_40

    .line 116
    invoke-virtual {v9, v8}, Ls9;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 117
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 118
    invoke-virtual {v13, v7, v11, v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 119
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v13

    add-int/2addr v7, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    .line 121
    :cond_40
    invoke-interface/range {p17 .. p17}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_2e
    if-ge v8, v4, :cond_41

    .line 122
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 123
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 124
    invoke-virtual {v13, v7, v11, v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 125
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v13

    add-int/2addr v7, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    .line 127
    :cond_41
    sget-boolean v4, Landroidx/compose/foundation/ComposeFoundationFlags;->isSkipItemPlacementAnimationFixEnabled:Z

    if-eqz v4, :cond_43

    if-eqz p25, :cond_42

    goto :goto_2f

    :cond_42
    move v13, v10

    move v4, v12

    goto :goto_30

    :cond_43
    :goto_2f
    float-to-int v4, v6

    .line 128
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-result-object v33

    const/16 v37, 0x1

    move-object/from16 v34, p1

    move/from16 v35, p11

    move-object/from16 v28, p16

    move/from16 v38, p19

    move/from16 v36, p20

    move-object/from16 v41, p21

    move-object/from16 v42, p23

    move/from16 v29, v4

    move-object/from16 v32, v5

    move/from16 v40, v10

    move/from16 v30, v11

    move/from16 v31, v12

    .line 129
    invoke-virtual/range {v28 .. v42}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILfw;Landroidx/compose/ui/graphics/GraphicsContext;)V

    move/from16 v4, v31

    move/from16 v13, v40

    :goto_30
    if-nez p20, :cond_47

    .line 130
    invoke-virtual/range {p16 .. p16}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v7

    .line 131
    sget-object v10, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v14

    invoke-static {v7, v8, v14, v15}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v10

    if-nez v10, :cond_47

    if-eqz p11, :cond_44

    move v10, v4

    goto :goto_31

    :cond_44
    move v10, v11

    :goto_31
    shr-long v14, v7, v21

    long-to-int v12, v14

    .line 132
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v2, v3, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v11

    and-long v7, v7, v24

    long-to-int v7, v7

    .line 133
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v12

    if-eqz p11, :cond_45

    move v2, v12

    goto :goto_32

    :cond_45
    move v2, v11

    :goto_32
    if-eq v2, v10, :cond_46

    .line 134
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_33
    if-ge v14, v3, :cond_46

    .line 135
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 136
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 137
    invoke-virtual {v4, v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->updateMainAxisLayoutSize(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_33

    :cond_46
    move v10, v12

    goto :goto_34

    :cond_47
    move v10, v4

    .line 138
    :goto_34
    invoke-virtual {v9}, Ls9;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v14

    move v3, v14

    goto :goto_35

    :cond_48
    const/4 v3, 0x0

    .line 139
    :goto_35
    invoke-virtual {v9}, Ls9;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v14

    move v4, v14

    :goto_36
    move v2, v6

    goto :goto_37

    :cond_49
    const/4 v4, 0x0

    goto :goto_36

    .line 140
    :goto_37
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getHeaderIndexes()Landroidx/collection/IntList;

    move-result-object v6

    .line 141
    new-instance v12, Lbi0;

    const/4 v7, 0x6

    move-object/from16 v14, p1

    invoke-direct {v12, v14, v7}, Lbi0;-><init>(Ljava/lang/Object;B)V

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v14, p6

    move/from16 v24, v2

    move-object v15, v9

    move v9, v11

    const/16 v21, 0x0

    move/from16 v11, p11

    move-object/from16 v2, p24

    invoke-static/range {v2 .. v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutStickyItemsKt;->applyStickyItems(Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;IILjava/util/List;Landroidx/collection/IntList;IIIIZLza0;)Ljava/util/List;

    move-result-object v17

    if-eqz v23, :cond_4b

    .line 142
    invoke-static {v5}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_38

    :cond_4a
    move-object/from16 v2, v27

    goto :goto_38

    .line 143
    :cond_4b
    invoke-virtual {v15}, Ls9;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_38
    if-eqz v23, :cond_4c

    .line 144
    invoke-static {v5}, Lxp;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_39

    .line 145
    :cond_4c
    invoke-virtual {v15}, Ls9;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :cond_4d
    :goto_39
    if-lt v14, v0, :cond_4f

    if-le v13, v1, :cond_4e

    goto :goto_3a

    :cond_4e
    move/from16 v3, v21

    goto :goto_3b

    :cond_4f
    :goto_3a
    move/from16 v3, v43

    .line 146
    :goto_3b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v14, Ljn0;

    const/16 v19, 0x1

    move/from16 v18, p20

    move-object/from16 v15, p22

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Ljn0;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    move-object/from16 v13, p26

    move-object/from16 v6, v17

    invoke-interface {v13, v1, v4, v14}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/MeasureResult;

    if-eqz v2, :cond_50

    .line 147
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_3c

    :cond_50
    move/from16 v10, v21

    :goto_3c
    if-eqz v27, :cond_51

    .line 148
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3d

    :cond_51
    move/from16 v2, v21

    .line 149
    :goto_3d
    invoke-static {v10, v2, v5, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->updatedVisibleItems(IILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    if-eqz p11, :cond_52

    .line 150
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_3e
    move-object/from16 v18, v2

    goto :goto_3f

    :cond_52
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_3e

    .line 151
    :goto_3f
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getChildConstraints-msEJaDk()J

    move-result-wide v10

    .line 152
    move-object/from16 v17, v6

    check-cast v17, Ljava/util/Collection;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, v21

    move v12, v4

    :goto_40
    if-ge v4, v2, :cond_53

    .line 153
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 154
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 155
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getSize()I

    move-result v5

    add-int/2addr v12, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    .line 156
    :cond_53
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    const/16 v21, 0x0

    move/from16 v19, p4

    move/from16 v17, p14

    move-object/from16 v9, p15

    move-object/from16 v8, p21

    move/from16 v16, v0

    move-object v5, v1

    move-object v0, v2

    move/from16 v6, v20

    move/from16 v14, v22

    move/from16 v4, v24

    move/from16 v15, v26

    move/from16 v2, v39

    move/from16 v7, v44

    move-object/from16 v1, v45

    move/from16 v20, p5

    invoke-direct/range {v0 .. v21}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLfw;Landroidx/compose/ui/unit/Density;JILjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;IILfz;)V

    return-object v0
.end method
