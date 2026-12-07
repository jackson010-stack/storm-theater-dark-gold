.class public final Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final measureLazyGrid-t1x4au0(ILandroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;IIIIIIFJZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILandroidx/collection/IntList;ZZLandroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;Lfw;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsContext;Lza0;Lza0;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;Leb0;)Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;",
            "Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;",
            "IIIIIIFJZ",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Z",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;",
            ">;I",
            "Landroidx/collection/IntList;",
            "ZZ",
            "Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;",
            "Lfw;",
            "Landroidx/compose/runtime/MutableState<",
            "Lxr1;",
            ">;",
            "Landroidx/compose/ui/graphics/GraphicsContext;",
            "Lza0;",
            "Lza0;",
            "Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;",
            "Leb0;",
            ")",
            "Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v8, p4

    move-wide/from16 v3, p10

    move-object/from16 v5, p13

    move-object/from16 v6, p19

    move-object/from16 v14, p29

    if-ltz v8, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    const-string v7, "negative beforeContentPadding"

    .line 2
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_0
    if-ltz p5, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    const-string v7, "negative afterContentPadding"

    .line 4
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_1
    const-wide v9, 0xffffffffL

    const/16 v7, 0x20

    .line 5
    sget-object v25, Lr40;->a:Lr40;

    if-gtz v0, :cond_4

    .line 6
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v28

    .line 7
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v29

    .line 8
    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-result-object v31

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v27, 0x0

    move-object/from16 v32, p2

    move/from16 v33, p12

    move-object/from16 v26, p17

    move/from16 v35, p18

    move/from16 v36, p20

    move/from16 v34, p21

    move-object/from16 v39, p23

    move-object/from16 v40, p25

    .line 10
    invoke-virtual/range {v26 .. v40}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILfw;Landroidx/compose/ui/graphics/GraphicsContext;)V

    if-nez p21, :cond_2

    .line 11
    invoke-virtual/range {p17 .. p17}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v0

    .line 12
    sget-object v5, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v5

    if-nez v5, :cond_2

    shr-long v5, v0, v7

    long-to-int v5, v5

    .line 13
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v28

    and-long/2addr v0, v9

    long-to-int v0, v0

    .line 14
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v29

    .line 15
    :cond_2
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Luh0;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Luh0;-><init>(B)V

    invoke-interface {v14, v0, v1, v3}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/compose/ui/layout/MeasureResult;

    neg-int v0, v8

    add-int v27, v2, p5

    if-eqz p12, :cond_3

    .line 16
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_2
    move-object/from16 v30, v1

    goto :goto_3

    :cond_3
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_2

    .line 17
    :goto_3
    new-instance v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v31, p5

    move/from16 v32, p6

    move/from16 v29, p15

    move-object/from16 v20, p16

    move/from16 v21, p18

    move-object/from16 v19, p23

    move-object/from16 v22, p26

    move-object/from16 v23, p27

    move/from16 v26, v0

    invoke-direct/range {v11 .. v32}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;FZLfw;Landroidx/compose/ui/unit/Density;ILza0;Lza0;ILjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    return-object v11

    .line 18
    :cond_4
    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->round(F)I

    move-result v11

    sub-int v12, p8, v11

    if-nez p7, :cond_5

    if-gez v12, :cond_5

    add-int/2addr v11, v12

    const/4 v12, 0x0

    .line 19
    :cond_5
    new-instance v15, Ls9;

    invoke-direct {v15}, Ls9;-><init>()V

    neg-int v13, v8

    if-gez p6, :cond_6

    move/from16 v16, p6

    :goto_4
    move/from16 v21, v7

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    goto :goto_4

    :goto_5
    add-int v7, v13, v16

    add-int/2addr v12, v7

    move-wide/from16 v22, v9

    move v9, v12

    move/from16 v12, p7

    :goto_6
    if-gez v9, :cond_7

    if-lez v12, :cond_7

    add-int/lit8 v12, v12, -0x1

    .line 20
    invoke-virtual {v1, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-result-object v10

    move/from16 v16, v11

    const/4 v11, 0x0

    .line 21
    invoke-virtual {v15, v11, v10}, Ls9;->add(ILjava/lang/Object;)V

    .line 22
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getMainAxisSizeWithSpacings()I

    move-result v10

    add-int/2addr v9, v10

    move/from16 v11, v16

    goto :goto_6

    :cond_7
    move/from16 v16, v11

    if-ge v9, v7, :cond_8

    sub-int v9, v7, v9

    sub-int v11, v16, v9

    move v9, v7

    goto :goto_7

    :cond_8
    move/from16 v11, v16

    :goto_7
    sub-int/2addr v9, v7

    add-int v24, v2, p5

    if-gez v24, :cond_9

    const/4 v10, 0x0

    :goto_8
    move/from16 p7, v12

    goto :goto_9

    :cond_9
    move/from16 v10, v24

    goto :goto_8

    :goto_9
    neg-int v12, v9

    move/from16 v18, p7

    move/from16 v17, v9

    move v9, v12

    move/from16 v26, v13

    const/4 v12, 0x0

    const/16 v16, 0x0

    .line 23
    :goto_a
    invoke-virtual {v15}, Lk0;->size()I

    move-result v13

    const/16 v27, 0x1

    if-ge v12, v13, :cond_b

    if-lt v9, v10, :cond_a

    .line 24
    invoke-virtual {v15, v12}, Lk0;->remove(I)Ljava/lang/Object;

    move/from16 v16, v27

    goto :goto_a

    :cond_a
    add-int/lit8 v18, v18, 0x1

    .line 25
    invoke-virtual {v15, v12}, Ls9;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getMainAxisSizeWithSpacings()I

    move-result v13

    add-int/2addr v13, v9

    add-int/lit8 v12, v12, 0x1

    move v9, v13

    goto :goto_a

    :cond_b
    move/from16 v12, p7

    move/from16 v28, v16

    move/from16 v13, v18

    :goto_b
    const/16 v29, 0x0

    if-ge v13, v0, :cond_11

    if-lt v9, v10, :cond_c

    if-lez v9, :cond_c

    .line 26
    invoke-virtual {v15}, Ls9;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_11

    :cond_c
    move/from16 v16, v10

    .line 27
    invoke-virtual {v1, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-result-object v10

    .line 28
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_d

    goto :goto_d

    .line 29
    :cond_d
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getMainAxisSizeWithSpacings()I

    move-result v18

    add-int v9, v18, v9

    move/from16 v18, v7

    if-gt v9, v7, :cond_f

    .line 30
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getItems()[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p7, v9

    .line 31
    array-length v9, v7

    if-eqz v9, :cond_e

    .line 32
    array-length v9, v7

    add-int/lit8 v9, v9, -0x1

    .line 33
    aget-object v7, v7, v9

    .line 34
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->getIndex()I

    move-result v7

    add-int/lit8 v9, v0, -0x1

    if-eq v7, v9, :cond_10

    add-int/lit8 v7, v13, 0x1

    .line 35
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getMainAxisSizeWithSpacings()I

    move-result v9

    sub-int v17, v17, v9

    move v12, v7

    move/from16 v28, v27

    goto :goto_c

    .line 36
    :cond_e
    const-string v0, "Array is empty."

    invoke-static {v0}, Lj71;->j(Ljava/lang/String;)V

    return-object v29

    :cond_f
    move/from16 p7, v9

    .line 37
    :cond_10
    invoke-virtual {v15, v10}, Ls9;->addLast(Ljava/lang/Object;)V

    :goto_c
    add-int/lit8 v13, v13, 0x1

    move/from16 v9, p7

    move/from16 v10, v16

    move/from16 v7, v18

    goto :goto_b

    :cond_11
    :goto_d
    if-ge v9, v2, :cond_13

    sub-int v7, v2, v9

    sub-int v17, v17, v7

    add-int/2addr v9, v7

    move/from16 v10, v17

    :goto_e
    if-ge v10, v8, :cond_12

    if-lez v12, :cond_12

    add-int/lit8 v12, v12, -0x1

    .line 38
    invoke-virtual {v1, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-result-object v13

    move/from16 p7, v7

    const/4 v7, 0x0

    .line 39
    invoke-virtual {v15, v7, v13}, Ls9;->add(ILjava/lang/Object;)V

    .line 40
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getMainAxisSizeWithSpacings()I

    move-result v7

    add-int/2addr v10, v7

    move/from16 v7, p7

    goto :goto_e

    :cond_12
    move/from16 p7, v7

    add-int v7, v11, p7

    if-gez v10, :cond_14

    add-int/2addr v7, v10

    add-int/2addr v9, v10

    const/4 v10, 0x0

    goto :goto_f

    :cond_13
    move v7, v11

    move/from16 v10, v17

    .line 41
    :cond_14
    :goto_f
    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 42
    invoke-static {v12}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v13

    if-ne v12, v13, :cond_15

    .line 43
    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 44
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-lt v12, v13, :cond_15

    int-to-float v12, v7

    goto :goto_10

    :cond_15
    move/from16 v12, p9

    :goto_10
    sub-float v13, p9, v12

    const/16 v16, 0x0

    if-eqz p21, :cond_16

    if-le v7, v11, :cond_16

    cmpg-float v17, v13, v16

    if-gtz v17, :cond_16

    sub-int/2addr v7, v11

    int-to-float v7, v7

    add-float v16, v7, v13

    :cond_16
    move/from16 v45, v16

    if-ltz v10, :cond_17

    goto :goto_11

    .line 45
    :cond_17
    const-string v7, "negative initial offset"

    .line 46
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_11
    neg-int v7, v10

    .line 47
    invoke-virtual {v15}, Ls9;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    if-eqz v11, :cond_19

    .line 48
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getItems()[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v13

    if-eqz v13, :cond_19

    move/from16 v30, v7

    .line 49
    array-length v7, v13

    if-nez v7, :cond_18

    move-object/from16 v13, v29

    goto :goto_12

    :cond_18
    const/4 v7, 0x0

    aget-object v13, v13, v7

    :goto_12
    if-eqz v13, :cond_1a

    .line 50
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->getIndex()I

    move-result v7

    goto :goto_13

    :cond_19
    move/from16 v30, v7

    :cond_1a
    const/4 v7, 0x0

    .line 51
    :goto_13
    invoke-virtual {v15}, Ls9;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getItems()[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v13

    if-eqz v13, :cond_1c

    .line 52
    array-length v8, v13

    if-nez v8, :cond_1b

    move-object/from16 v8, v29

    goto :goto_14

    :cond_1b
    array-length v8, v13

    add-int/lit8 v8, v8, -0x1

    aget-object v8, v13, v8

    :goto_14
    if-eqz v8, :cond_1c

    .line 53
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->getIndex()I

    move-result v8

    goto :goto_15

    :cond_1c
    const/4 v8, 0x0

    .line 54
    :goto_15
    iget-object v13, v6, Landroidx/collection/IntList;->content:[I

    move/from16 p7, v10

    .line 55
    iget v10, v6, Landroidx/collection/IntList;->_size:I

    move-object/from16 p9, v11

    move-object/from16 v31, v29

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v10, :cond_1f

    move/from16 v32, v10

    .line 56
    aget v10, v13, v11

    if-ltz v10, :cond_1e

    if-ge v10, v7, :cond_1e

    move/from16 v46, v7

    .line 57
    invoke-virtual {v1, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->spanOf(I)I

    move-result v7

    move/from16 v16, v10

    const/4 v10, 0x0

    .line 58
    invoke-virtual {v1, v10, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$foundation(II)J

    move-result-wide v19

    const/16 v17, 0x0

    move/from16 v18, v7

    move-object v7, v15

    move-object/from16 v15, p2

    .line 59
    invoke-virtual/range {v15 .. v20}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->getAndMeasure--hBUhpc(IIIJ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v10

    if-nez v31, :cond_1d

    .line 60
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    goto :goto_17

    :cond_1d
    move-object/from16 v15, v31

    .line 61
    :goto_17
    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v31, v15

    goto :goto_18

    :cond_1e
    move/from16 v46, v7

    move-object v7, v15

    :goto_18
    add-int/lit8 v11, v11, 0x1

    move-object v15, v7

    move/from16 v10, v32

    move/from16 v7, v46

    goto :goto_16

    :cond_1f
    move/from16 v46, v7

    move-object v7, v15

    if-nez v31, :cond_20

    move-object/from16 v10, v25

    goto :goto_19

    :cond_20
    move-object/from16 v10, v31

    :goto_19
    const/4 v11, -0x1

    if-eqz p21, :cond_2c

    if-eqz p22, :cond_2c

    .line 62
    invoke-interface/range {p22 .. p22}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2c

    .line 63
    invoke-interface/range {p22 .. p22}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v13

    .line 64
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    :goto_1a
    if-ge v11, v15, :cond_23

    .line 65
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    move/from16 v31, v11

    invoke-interface/range {v16 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    move-result v11

    if-le v11, v8, :cond_22

    if-eqz v15, :cond_21

    add-int/lit8 v11, v15, -0x1

    .line 66
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    invoke-interface {v11}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    move-result v11

    if-gt v11, v8, :cond_22

    .line 67
    :cond_21
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    goto :goto_1b

    :cond_22
    add-int/lit8 v15, v15, -0x1

    move/from16 v11, v31

    goto :goto_1a

    :cond_23
    move/from16 v31, v11

    move-object/from16 v11, v29

    .line 68
    :goto_1b
    invoke-interface/range {p22 .. p22}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 69
    invoke-static {v7}, Lxp;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    if-eqz v15, :cond_24

    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getIndex()I

    move-result v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_1c

    :cond_24
    const/4 v15, 0x0

    :goto_1c
    if-eqz v11, :cond_2b

    .line 70
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    move-result v11

    invoke-interface {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    move-result v13

    move/from16 v47, v8

    add-int/lit8 v8, v0, -0x1

    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v11, v8, :cond_2a

    move-object/from16 v13, v29

    :goto_1d
    if-eqz v13, :cond_28

    .line 71
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move/from16 v48, v12

    const/4 v12, 0x0

    :goto_1e
    if-ge v12, v14, :cond_27

    .line 72
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 73
    check-cast v16, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move/from16 v17, v12

    .line 74
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getItems()[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v12

    move-object/from16 p22, v13

    .line 75
    array-length v13, v12

    move-object/from16 v16, v12

    const/4 v12, 0x0

    :goto_1f
    if-ge v12, v13, :cond_26

    aget-object v18, v16, v12

    move/from16 v19, v12

    .line 76
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->getIndex()I

    move-result v12

    if-ne v12, v11, :cond_25

    move-object/from16 v13, p22

    goto :goto_23

    :cond_25
    add-int/lit8 v12, v19, 0x1

    goto :goto_1f

    :cond_26
    add-int/lit8 v12, v17, 0x1

    move-object/from16 v13, p22

    goto :goto_1e

    :cond_27
    :goto_20
    move-object/from16 p22, v13

    goto :goto_21

    :cond_28
    move/from16 v48, v12

    goto :goto_20

    :goto_21
    if-nez p22, :cond_29

    .line 77
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v12

    goto :goto_22

    :cond_29
    move-object/from16 v13, p22

    .line 78
    :goto_22
    invoke-virtual {v1, v15}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-result-object v12

    add-int/lit8 v15, v15, 0x1

    .line 79
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    if-eq v11, v8, :cond_2d

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v14, p29

    move/from16 v12, v48

    goto :goto_1d

    :cond_2a
    :goto_24
    move/from16 v48, v12

    goto :goto_25

    :cond_2b
    move/from16 v47, v8

    goto :goto_24

    :cond_2c
    move/from16 v47, v8

    move/from16 v31, v11

    goto :goto_24

    :goto_25
    move-object/from16 v13, v29

    :cond_2d
    if-nez v13, :cond_2e

    move-object/from16 v13, v25

    .line 80
    :cond_2e
    iget-object v8, v6, Landroidx/collection/IntList;->content:[I

    .line 81
    iget v6, v6, Landroidx/collection/IntList;->_size:I

    const/4 v11, 0x0

    :goto_26
    if-ge v11, v6, :cond_34

    .line 82
    aget v12, v8, v11

    add-int/lit8 v14, v47, 0x1

    if-gt v14, v12, :cond_33

    if-ge v12, v0, :cond_33

    if-eqz p21, :cond_31

    .line 83
    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_27
    if-ge v15, v14, :cond_31

    .line 84
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 85
    check-cast v16, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 86
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getItems()[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v0

    move/from16 v32, v6

    .line 87
    array-length v6, v0

    move-object/from16 p19, v0

    const/4 v0, 0x0

    :goto_28
    if-ge v0, v6, :cond_30

    aget-object v16, p19, v0

    move/from16 v17, v0

    .line 88
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->getIndex()I

    move-result v0

    if-ne v0, v12, :cond_2f

    goto :goto_2a

    :cond_2f
    add-int/lit8 v0, v17, 0x1

    goto :goto_28

    :cond_30
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p0

    move/from16 v6, v32

    goto :goto_27

    :cond_31
    move/from16 v32, v6

    .line 89
    invoke-virtual {v1, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->spanOf(I)I

    move-result v0

    const/4 v6, 0x0

    .line 90
    invoke-virtual {v1, v6, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$foundation(II)J

    move-result-wide v19

    const/16 v17, 0x0

    move-object/from16 v15, p2

    move/from16 v18, v0

    move/from16 v16, v12

    .line 91
    invoke-virtual/range {v15 .. v20}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->getAndMeasure--hBUhpc(IIIJ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v0

    if-nez v29, :cond_32

    .line 92
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_29

    :cond_32
    move-object/from16 v6, v29

    .line 93
    :goto_29
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v29, v6

    goto :goto_2a

    :cond_33
    move/from16 v32, v6

    :goto_2a
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, p0

    move/from16 v6, v32

    goto :goto_26

    :cond_34
    if-nez v29, :cond_35

    move-object/from16 v0, v25

    goto :goto_2b

    :cond_35
    move-object/from16 v0, v29

    :goto_2b
    if-gtz p4, :cond_37

    if-gez p6, :cond_36

    goto :goto_2c

    :cond_36
    move/from16 v41, p7

    move-object/from16 v14, p9

    goto :goto_2e

    .line 94
    :cond_37
    :goto_2c
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v11, p7

    move-object/from16 v12, p9

    const/4 v8, 0x0

    :goto_2d
    if-ge v8, v6, :cond_38

    .line 95
    invoke-virtual {v7, v8}, Ls9;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getMainAxisSizeWithSpacings()I

    move-result v14

    if-eqz v11, :cond_38

    if-gt v14, v11, :cond_38

    .line 96
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    if-eq v8, v15, :cond_38

    sub-int/2addr v11, v14

    add-int/lit8 v8, v8, 0x1

    .line 97
    invoke-virtual {v7, v8}, Ls9;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    goto :goto_2d

    :cond_38
    move/from16 v41, v11

    move-object v14, v12

    :goto_2e
    if-eqz p12, :cond_39

    .line 98
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v6

    goto :goto_2f

    .line 99
    :cond_39
    invoke-static {v3, v4, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v6

    :goto_2f
    if-eqz p12, :cond_3a

    .line 100
    invoke-static {v3, v4, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v8

    goto :goto_30

    .line 101
    :cond_3a
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v8

    .line 102
    :goto_30
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3b

    goto :goto_31

    .line 103
    :cond_3b
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v7, v13}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    move-object v7, v15

    :goto_31
    if-eqz p12, :cond_3c

    move v11, v8

    goto :goto_32

    :cond_3c
    move v11, v6

    .line 104
    :goto_32
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-ge v9, v12, :cond_3d

    move/from16 v12, v27

    goto :goto_33

    :cond_3d
    const/4 v12, 0x0

    :goto_33
    if-eqz v12, :cond_3f

    if-nez v30, :cond_3e

    goto :goto_34

    .line 105
    :cond_3e
    const-string v13, "non-zero firstLineScrollOffset"

    .line 106
    invoke-static {v13}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 107
    :cond_3f
    :goto_34
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v13

    move/from16 v42, v9

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_35
    if-ge v15, v13, :cond_40

    .line 108
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 109
    check-cast v16, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move/from16 p7, v12

    .line 110
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getItems()[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v12

    array-length v12, v12

    add-int/2addr v9, v12

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, p7

    goto :goto_35

    :cond_40
    move/from16 p7, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p7, :cond_4e

    .line 111
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_36

    :cond_41
    const-string v0, "no items"

    .line 112
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 113
    :goto_36
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    .line 114
    new-array v9, v0, [I

    const/4 v10, 0x0

    :goto_37
    if-ge v10, v0, :cond_43

    if-nez p15, :cond_42

    move v13, v10

    goto :goto_38

    :cond_42
    sub-int v13, v0, v10

    add-int/lit8 v13, v13, -0x1

    :goto_38
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getMainAxisSize()I

    move-result v13

    aput v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_37

    .line 115
    :cond_43
    new-array v10, v0, [I

    if-eqz p12, :cond_45

    if-eqz v5, :cond_44

    move-object/from16 v13, p16

    .line 116
    invoke-interface {v5, v13, v11, v9, v10}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    move-object/from16 v20, v10

    move/from16 v17, v11

    goto :goto_39

    .line 117
    :cond_44
    const-string v0, "null verticalArrangement"

    .line 118
    invoke-static {v0}, Lwa0;->i(Ljava/lang/String;)Lxq;

    move-result-object v0

    .line 119
    throw v0

    :cond_45
    move-object/from16 v13, p16

    if-eqz p14, :cond_4d

    .line 120
    sget-object v19, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v15, p14

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move/from16 v17, v11

    move-object/from16 v16, v13

    invoke-interface/range {v15 .. v20}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 121
    :goto_39
    invoke-static/range {v20 .. v20}, Lw9;->D([I)Lyj0;

    move-result-object v5

    if-eqz p15, :cond_46

    invoke-static {v5}, Let2;->g(Lyj0;)Lwj0;

    move-result-object v5

    .line 122
    :cond_46
    iget v9, v5, Lwj0;->a:I

    .line 123
    iget v10, v5, Lwj0;->b:I

    .line 124
    iget v5, v5, Lwj0;->c:I

    if-lez v5, :cond_47

    if-le v9, v10, :cond_48

    :cond_47
    if-gez v5, :cond_4c

    if-gt v10, v9, :cond_4c

    .line 125
    :cond_48
    :goto_3a
    aget v11, v20, v9

    if-nez p15, :cond_49

    move v13, v9

    goto :goto_3b

    :cond_49
    sub-int v13, v0, v9

    add-int/lit8 v13, v13, -0x1

    .line 126
    :goto_3b
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    if-eqz p15, :cond_4a

    sub-int v11, v17, v11

    .line 127
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getMainAxisSize()I

    move-result v15

    sub-int/2addr v11, v15

    .line 128
    :cond_4a
    invoke-virtual {v13, v11, v6, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->position(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v11

    .line 129
    array-length v13, v11

    const/4 v15, 0x0

    :goto_3c
    if-ge v15, v13, :cond_4b

    move/from16 p7, v0

    aget-object v0, v11, v15

    .line 130
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p7

    goto :goto_3c

    :cond_4b
    move/from16 p7, v0

    if-eq v9, v10, :cond_4c

    add-int/2addr v9, v5

    move/from16 v0, p7

    goto :goto_3a

    :cond_4c
    move/from16 v0, v48

    const/4 v10, 0x0

    goto/16 :goto_42

    .line 131
    :cond_4d
    const-string v0, "null horizontalArrangement"

    .line 132
    invoke-static {v0}, Lwa0;->i(Ljava/lang/String;)Lxq;

    move-result-object v0

    .line 133
    throw v0

    .line 134
    :cond_4e
    move-object v5, v10

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_50

    move/from16 v9, v30

    :goto_3d
    add-int/lit8 v11, v5, -0x1

    .line 135
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 136
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 137
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v13

    sub-int/2addr v9, v13

    const/4 v13, 0x0

    .line 138
    invoke-virtual {v5, v9, v13, v6, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->position(IIII)V

    .line 139
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v11, :cond_4f

    goto :goto_3e

    :cond_4f
    move v5, v11

    goto :goto_3d

    .line 140
    :cond_50
    :goto_3e
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v9, v30

    const/4 v11, 0x0

    :goto_3f
    if-ge v11, v5, :cond_52

    .line 141
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 142
    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 143
    invoke-virtual {v10, v9, v6, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->position(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v13

    .line 144
    array-length v15, v13

    move/from16 p7, v5

    const/4 v5, 0x0

    :goto_40
    if-ge v5, v15, :cond_51

    move/from16 v16, v5

    aget-object v5, v13, v16

    .line 145
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v16, 0x1

    goto :goto_40

    .line 146
    :cond_51
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->getMainAxisSizeWithSpacings()I

    move-result v5

    add-int/2addr v9, v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p7

    goto :goto_3f

    .line 147
    :cond_52
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v11, 0x0

    :goto_41
    if-ge v11, v5, :cond_53

    .line 148
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 149
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    const/4 v10, 0x0

    .line 150
    invoke-virtual {v7, v9, v10, v6, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->position(IIII)V

    .line 151
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v7

    add-int/2addr v9, v7

    add-int/lit8 v11, v11, 0x1

    goto :goto_41

    :cond_53
    const/4 v10, 0x0

    move/from16 v0, v48

    :goto_42
    float-to-int v5, v0

    .line 153
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-result-object v35

    move-object/from16 v36, p2

    move/from16 v37, p12

    move-object/from16 v30, p17

    move/from16 v39, p18

    move/from16 v40, p20

    move/from16 v38, p21

    move-object/from16 v43, p23

    move-object/from16 v44, p25

    move/from16 v31, v5

    move/from16 v32, v6

    move/from16 v33, v8

    move-object/from16 v34, v12

    .line 154
    invoke-virtual/range {v30 .. v44}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILfw;Landroidx/compose/ui/graphics/GraphicsContext;)V

    move-object/from16 v5, v34

    move/from16 v15, v42

    if-nez p21, :cond_56

    .line 155
    invoke-virtual/range {p17 .. p17}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v11

    .line 156
    sget-object v7, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v7

    if-nez v7, :cond_56

    if-eqz p12, :cond_54

    move v7, v8

    goto :goto_43

    :cond_54
    move v7, v6

    :goto_43
    shr-long v9, v11, v21

    long-to-int v9, v9

    .line 157
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v3, v4, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v6

    and-long v9, v11, v22

    long-to-int v9, v9

    .line 158
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v3, v4, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v8

    if-eqz p12, :cond_55

    move v3, v8

    goto :goto_44

    :cond_55
    move v3, v6

    :goto_44
    if-eq v3, v7, :cond_56

    .line 159
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_45
    if-ge v11, v4, :cond_56

    .line 160
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 161
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 162
    invoke-virtual {v7, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->updateMainAxisLayoutSize(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_45

    :cond_56
    move v10, v6

    move v11, v8

    .line 163
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->getHeaderIndices()Landroidx/collection/IntList;

    move-result-object v7

    .line 164
    new-instance v13, Lm;

    const/16 v3, 0x1a

    move-object/from16 v4, p2

    invoke-direct {v13, v1, v4, v3}, Lm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v12, p12

    move-object/from16 v3, p28

    move/from16 v48, v0

    move-object v6, v5

    move/from16 v4, v46

    move/from16 v5, v47

    const/4 v0, 0x0

    invoke-static/range {v3 .. v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutStickyItemsKt;->applyStickyItems(Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;IILjava/util/List;Landroidx/collection/IntList;IIIIZLza0;)Ljava/util/List;

    move-result-object v1

    move v7, v4

    move v8, v5

    move-object/from16 v34, v6

    add-int/lit8 v3, p0, -0x1

    if-ne v8, v3, :cond_58

    if-le v15, v2, :cond_57

    goto :goto_46

    :cond_57
    move v13, v0

    goto :goto_47

    :cond_58
    :goto_46
    move/from16 v13, v27

    .line 165
    :goto_47
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v4, v1

    new-instance v1, Ljn0;

    const/4 v6, 0x0

    move/from16 v5, p21

    move-object/from16 v2, p24

    move-object/from16 v3, v34

    invoke-direct/range {v1 .. v6}, Ljn0;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    move-object v2, v1

    move-object/from16 v1, p29

    invoke-interface {v1, v9, v10, v2}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/layout/MeasureResult;

    .line 166
    invoke-static {v7, v8, v3, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->updatedVisibleItems(IILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz p12, :cond_59

    .line 167
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_48
    move-object/from16 v19, v2

    goto :goto_49

    :cond_59
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_48

    .line 168
    :goto_49
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v13

    move v13, v0

    :goto_4a
    if-ge v0, v2, :cond_5a

    .line 169
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 170
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 171
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->getMainAxisSize()I

    move-result v6

    add-int/2addr v13, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    .line 172
    :cond_5a
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-object v2, v14

    move-object v14, v1

    move-object v1, v2

    move/from16 v17, p0

    move/from16 v20, p5

    move/from16 v21, p6

    move/from16 v18, p15

    move-object/from16 v9, p16

    move/from16 v10, p18

    move-object/from16 v8, p23

    move-object/from16 v11, p26

    move-object/from16 v12, p27

    move/from16 v16, v24

    move/from16 v15, v26

    move/from16 v7, v28

    move/from16 v2, v41

    move/from16 v6, v45

    move/from16 v4, v48

    invoke-direct/range {v0 .. v21}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;FZLfw;Landroidx/compose/ui/unit/Density;ILza0;Lza0;ILjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    return-object v0
.end method
