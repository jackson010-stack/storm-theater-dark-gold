.class public final Landroidx/compose/foundation/pager/PagerMeasureKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final MaxPageOffset:F = 0.5f

.field public static final MinPageOffset:F = -0.5f


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;->getKey(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-virtual {v1, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->compose(I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v10, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    move v11, v2

    .line 34
    :goto_0
    if-ge v11, v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v7, v2

    .line 41
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    move-wide v8, p2

    .line 45
    invoke-static/range {v7 .. v12}, Lwa0;->f(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1, p1, v10}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v10

    .line 54
    :goto_1
    new-instance v0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    move v1, p1

    .line 58
    move-wide/from16 v4, p5

    .line 59
    .line 60
    move-object/from16 v7, p7

    .line 61
    .line 62
    move-object/from16 v8, p8

    .line 63
    .line 64
    move-object/from16 v9, p9

    .line 65
    .line 66
    move-object/from16 v10, p10

    .line 67
    .line 68
    move/from16 v11, p11

    .line 69
    .line 70
    move/from16 v2, p12

    .line 71
    .line 72
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/pager/MeasuredPage;-><init>(IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZLfz;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public static final measurePager-7L1iB3k(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;ILandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;IIIIIIJLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZJIILandroidx/collection/IntList;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/runtime/MutableState;Lfw;Landroidx/compose/ui/unit/Density;Leb0;Landroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/PagerMeasureResult;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;",
            "I",
            "Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;",
            "IIIIIIJ",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "ZJII",
            "Landroidx/collection/IntList;",
            "Landroidx/compose/foundation/gestures/snapping/SnapPosition;",
            "Landroidx/compose/runtime/MutableState<",
            "Lxr1;",
            ">;",
            "Lfw;",
            "Landroidx/compose/ui/unit/Density;",
            "Leb0;",
            "Landroidx/collection/MutableIntObjectMap<",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;>;)",
            "Landroidx/compose/foundation/pager/PagerMeasureResult;"
        }
    .end annotation

    move/from16 v14, p1

    move/from16 v0, p4

    move-object/from16 v7, p11

    move-object/from16 v1, p24

    if-ltz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    const-string v2, "negative beforeContentPadding"

    .line 2
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_0
    if-ltz p5, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    const-string v2, "negative afterContentPadding"

    .line 4
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_1
    add-int v16, p17, p6

    const/4 v2, 0x0

    if-gez v16, :cond_2

    move v4, v2

    :goto_2
    move/from16 v3, p18

    goto :goto_3

    :cond_2
    move/from16 v4, v16

    goto :goto_2

    :goto_3
    if-le v3, v14, :cond_3

    move v9, v14

    goto :goto_4

    :cond_3
    move v9, v3

    .line 5
    :goto_4
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v7, v3, :cond_4

    .line 6
    invoke-static/range {p9 .. p10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v5

    move/from16 v18, v5

    goto :goto_5

    :cond_4
    move/from16 v18, p17

    :goto_5
    if-eq v7, v3, :cond_5

    .line 7
    invoke-static/range {p9 .. p10}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v3

    move/from16 v20, v3

    goto :goto_6

    :cond_5
    move/from16 v20, p17

    :goto_6
    const/16 v21, 0x5

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    .line 8
    invoke-static/range {v17 .. v22}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    move-result-wide v22

    .line 9
    sget-object v3, Lr40;->a:Lr40;

    if-gtz v14, :cond_6

    neg-int v6, v0

    add-int v7, p3, p5

    .line 10
    invoke-static/range {p9 .. p10}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p9 .. p10}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lb21;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lb21;-><init>(B)V

    invoke-interface {v1, v0, v2, v4}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/compose/ui/layout/MeasureResult;

    .line 11
    new-instance v0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    const/high16 v24, 0x60000

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v4, p5

    move-object/from16 v5, p11

    move/from16 v2, p17

    move-object/from16 v15, p20

    move-object/from16 v20, p22

    move-object/from16 v21, p23

    move-object v1, v3

    move/from16 v3, p6

    invoke-direct/range {v0 .. v25}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;Lfw;Landroidx/compose/ui/unit/Density;JILfz;)V

    return-object v0

    :cond_6
    move-object/from16 v17, v3

    move/from16 v3, p7

    move/from16 v5, p8

    :goto_7
    if-lez v3, :cond_7

    if-lez v5, :cond_7

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v5, v4

    goto :goto_7

    :cond_7
    mul-int/lit8 v5, v5, -0x1

    if-lt v3, v14, :cond_8

    add-int/lit8 v3, v14, -0x1

    move v5, v2

    .line 12
    :cond_8
    new-instance v6, Ls9;

    invoke-direct {v6}, Ls9;-><init>()V

    neg-int v7, v0

    if-gez p6, :cond_9

    move/from16 v8, p6

    goto :goto_8

    :cond_9
    move v8, v2

    :goto_8
    add-int/2addr v8, v7

    add-int/2addr v5, v8

    move v10, v2

    :goto_9
    if-gez v5, :cond_a

    if-lez v3, :cond_a

    add-int/lit8 v3, v3, -0x1

    move v11, v10

    .line 13
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    move-object/from16 v0, p0

    move/from16 v12, p17

    move-object/from16 v13, p25

    move v15, v2

    move v1, v3

    move/from16 p7, v4

    move/from16 v27, v5

    move-object v14, v6

    move/from16 v20, v7

    move/from16 v18, v8

    move/from16 v26, v9

    move/from16 v19, v11

    move-wide/from16 v2, v22

    move-object/from16 v4, p2

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    move/from16 v11, p14

    move-wide/from16 v5, p15

    .line 14
    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v10

    .line 15
    invoke-virtual {v14, v15, v10}, Ls9;->add(ILjava/lang/Object;)V

    .line 16
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/MeasuredPage;->getCrossAxisSize()I

    move-result v0

    move/from16 v11, v19

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    move/from16 v5, v27

    add-int v5, v5, p7

    move/from16 v0, p4

    move/from16 v4, p7

    move v3, v1

    move-object v6, v14

    move v2, v15

    move/from16 v8, v18

    move/from16 v7, v20

    move/from16 v9, v26

    move/from16 v14, p1

    move-object/from16 v1, p24

    goto :goto_9

    :cond_a
    move v15, v2

    move/from16 p7, v4

    move-object v14, v6

    move/from16 v20, v7

    move/from16 v26, v9

    move v11, v10

    move v0, v8

    if-ge v5, v0, :cond_b

    move v8, v0

    goto :goto_a

    :cond_b
    move v8, v5

    :goto_a
    sub-int/2addr v8, v0

    add-int v18, p3, p5

    if-gez v18, :cond_c

    move v1, v15

    goto :goto_b

    :cond_c
    move/from16 v1, v18

    :goto_b
    neg-int v2, v8

    move v4, v2

    move v6, v3

    move v2, v15

    move v5, v2

    .line 17
    :goto_c
    invoke-virtual {v14}, Lk0;->size()I

    move-result v7

    const/4 v9, 0x1

    if-ge v2, v7, :cond_e

    if-lt v4, v1, :cond_d

    .line 18
    invoke-virtual {v14, v2}, Lk0;->remove(I)Ljava/lang/Object;

    move v5, v9

    goto :goto_c

    :cond_d
    add-int/lit8 v6, v6, 0x1

    add-int v4, v4, p7

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_e
    move/from16 v21, v3

    move/from16 v19, v8

    move v10, v11

    move-object/from16 v24, v17

    move/from16 v17, v5

    :goto_d
    move v2, v4

    move/from16 v3, p1

    if-ge v6, v3, :cond_13

    if-lt v2, v1, :cond_f

    if-lez v2, :cond_f

    .line 19
    invoke-virtual {v14}, Ls9;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    move v11, v10

    goto :goto_f

    :cond_10
    move v4, v2

    :goto_e
    move v0, v6

    move v15, v10

    move-object v5, v14

    move-wide/from16 v2, v22

    move/from16 v14, p3

    goto/16 :goto_12

    .line 20
    :goto_f
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    move-object/from16 v4, p2

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    move/from16 v12, p17

    move-object/from16 v13, p25

    move/from16 p8, v2

    move v15, v11

    move-wide/from16 v2, v22

    move/from16 v11, p14

    move/from16 v23, v1

    move v1, v6

    move-object/from16 v22, v14

    move-wide/from16 v5, p15

    move v14, v0

    move-object/from16 v0, p0

    .line 21
    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v10

    move v0, v1

    add-int/lit8 v1, p1, -0x1

    if-ne v0, v1, :cond_11

    move/from16 v4, p17

    goto :goto_10

    :cond_11
    move/from16 v4, p7

    :goto_10
    add-int v4, p8, v4

    if-gt v4, v14, :cond_12

    if-eq v0, v1, :cond_12

    add-int/lit8 v6, v0, 0x1

    sub-int v19, v19, p7

    move/from16 v21, v6

    move v10, v15

    move-object/from16 v5, v22

    const/16 v17, 0x1

    goto :goto_11

    .line 22
    :cond_12
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/MeasuredPage;->getCrossAxisSize()I

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v5, v22

    .line 23
    invoke-virtual {v5, v10}, Ls9;->addLast(Ljava/lang/Object;)V

    move v10, v1

    :goto_11
    add-int/lit8 v6, v0, 0x1

    move v0, v14

    move/from16 v1, v23

    const/4 v9, 0x1

    const/4 v15, 0x0

    move-wide/from16 v22, v2

    move-object v14, v5

    goto :goto_d

    :cond_13
    move/from16 p8, v2

    move/from16 v4, p8

    goto :goto_e

    :goto_12
    if-ge v4, v14, :cond_16

    sub-int v1, v14, v4

    sub-int v19, v19, v1

    add-int v22, v4, v1

    move v10, v15

    move/from16 v15, v19

    :goto_13
    move/from16 v1, p4

    if-ge v15, v1, :cond_14

    if-lez v21, :cond_14

    add-int/lit8 v21, v21, -0x1

    move v4, v10

    .line 24
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    move/from16 v11, p14

    move/from16 v12, p17

    move-object/from16 v13, p25

    move/from16 v29, v0

    move v14, v4

    move/from16 v19, v15

    move/from16 v1, v21

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object v15, v5

    move-wide/from16 v5, p15

    .line 25
    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v10

    const/4 v0, 0x0

    .line 26
    invoke-virtual {v15, v0, v10}, Ls9;->add(ILjava/lang/Object;)V

    .line 27
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/MeasuredPage;->getCrossAxisSize()I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int v0, v19, p7

    move/from16 v14, p3

    move-object v5, v15

    move v15, v0

    move/from16 v0, v29

    goto :goto_13

    :cond_14
    move/from16 v29, v0

    move v14, v10

    move/from16 v19, v15

    move-object v15, v5

    if-gez v19, :cond_15

    add-int v0, v22, v19

    move/from16 v19, v14

    move v14, v0

    const/4 v0, 0x0

    goto :goto_14

    :cond_15
    move/from16 v0, v19

    move/from16 v19, v14

    move/from16 v14, v22

    goto :goto_14

    :cond_16
    move/from16 v29, v0

    move v11, v15

    move-object v15, v5

    move v14, v4

    move/from16 v0, v19

    move/from16 v19, v11

    :goto_14
    if-ltz v0, :cond_17

    goto :goto_15

    .line 28
    :cond_17
    const-string v1, "invalid currentFirstPageScrollOffset"

    .line 29
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_15
    neg-int v1, v0

    .line 30
    invoke-virtual {v15}, Ls9;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    if-gtz p4, :cond_19

    if-gez p6, :cond_18

    goto :goto_17

    :cond_18
    move/from16 v7, p7

    move-object v10, v4

    const/16 v28, 0x1

    :goto_16
    move/from16 v22, v0

    move/from16 v9, v26

    goto :goto_19

    .line 31
    :cond_19
    :goto_17
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v5

    move-object v6, v4

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v5, :cond_1a

    if-eqz v0, :cond_1a

    move/from16 v7, p7

    if-gt v7, v0, :cond_1b

    .line 32
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    const/16 v28, 0x1

    add-int/lit8 v8, v8, -0x1

    if-eq v4, v8, :cond_1c

    sub-int/2addr v0, v7

    add-int/lit8 v4, v4, 0x1

    .line 33
    invoke-virtual {v15, v4}, Ls9;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    move/from16 p7, v7

    goto :goto_18

    :cond_1a
    move/from16 v7, p7

    :cond_1b
    const/16 v28, 0x1

    :cond_1c
    move-object v10, v6

    goto :goto_16

    :goto_19
    sub-int v0, v21, v9

    const/4 v4, 0x0

    .line 34
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v4, v21, -0x1

    const/16 v21, 0x0

    if-gt v0, v4, :cond_1f

    move-object/from16 v5, v21

    :goto_1a
    if-nez v5, :cond_1d

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    move-object v6, v10

    .line 36
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    move-object/from16 v8, p13

    move/from16 v11, p14

    move/from16 v12, p17

    move-object/from16 v13, p25

    move/from16 p7, v1

    move v1, v4

    move-object/from16 v31, v6

    move/from16 v30, v7

    move/from16 v27, v9

    move/from16 v26, v14

    move-object/from16 v23, v15

    move-object/from16 v4, p2

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move v14, v0

    move-object v15, v5

    move-object/from16 v0, p0

    move-wide/from16 v5, p15

    .line 37
    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v10

    .line 38
    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v14, :cond_1e

    add-int/lit8 v4, v1, -0x1

    move/from16 v1, p7

    move v0, v14

    move-object v5, v15

    move-object/from16 v15, v23

    move/from16 v14, v26

    move/from16 v9, v27

    move/from16 v7, v30

    move-object/from16 v10, v31

    const/16 v28, 0x1

    goto :goto_1a

    :cond_1e
    move-object v5, v15

    :goto_1b
    move-object/from16 v15, p19

    goto :goto_1c

    :cond_1f
    move/from16 p7, v1

    move/from16 v30, v7

    move/from16 v27, v9

    move-object/from16 v31, v10

    move/from16 v26, v14

    move-object/from16 v23, v15

    move v14, v0

    move-object/from16 v5, v21

    goto :goto_1b

    .line 39
    :goto_1c
    iget-object v0, v15, Landroidx/collection/IntList;->content:[I

    .line 40
    iget v1, v15, Landroidx/collection/IntList;->_size:I

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v1, :cond_22

    move v6, v1

    .line 41
    aget v1, v0, v4

    if-ge v1, v14, :cond_21

    if-nez v5, :cond_20

    .line 42
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    :cond_20
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    move/from16 v11, p14

    move/from16 v12, p17

    move-object/from16 v13, p25

    move-object/from16 v28, v0

    move/from16 v34, v4

    move/from16 v33, v6

    move/from16 p8, v14

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object v14, v5

    move-wide/from16 v5, p15

    .line 44
    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v1

    .line 45
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v14

    goto :goto_1e

    :cond_21
    move-object/from16 v28, v0

    move/from16 v34, v4

    move/from16 v33, v6

    move/from16 p8, v14

    :goto_1e
    add-int/lit8 v4, v34, 0x1

    move/from16 v14, p8

    move-object/from16 v0, v28

    move/from16 v1, v33

    goto :goto_1d

    :cond_22
    if-nez v5, :cond_23

    move-object/from16 v14, v24

    goto :goto_1f

    :cond_23
    move-object v14, v5

    .line 46
    :goto_1f
    move-object/from16 v28, v14

    check-cast v28, Ljava/util/Collection;

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v4, v19

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v0, :cond_24

    .line 47
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 48
    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 49
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/MeasuredPage;->getCrossAxisSize()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    .line 50
    :cond_24
    invoke-virtual/range {v23 .. v23}, Ls9;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    move-result v0

    sub-int v1, p1, v0

    const/16 v32, 0x1

    add-int/lit8 v1, v1, -0x1

    move/from16 v5, v27

    .line 51
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_27

    move-object/from16 v6, v21

    :goto_21
    if-nez v6, :cond_25

    .line 52
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 53
    :cond_25
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    move/from16 v11, p14

    move/from16 v12, p17

    move-object/from16 v13, p25

    move v15, v1

    move/from16 v19, v4

    move/from16 v27, v5

    move-object/from16 p8, v14

    move-object/from16 v4, p2

    move v1, v0

    move-object v14, v6

    move-object/from16 v0, p0

    move-wide/from16 v5, p15

    .line 54
    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v10

    .line 55
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v15, :cond_26

    add-int/lit8 v0, v1, 0x1

    move-object v6, v14

    move v1, v15

    move/from16 v4, v19

    move/from16 v5, v27

    const/16 v32, 0x1

    move-object/from16 v14, p8

    move-object/from16 v15, p19

    goto :goto_21

    :cond_26
    move-object v6, v14

    :goto_22
    move-object/from16 v0, p19

    goto :goto_23

    :cond_27
    move v15, v1

    move/from16 v19, v4

    move/from16 v27, v5

    move-object/from16 p8, v14

    move-object/from16 v6, v21

    goto :goto_22

    .line 56
    :goto_23
    iget-object v14, v0, Landroidx/collection/IntList;->content:[I

    .line 57
    iget v0, v0, Landroidx/collection/IntList;->_size:I

    const/4 v1, 0x0

    :goto_24
    if-ge v1, v0, :cond_2a

    move v4, v1

    .line 58
    aget v1, v14, v4

    const/16 v32, 0x1

    add-int/lit8 v5, v15, 0x1

    if-gt v5, v1, :cond_29

    move/from16 v5, p1

    if-ge v1, v5, :cond_29

    if-nez v6, :cond_28

    .line 59
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 60
    :cond_28
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    move/from16 v11, p14

    move/from16 v12, p17

    move-object/from16 v13, p25

    move/from16 v33, v4

    move-object/from16 v34, v14

    move/from16 v35, v15

    move/from16 v15, v32

    move-object/from16 v4, p2

    move/from16 v32, v0

    move-object v14, v6

    move-object/from16 v0, p0

    move-wide/from16 v5, p15

    .line 61
    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v1

    move-object v8, v7

    move/from16 v13, v22

    move-object/from16 v7, v23

    move-wide/from16 v22, v2

    .line 62
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v14

    goto :goto_25

    :cond_29
    move-object/from16 v8, p11

    move/from16 v33, v4

    move-object/from16 v34, v14

    move/from16 v35, v15

    move/from16 v13, v22

    move-object/from16 v7, v23

    move/from16 v15, v32

    move/from16 v32, v0

    move-wide/from16 v22, v2

    move-object/from16 v0, p0

    :goto_25
    add-int/lit8 v1, v33, 0x1

    move-wide/from16 v2, v22

    move/from16 v0, v32

    move-object/from16 v14, v34

    move/from16 v15, v35

    move-object/from16 v23, v7

    move/from16 v22, v13

    goto :goto_24

    :cond_2a
    move-object/from16 v0, p0

    move-object/from16 v8, p11

    move/from16 v13, v22

    move-object/from16 v7, v23

    const/4 v15, 0x1

    move-wide/from16 v22, v2

    if-nez v6, :cond_2b

    move-object/from16 v6, v24

    .line 63
    :cond_2b
    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, v19

    const/4 v3, 0x0

    :goto_26
    if-ge v3, v2, :cond_2c

    .line 64
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 65
    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 66
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/MeasuredPage;->getCrossAxisSize()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    .line 67
    :cond_2c
    invoke-virtual {v7}, Ls9;->first()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, v31

    invoke-static {v10, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 68
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 69
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    move v9, v15

    goto :goto_27

    :cond_2d
    const/4 v9, 0x0

    .line 70
    :goto_27
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v8, v2, :cond_2e

    move v3, v4

    :goto_28
    move-wide/from16 v11, p9

    goto :goto_29

    :cond_2e
    move/from16 v3, v26

    goto :goto_28

    .line 71
    :goto_29
    invoke-static {v11, v12, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v14

    if-ne v8, v2, :cond_2f

    move/from16 v4, v26

    .line 72
    :cond_2f
    invoke-static {v11, v12, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v11

    if-ne v8, v2, :cond_30

    move v2, v11

    :goto_2a
    move/from16 v12, p3

    goto :goto_2b

    :cond_30
    move v2, v14

    goto :goto_2a

    .line 73
    :goto_2b
    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v4, v26

    if-ge v4, v3, :cond_31

    move v3, v15

    goto :goto_2c

    :cond_31
    const/4 v3, 0x0

    :goto_2c
    if-eqz v3, :cond_33

    if-nez p7, :cond_32

    goto :goto_2d

    .line 74
    :cond_32
    new-instance v5, Ljava/lang/StringBuilder;

    move/from16 v32, v15

    const-string v15, "non-zero pagesScrollOffset="

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v15, p7

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 75
    invoke-static {v5}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    goto :goto_2e

    :cond_33
    :goto_2d
    move/from16 v32, v15

    move/from16 v15, p7

    .line 76
    :goto_2e
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v19

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v26

    add-int v26, v26, v19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v19

    move-object/from16 p2, v1

    add-int v1, v19, v26

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_3e

    .line 77
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_2f

    .line 78
    :cond_34
    const-string v1, "No extra pages"

    .line 79
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 80
    :goto_2f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    .line 81
    new-array v3, v15, [I

    const/4 v1, 0x0

    :goto_30
    if-ge v1, v15, :cond_35

    aput p17, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_35
    move-object v1, v5

    .line 82
    new-array v5, v15, [I

    move-object/from16 p2, v1

    .line 83
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement$Absolute;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement$Absolute;

    move/from16 v26, v4

    move/from16 p7, v9

    move/from16 v9, p6

    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v4

    invoke-virtual {v1, v4}, Landroidx/compose/foundation/layout/Arrangement$Absolute;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v1

    .line 84
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v8, v4, :cond_36

    .line 85
    invoke-interface {v1, v0, v2, v3, v5}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    move-object/from16 v8, p2

    move/from16 v9, v26

    goto :goto_31

    .line 86
    :cond_36
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    move-object/from16 v8, p2

    move/from16 v9, v26

    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 87
    :goto_31
    invoke-static {v5}, Lw9;->D([I)Lyj0;

    move-result-object v0

    if-nez p14, :cond_37

    goto :goto_32

    :cond_37
    invoke-static {v0}, Let2;->g(Lyj0;)Lwj0;

    move-result-object v0

    .line 88
    :goto_32
    iget v1, v0, Lwj0;->a:I

    .line 89
    iget v3, v0, Lwj0;->b:I

    .line 90
    iget v0, v0, Lwj0;->c:I

    if-lez v0, :cond_38

    if-le v1, v3, :cond_39

    :cond_38
    if-gez v0, :cond_3d

    if-gt v3, v1, :cond_3d

    .line 91
    :cond_39
    :goto_33
    aget v4, v5, v1

    if-nez p14, :cond_3a

    move/from16 v16, v0

    move-object v0, v7

    move v7, v1

    goto :goto_34

    :cond_3a
    sub-int v16, v15, v1

    add-int/lit8 v16, v16, -0x1

    move/from16 v36, v16

    move/from16 v16, v0

    move-object v0, v7

    move/from16 v7, v36

    .line 92
    :goto_34
    invoke-virtual {v0, v7}, Ls9;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/pager/MeasuredPage;

    if-eqz p14, :cond_3b

    sub-int v4, v2, v4

    .line 93
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/MeasuredPage;->getSize()I

    move-result v19

    sub-int v4, v4, v19

    .line 94
    :cond_3b
    invoke-virtual {v7, v4, v14, v11}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    .line 95
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v3, :cond_3c

    add-int v1, v1, v16

    move-object v7, v0

    move/from16 v0, v16

    goto :goto_33

    :cond_3c
    :goto_35
    move-object/from16 v5, p8

    goto :goto_39

    :cond_3d
    move-object v0, v7

    goto :goto_35

    :cond_3e
    move-object v8, v5

    move-object v0, v7

    move/from16 p7, v9

    move v9, v4

    .line 96
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v15

    const/4 v3, 0x0

    :goto_36
    if-ge v3, v1, :cond_3f

    move-object/from16 v5, p8

    .line 97
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 98
    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    sub-int v2, v2, v16

    .line 99
    invoke-virtual {v4, v2, v14, v11}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    .line 100
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_3f
    move-object/from16 v5, p8

    .line 101
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_37
    if-ge v2, v1, :cond_40

    .line 102
    invoke-virtual {v0, v2}, Ls9;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 103
    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 104
    invoke-virtual {v3, v15, v14, v11}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    .line 105
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v15, v15, v16

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    .line 106
    :cond_40
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_38
    if-ge v2, v1, :cond_41

    .line 107
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 108
    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 109
    invoke-virtual {v3, v15, v14, v11}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    .line 110
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v15, v15, v16

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_41
    :goto_39
    if-eqz p7, :cond_42

    move-object v15, v8

    :goto_3a
    move-object/from16 v19, v0

    goto :goto_3c

    .line 111
    :cond_42
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3b
    if-ge v3, v2, :cond_44

    .line 113
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 114
    move-object v7, v4

    check-cast v7, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 115
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    move-result v15

    invoke-virtual {v0}, Ls9;->first()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/foundation/pager/MeasuredPage;

    move-object/from16 v19, v0

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    move-result v0

    if-lt v15, v0, :cond_43

    .line 116
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Ls9;->last()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    move-result v7

    if-gt v0, v7, :cond_43

    .line 117
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v19

    goto :goto_3b

    :cond_44
    move-object v15, v1

    goto :goto_3a

    .line 118
    :goto_3c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v16, v24

    goto :goto_3e

    .line 119
    :cond_45
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_3d
    if-ge v2, v0, :cond_47

    .line 121
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 122
    move-object v4, v1

    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 123
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    move-result v4

    invoke-virtual/range {v19 .. v19}, Ls9;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    move-result v5

    if-ge v4, v5, :cond_46

    .line 124
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_47
    move-object/from16 v16, v3

    .line 125
    :goto_3e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    move-object/from16 v19, v24

    goto :goto_40

    .line 126
    :cond_48
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_3f
    if-ge v2, v0, :cond_4a

    .line 128
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 129
    move-object v4, v1

    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 130
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    move-result v4

    invoke-virtual/range {v19 .. v19}, Ls9;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    move-result v5

    if-le v4, v5, :cond_49

    .line 131
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_4a
    move-object/from16 v19, v3

    :goto_40
    add-int v0, v12, p4

    add-int v0, v0, p5

    .line 132
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4b

    move-object/from16 v31, v10

    move/from16 p2, v11

    move/from16 p7, v13

    const/16 v25, 0x0

    goto/16 :goto_43

    :cond_4b
    const/4 v1, 0x0

    .line 133
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    .line 134
    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 135
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/MeasuredPage;->getOffset()I

    move-result v4

    .line 136
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    move-result v5

    move/from16 v7, p1

    move/from16 v2, p5

    move/from16 v3, p17

    move-object/from16 v6, p20

    move/from16 v25, v1

    move/from16 v1, p4

    .line 137
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/snapping/SnapPositionKt;->calculateDistanceToDesiredSnapPosition(IIIIIILandroidx/compose/foundation/gestures/snapping/SnapPosition;I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    neg-float v1, v1

    .line 138
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move/from16 v3, v32

    if-gt v3, v2, :cond_4d

    move v4, v3

    .line 139
    :goto_41
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    .line 140
    move-object/from16 v5, v24

    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    move v6, v4

    .line 141
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/MeasuredPage;->getOffset()I

    move-result v4

    .line 142
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    move-result v5

    move/from16 v7, p1

    move/from16 v32, v3

    move-object/from16 v31, v10

    move/from16 p2, v11

    move/from16 p7, v13

    move/from16 v3, p17

    move v13, v1

    move v10, v2

    move v11, v6

    move/from16 v1, p4

    move/from16 v2, p5

    move-object/from16 v6, p20

    .line 143
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/snapping/SnapPositionKt;->calculateDistanceToDesiredSnapPosition(IIIIIILandroidx/compose/foundation/gestures/snapping/SnapPosition;I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    neg-float v1, v1

    .line 144
    invoke-static {v13, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_4c

    move-object/from16 v21, v24

    goto :goto_42

    :cond_4c
    move v1, v13

    :goto_42
    if-eq v11, v10, :cond_4e

    add-int/lit8 v4, v11, 0x1

    move/from16 v11, p2

    move/from16 v13, p7

    move v2, v10

    move-object/from16 v10, v31

    move/from16 v3, v32

    goto :goto_41

    :cond_4d
    move/from16 v32, v3

    move-object/from16 v31, v10

    move/from16 p2, v11

    move/from16 p7, v13

    .line 145
    :cond_4e
    :goto_43
    move-object/from16 v11, v21

    check-cast v11, Landroidx/compose/foundation/pager/MeasuredPage;

    if-eqz v11, :cond_4f

    .line 146
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    move-result v2

    move v5, v2

    move/from16 v6, p1

    move/from16 v3, p4

    move/from16 v4, p5

    move v1, v0

    move/from16 v2, p17

    :goto_44
    move-object/from16 v0, p20

    goto :goto_45

    :cond_4f
    move/from16 v5, v25

    move/from16 v6, p1

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v2, p17

    move v1, v0

    goto :goto_44

    .line 147
    :goto_45
    invoke-interface/range {v0 .. v6}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->position(IIIIII)I

    move-result v1

    move v7, v6

    if-eqz v11, :cond_50

    .line 148
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/MeasuredPage;->getOffset()I

    move-result v2

    :goto_46
    move/from16 v0, v30

    goto :goto_47

    :cond_50
    move/from16 v2, v25

    goto :goto_46

    :goto_47
    if-nez v0, :cond_51

    const/4 v0, 0x0

    goto :goto_48

    :cond_51
    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, -0x41000000    # -0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    .line 149
    invoke-static {v1, v0, v2}, Let2;->b(FFF)F

    move-result v0

    .line 150
    :goto_48
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lsu0;

    const/4 v4, 0x3

    move-object/from16 v5, p21

    invoke-direct {v3, v5, v8, v4}, Lsu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v4, p24

    invoke-interface {v4, v1, v2, v3}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/MeasureResult;

    move/from16 v6, v29

    if-lt v6, v7, :cond_53

    if-le v9, v12, :cond_52

    goto :goto_4a

    :cond_52
    move/from16 v14, v25

    :goto_49
    move v12, v0

    goto :goto_4b

    :cond_53
    :goto_4a
    move/from16 v14, v32

    goto :goto_49

    .line 151
    :goto_4b
    new-instance v0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    const/16 v24, 0x0

    move/from16 v4, p5

    move/from16 v3, p6

    move/from16 v13, p7

    move-object/from16 v5, p11

    move/from16 v8, p14

    move/from16 v2, p17

    move-object/from16 v21, p23

    move/from16 v7, v18

    move/from16 v6, v20

    move/from16 v9, v27

    move-object/from16 v10, v31

    move-object/from16 v20, p22

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object v1, v15

    move-object/from16 v15, p20

    invoke-direct/range {v0 .. v24}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;Lfw;Landroidx/compose/ui/unit/Density;JLfz;)V

    return-object v0
.end method
