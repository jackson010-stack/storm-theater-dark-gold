.class Landroidx/constraintlayout/motion/widget/MotionLayout$Model;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Model"
.end annotation


# instance fields
.field public a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

.field public b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

.field public c:Landroidx/constraintlayout/widget/ConstraintSet;

.field public d:Landroidx/constraintlayout/widget/ConstraintSet;

.field public e:I

.field public f:I

.field public final synthetic g:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 5
    .line 6
    new-instance p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 12
    .line 13
    new-instance p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 14
    .line 15
    invoke-direct {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 24
    .line 25
    return-void
.end method

.method public static b(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->getChildren()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->getChildren()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->copy(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    if-ge v3, p0, :cond_5

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    check-cast v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 38
    .line 39
    instance-of v5, v4, Landroidx/constraintlayout/core/widgets/Barrier;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    new-instance v5, Landroidx/constraintlayout/core/widgets/Barrier;

    .line 44
    .line 45
    invoke-direct {v5}, Landroidx/constraintlayout/core/widgets/Barrier;-><init>()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    instance-of v5, v4, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    new-instance v5, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 54
    .line 55
    invoke-direct {v5}, Landroidx/constraintlayout/core/widgets/Guideline;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    instance-of v5, v4, Landroidx/constraintlayout/core/widgets/Flow;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    new-instance v5, Landroidx/constraintlayout/core/widgets/Flow;

    .line 64
    .line 65
    invoke-direct {v5}, Landroidx/constraintlayout/core/widgets/Flow;-><init>()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    instance-of v5, v4, Landroidx/constraintlayout/core/widgets/Placeholder;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    new-instance v5, Landroidx/constraintlayout/core/widgets/Placeholder;

    .line 74
    .line 75
    invoke-direct {v5}, Landroidx/constraintlayout/core/widgets/Placeholder;-><init>()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    instance-of v5, v4, Landroidx/constraintlayout/core/widgets/Helper;

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    new-instance v5, Landroidx/constraintlayout/core/widgets/HelperWidget;

    .line 84
    .line 85
    invoke-direct {v5}, Landroidx/constraintlayout/core/widgets/HelperWidget;-><init>()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 90
    .line 91
    invoke-direct {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p1, v5}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->add(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    :goto_2
    if-ge v2, p0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    check-cast p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 120
    .line 121
    invoke-virtual {v3, p1, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->copy(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    return-void
.end method

.method public static c(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getCompanionWidget()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->getChildren()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getCompanionWidget()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-ne v3, p1, :cond_1

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ne v2, v3, :cond_7

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget v4, v3, Landroidx/constraintlayout/widget/ConstraintSet;->mRotate:I

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v4, p1

    .line 29
    :goto_1
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget v3, v3, Landroidx/constraintlayout/widget/ConstraintSet;->mRotate:I

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v3, p1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    move v3, p2

    .line 39
    :goto_3
    invoke-virtual {v0, v2, v1, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 47
    .line 48
    iget v2, v2, Landroidx/constraintlayout/widget/ConstraintSet;->mRotate:I

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    move v3, p1

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move v3, p2

    .line 55
    :goto_4
    if-nez v2, :cond_5

    .line 56
    .line 57
    move p1, p2

    .line 58
    :cond_5
    invoke-virtual {v0, p0, v1, v3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 59
    .line 60
    .line 61
    :cond_6
    return-void

    .line 62
    :cond_7
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 63
    .line 64
    if-eqz v2, :cond_a

    .line 65
    .line 66
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 67
    .line 68
    iget v2, v2, Landroidx/constraintlayout/widget/ConstraintSet;->mRotate:I

    .line 69
    .line 70
    if-nez v2, :cond_8

    .line 71
    .line 72
    move v4, p1

    .line 73
    goto :goto_5

    .line 74
    :cond_8
    move v4, p2

    .line 75
    :goto_5
    if-nez v2, :cond_9

    .line 76
    .line 77
    move v2, p2

    .line 78
    goto :goto_6

    .line 79
    :cond_9
    move v2, p1

    .line 80
    :goto_6
    invoke-virtual {v0, v3, v1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 81
    .line 82
    .line 83
    :cond_a
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 84
    .line 85
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 86
    .line 87
    if-eqz p0, :cond_c

    .line 88
    .line 89
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintSet;->mRotate:I

    .line 90
    .line 91
    if-nez v3, :cond_b

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_b
    move v3, p2

    .line 95
    goto :goto_8

    .line 96
    :cond_c
    :goto_7
    move v3, p1

    .line 97
    :goto_8
    if-eqz p0, :cond_d

    .line 98
    .line 99
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintSet;->mRotate:I

    .line 100
    .line 101
    if-nez p0, :cond_e

    .line 102
    .line 103
    :cond_d
    move p1, p2

    .line 104
    :cond_e
    invoke-virtual {v0, v2, v1, v3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public build()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 17
    .line 18
    .line 19
    new-array v5, v2, [I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    if-ge v7, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    new-instance v9, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 29
    .line 30
    invoke-direct {v9, v8}, Landroidx/constraintlayout/motion/widget/MotionController;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    aput v10, v5, v7

    .line 38
    .line 39
    invoke-virtual {v4, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v7, 0x0

    .line 49
    :goto_1
    if-ge v7, v2, :cond_10

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 60
    .line 61
    if-nez v9, :cond_1

    .line 62
    .line 63
    move-object/from16 v16, v3

    .line 64
    .line 65
    move-object/from16 v17, v5

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    iget-object v15, v9, Landroidx/constraintlayout/motion/widget/MotionController;->a:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 72
    .line 73
    if-eqz v10, :cond_b

    .line 74
    .line 75
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 76
    .line 77
    invoke-static {v10, v11}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-eqz v10, :cond_a

    .line 82
    .line 83
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    iget-object v6, v9, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 98
    .line 99
    iget v8, v12, Landroidx/constraintlayout/widget/ConstraintSet;->mRotate:I

    .line 100
    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    invoke-static {v8, v13, v14, v10, v15}, Landroidx/constraintlayout/motion/widget/MotionController;->h(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    const/4 v13, 0x0

    .line 107
    iput v13, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    .line 108
    .line 109
    iput v13, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 110
    .line 111
    invoke-virtual {v9, v6}, Landroidx/constraintlayout/motion/widget/MotionController;->g(Landroidx/constraintlayout/motion/widget/MotionPaths;)V

    .line 112
    .line 113
    .line 114
    iget v13, v10, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    int-to-float v13, v13

    .line 117
    iget v14, v10, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    int-to-float v14, v14

    .line 120
    move-object/from16 v16, v3

    .line 121
    .line 122
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    int-to-float v3, v3

    .line 127
    move-object/from16 v17, v5

    .line 128
    .line 129
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    invoke-virtual {v6, v13, v14, v3, v5}, Landroidx/constraintlayout/motion/widget/MotionPaths;->d(FFFF)V

    .line 135
    .line 136
    .line 137
    iget v3, v9, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    .line 138
    .line 139
    invoke-virtual {v12, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->getParameters(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v6, v3}, Landroidx/constraintlayout/motion/widget/MotionPaths;->applyParameters(Landroidx/constraintlayout/widget/ConstraintSet$Constraint;)V

    .line 144
    .line 145
    .line 146
    iget-object v5, v3, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->motion:Landroidx/constraintlayout/widget/ConstraintSet$Motion;

    .line 147
    .line 148
    iget v5, v5, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->mMotionStagger:F

    .line 149
    .line 150
    iput v5, v9, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 151
    .line 152
    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/MotionController;->h:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 153
    .line 154
    iget v6, v9, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    .line 155
    .line 156
    invoke-virtual {v5, v10, v12, v8, v6}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->setState(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/ConstraintSet;II)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v3, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->transform:Landroidx/constraintlayout/widget/ConstraintSet$Transform;

    .line 160
    .line 161
    iget v5, v5, Landroidx/constraintlayout/widget/ConstraintSet$Transform;->transformPivotTarget:I

    .line 162
    .line 163
    iput v5, v9, Landroidx/constraintlayout/motion/widget/MotionController;->C:I

    .line 164
    .line 165
    iget-object v5, v3, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->motion:Landroidx/constraintlayout/widget/ConstraintSet$Motion;

    .line 166
    .line 167
    iget v6, v5, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->mQuantizeMotionSteps:I

    .line 168
    .line 169
    iput v6, v9, Landroidx/constraintlayout/motion/widget/MotionController;->E:I

    .line 170
    .line 171
    iget v5, v5, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->mQuantizeMotionPhase:F

    .line 172
    .line 173
    iput v5, v9, Landroidx/constraintlayout/motion/widget/MotionController;->F:F

    .line 174
    .line 175
    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v3, v3, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->motion:Landroidx/constraintlayout/widget/ConstraintSet$Motion;

    .line 182
    .line 183
    iget v6, v3, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->mQuantizeInterpolatorType:I

    .line 184
    .line 185
    iget-object v8, v3, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->mQuantizeInterpolatorString:Ljava/lang/String;

    .line 186
    .line 187
    iget v3, v3, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->mQuantizeInterpolatorID:I

    .line 188
    .line 189
    const/4 v10, -0x2

    .line 190
    if-eq v6, v10, :cond_9

    .line 191
    .line 192
    const/4 v10, -0x1

    .line 193
    if-eq v6, v10, :cond_8

    .line 194
    .line 195
    if-eqz v6, :cond_7

    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    if-eq v6, v3, :cond_6

    .line 199
    .line 200
    const/4 v3, 0x2

    .line 201
    if-eq v6, v3, :cond_5

    .line 202
    .line 203
    const/4 v3, 0x4

    .line 204
    if-eq v6, v3, :cond_4

    .line 205
    .line 206
    const/4 v3, 0x5

    .line 207
    if-eq v6, v3, :cond_3

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    .line 212
    .line 213
    invoke-direct {v3}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    new-instance v3, Landroid/view/animation/BounceInterpolator;

    .line 218
    .line 219
    invoke-direct {v3}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 224
    .line 225
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 230
    .line 231
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 236
    .line 237
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_8
    invoke-static {v8}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-instance v5, Landroidx/constraintlayout/motion/widget/MotionController$1;

    .line 246
    .line 247
    invoke-direct {v5, v3}, Landroidx/constraintlayout/motion/widget/MotionController$1;-><init>(Landroidx/constraintlayout/core/motion/utils/Easing;)V

    .line 248
    .line 249
    .line 250
    move-object v3, v5

    .line 251
    goto :goto_2

    .line 252
    :cond_9
    invoke-static {v5, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :goto_2
    iput-object v3, v9, Landroidx/constraintlayout/motion/widget/MotionController;->G:Landroid/view/animation/Interpolator;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_a
    move-object/from16 v16, v3

    .line 260
    .line 261
    move-object/from16 v17, v5

    .line 262
    .line 263
    iget v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 264
    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    invoke-static {}, Landroidx/constraintlayout/motion/widget/Debug;->getLocation()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    invoke-static {v11}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/view/View;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_b
    move-object/from16 v16, v3

    .line 278
    .line 279
    move-object/from16 v17, v5

    .line 280
    .line 281
    iget-boolean v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 282
    .line 283
    if-eqz v3, :cond_c

    .line 284
    .line 285
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Ljava/util/HashMap;

    .line 286
    .line 287
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    move-object v10, v3

    .line 292
    check-cast v10, Landroidx/constraintlayout/motion/utils/ViewState;

    .line 293
    .line 294
    iget v12, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 295
    .line 296
    iget v13, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:I

    .line 297
    .line 298
    iget v14, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:I

    .line 299
    .line 300
    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/motion/widget/MotionController;->setStartState(Landroidx/constraintlayout/motion/utils/ViewState;Landroid/view/View;III)V

    .line 301
    .line 302
    .line 303
    :cond_c
    :goto_3
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 304
    .line 305
    if-eqz v3, :cond_f

    .line 306
    .line 307
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 308
    .line 309
    invoke-static {v3, v11}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-eqz v3, :cond_e

    .line 314
    .line 315
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroid/graphics/Rect;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    iget-object v10, v9, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 330
    .line 331
    iget v11, v5, Landroidx/constraintlayout/widget/ConstraintSet;->mRotate:I

    .line 332
    .line 333
    if-eqz v11, :cond_d

    .line 334
    .line 335
    invoke-static {v11, v6, v8, v3, v15}, Landroidx/constraintlayout/motion/widget/MotionController;->h(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_d
    move-object v15, v3

    .line 340
    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 341
    .line 342
    iput v3, v10, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    .line 343
    .line 344
    iput v3, v10, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 345
    .line 346
    invoke-virtual {v9, v10}, Landroidx/constraintlayout/motion/widget/MotionController;->g(Landroidx/constraintlayout/motion/widget/MotionPaths;)V

    .line 347
    .line 348
    .line 349
    iget v3, v15, Landroid/graphics/Rect;->left:I

    .line 350
    .line 351
    int-to-float v3, v3

    .line 352
    iget v6, v15, Landroid/graphics/Rect;->top:I

    .line 353
    .line 354
    int-to-float v6, v6

    .line 355
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    int-to-float v8, v8

    .line 360
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    int-to-float v12, v12

    .line 365
    invoke-virtual {v10, v3, v6, v8, v12}, Landroidx/constraintlayout/motion/widget/MotionPaths;->d(FFFF)V

    .line 366
    .line 367
    .line 368
    iget v3, v9, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    .line 369
    .line 370
    invoke-virtual {v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->getParameters(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v10, v3}, Landroidx/constraintlayout/motion/widget/MotionPaths;->applyParameters(Landroidx/constraintlayout/widget/ConstraintSet$Constraint;)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v9, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 378
    .line 379
    iget v6, v9, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    .line 380
    .line 381
    invoke-virtual {v3, v15, v5, v11, v6}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->setState(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/ConstraintSet;II)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_e
    iget v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 386
    .line 387
    if-eqz v3, :cond_f

    .line 388
    .line 389
    invoke-static {}, Landroidx/constraintlayout/motion/widget/Debug;->getLocation()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    invoke-static {v11}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/view/View;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    :cond_f
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 399
    .line 400
    move-object/from16 v3, v16

    .line 401
    .line 402
    move-object/from16 v5, v17

    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :cond_10
    move-object/from16 v17, v5

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    :goto_6
    if-ge v6, v2, :cond_12

    .line 410
    .line 411
    aget v0, v17, v6

    .line 412
    .line 413
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 418
    .line 419
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionController;->getAnimateRelativeTo()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    const/4 v10, -0x1

    .line 424
    if-eq v1, v10, :cond_11

    .line 425
    .line 426
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionController;->setupRelative(Landroidx/constraintlayout/motion/widget/MotionController;)V

    .line 433
    .line 434
    .line 435
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_12
    return-void
.end method

.method public final d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 6

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 11
    .line 12
    new-instance v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 20
    .line 21
    sget v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->TOUCH_UP_COMPLETE:I

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->getMeasurer()Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->setMeasurer(Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->getMeasurer()Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->setMeasurer(Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->removeAllChildren()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->removeAllChildren()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 54
    .line 55
    invoke-static {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 59
    .line 60
    invoke-static {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 61
    .line 62
    .line 63
    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    .line 64
    .line 65
    float-to-double v2, v0

    .line 66
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 67
    .line 68
    cmpl-double v0, v2, v4

    .line 69
    .line 70
    if-lez v0, :cond_1

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 75
    .line 76
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 86
    .line 87
    invoke-virtual {p0, v0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 93
    .line 94
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->c()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->setRtl(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->updateHierarchy()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->c()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->setRtl(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->updateHierarchy()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 132
    .line 133
    const/4 v0, -0x2

    .line 134
    if-ne p2, v0, :cond_3

    .line 135
    .line 136
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 137
    .line 138
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 139
    .line 140
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHorizontalDimensionBehaviour(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 144
    .line 145
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHorizontalDimensionBehaviour(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 149
    .line 150
    if-ne p1, v0, :cond_4

    .line 151
    .line 152
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 153
    .line 154
    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setVerticalDimensionBehaviour(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 160
    .line 161
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setVerticalDimensionBehaviour(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method public final e(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 10

    .line 1
    new-instance v5, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    .line 7
    .line 8
    const/4 v0, -0x2

    .line 9
    invoke-direct {v4, v0, v0}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual {v5, v6, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v5, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget v1, p2, Landroidx/constraintlayout/widget/ConstraintSet;->mRotate:I

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sget v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->TOUCH_UP_COMPLETE:I

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->getChildren()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    move v2, v6

    .line 72
    :goto_0
    const/4 v7, 0x1

    .line 73
    if-ge v2, v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    check-cast v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setAnimated(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getCompanionWidget()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v5, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->getChildren()Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    move v1, v6

    .line 109
    :goto_1
    if-ge v1, v8, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    add-int/lit8 v9, v1, 0x1

    .line 116
    .line 117
    move-object v3, v2

    .line 118
    check-cast v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getCompanionWidget()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v2, v1

    .line 125
    check-cast v2, Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p2, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->applyToLayoutParams(ILandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->getWidth(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setWidth(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->getHeight(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHeight(I)V

    .line 154
    .line 155
    .line 156
    instance-of v1, v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 157
    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    move-object v1, v2

    .line 161
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 162
    .line 163
    invoke-virtual {p2, v1, v3, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->applyToHelper(Landroidx/constraintlayout/widget/ConstraintHelper;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    .line 164
    .line 165
    .line 166
    instance-of v1, v2, Landroidx/constraintlayout/widget/Barrier;

    .line 167
    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    move-object v1, v2

    .line 171
    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->validateParams()V

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->resolveLayoutDirection(I)V

    .line 181
    .line 182
    .line 183
    sget v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->TOUCH_UP_COMPLETE:I

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(ZLandroid/view/View;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->getVisibilityMode(I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-ne v1, v7, :cond_3

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->getVisibility(I)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    :goto_2
    move v1, v9

    .line 219
    goto :goto_1

    .line 220
    :cond_4
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->getChildren()Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    :cond_5
    :goto_3
    if-ge v6, p2, :cond_6

    .line 229
    .line 230
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    add-int/lit8 v6, v6, 0x1

    .line 235
    .line 236
    check-cast v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 237
    .line 238
    instance-of v1, v0, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 239
    .line 240
    if-eqz v1, :cond_5

    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getCompanionWidget()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 247
    .line 248
    check-cast v0, Landroidx/constraintlayout/core/widgets/Helper;

    .line 249
    .line 250
    invoke-virtual {v1, p1, v0, v5}, Landroidx/constraintlayout/widget/ConstraintHelper;->updatePreLayout(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/widgets/Helper;Landroid/util/SparseArray;)V

    .line 251
    .line 252
    .line 253
    check-cast v0, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->captureWidgets()V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    return-void
.end method

.method public isNotConfiguredWith(II)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->f:I

    .line 6
    .line 7
    if-eq p2, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public measure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 10
    .line 11
    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 12
    .line 13
    iput v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v3, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    if-ne v1, v3, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a(II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:I

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:I

    .line 61
    .line 62
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 69
    .line 70
    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:I

    .line 71
    .line 72
    iget v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:I

    .line 73
    .line 74
    if-ne v1, v3, :cond_2

    .line 75
    .line 76
    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 77
    .line 78
    if-eq v1, v0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v0, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    move v0, v4

    .line 84
    :goto_1
    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 85
    .line 86
    :goto_2
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:I

    .line 87
    .line 88
    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 89
    .line 90
    iget v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 91
    .line 92
    const/high16 v6, -0x80000000

    .line 93
    .line 94
    if-eq v3, v6, :cond_3

    .line 95
    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    :cond_3
    int-to-float v3, v0

    .line 99
    iget v7, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:F

    .line 100
    .line 101
    iget v8, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:I

    .line 102
    .line 103
    sub-int/2addr v8, v0

    .line 104
    int-to-float v0, v8

    .line 105
    mul-float/2addr v7, v0

    .line 106
    add-float/2addr v7, v3

    .line 107
    float-to-int v0, v7

    .line 108
    :cond_4
    iget v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 109
    .line 110
    if-eq v3, v6, :cond_6

    .line 111
    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    :goto_3
    move v6, v1

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    :goto_4
    int-to-float v3, v1

    .line 118
    iget v6, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:F

    .line 119
    .line 120
    iget v7, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 121
    .line 122
    sub-int/2addr v7, v1

    .line 123
    int-to-float v1, v7

    .line 124
    mul-float/2addr v6, v1

    .line 125
    add-float/2addr v6, v3

    .line 126
    float-to-int v1, v6

    .line 127
    goto :goto_3

    .line 128
    :goto_5
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->isWidthMeasuredTooSmall()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->isWidthMeasuredTooSmall()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    move v7, v5

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    :goto_6
    move v7, v4

    .line 148
    :goto_7
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->isHeightMeasuredTooSmall()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_a

    .line 155
    .line 156
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->isHeightMeasuredTooSmall()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_9

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_9
    move v8, v5

    .line 166
    move v3, p1

    .line 167
    move v4, p2

    .line 168
    move v5, v0

    .line 169
    goto :goto_9

    .line 170
    :cond_a
    :goto_8
    move v8, v4

    .line 171
    move v3, p1

    .line 172
    move v5, v0

    .line 173
    move v4, p2

    .line 174
    :goto_9
    invoke-virtual/range {v2 .. v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(IIIIZZ)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public reEvaluateState()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    .line 4
    .line 5
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->measure(II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->build()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 23
    .line 24
    new-instance v3, Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 46
    .line 47
    invoke-virtual {v3, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionScene;->gatPathMotionArc()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v5, -0x1

    .line 68
    if-eq v3, v5, :cond_2

    .line 69
    .line 70
    move v6, v4

    .line 71
    :goto_1
    if-ge v6, v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {p0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 82
    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    invoke-virtual {v9, v3}, Landroidx/constraintlayout/motion/widget/MotionController;->setPathMotionArc(I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 92
    .line 93
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    new-array v12, v6, [I

    .line 101
    .line 102
    move v6, v4

    .line 103
    move v13, v6

    .line 104
    :goto_2
    if-ge v6, v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {p0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 115
    .line 116
    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionController;->getAnimateRelativeTo()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eq v10, v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionController;->getAnimateRelativeTo()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v3, v10, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v10, v13, 0x1

    .line 130
    .line 131
    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionController;->getAnimateRelativeTo()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    aput v9, v12, v13

    .line 136
    .line 137
    move v13, v10

    .line 138
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/ArrayList;

    .line 142
    .line 143
    if-eqz v5, :cond_9

    .line 144
    .line 145
    move v5, v4

    .line 146
    :goto_3
    if-ge v5, v13, :cond_6

    .line 147
    .line 148
    aget v6, v12, v5

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 159
    .line 160
    if-nez v6, :cond_5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 164
    .line 165
    invoke-virtual {v9, v6}, Landroidx/constraintlayout/motion/widget/MotionScene;->getKeyFrames(Landroidx/constraintlayout/motion/widget/MotionController;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    move v9, v4

    .line 178
    :goto_5
    if-ge v9, v6, :cond_7

    .line 179
    .line 180
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 187
    .line 188
    invoke-virtual {v10, v0, p0}, Landroidx/constraintlayout/motion/widget/MotionHelper;->onPreSetup(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    move v5, v4

    .line 193
    :goto_6
    if-ge v5, v13, :cond_b

    .line 194
    .line 195
    aget v6, v12, v5

    .line 196
    .line 197
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 206
    .line 207
    if-nez v6, :cond_8

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_8
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/motion/widget/MotionController;->setup(IIFJ)V

    .line 217
    .line 218
    .line 219
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    move v5, v4

    .line 223
    :goto_8
    if-ge v5, v13, :cond_b

    .line 224
    .line 225
    aget v6, v12, v5

    .line 226
    .line 227
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 236
    .line 237
    if-nez v6, :cond_a

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_a
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 241
    .line 242
    invoke-virtual {v9, v6}, Landroidx/constraintlayout/motion/widget/MotionScene;->getKeyFrames(Landroidx/constraintlayout/motion/widget/MotionController;)V

    .line 243
    .line 244
    .line 245
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/motion/widget/MotionController;->setup(IIFJ)V

    .line 252
    .line 253
    .line 254
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_b
    move v5, v4

    .line 258
    :goto_a
    if-ge v5, v1, :cond_e

    .line 259
    .line 260
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 269
    .line 270
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-virtual {v3, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_c

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_c
    if-eqz v9, :cond_d

    .line 282
    .line 283
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 284
    .line 285
    invoke-virtual {v6, v9}, Landroidx/constraintlayout/motion/widget/MotionScene;->getKeyFrames(Landroidx/constraintlayout/motion/widget/MotionController;)V

    .line 286
    .line 287
    .line 288
    move-object v6, v9

    .line 289
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 290
    .line 291
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/motion/widget/MotionController;->setup(IIFJ)V

    .line 296
    .line 297
    .line 298
    :cond_d
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_e
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 302
    .line 303
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionScene;->getStaggered()F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/4 v5, 0x0

    .line 308
    cmpl-float v5, v3, v5

    .line 309
    .line 310
    if-eqz v5, :cond_18

    .line 311
    .line 312
    float-to-double v5, v3

    .line 313
    const-wide/16 v7, 0x0

    .line 314
    .line 315
    cmpg-double v5, v5, v7

    .line 316
    .line 317
    if-gez v5, :cond_f

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_f
    move v2, v4

    .line 321
    :goto_c
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    const v5, -0x800001

    .line 326
    .line 327
    .line 328
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 329
    .line 330
    .line 331
    move v7, v4

    .line 332
    move v9, v5

    .line 333
    move v8, v6

    .line 334
    :goto_d
    const/high16 v10, 0x3f800000    # 1.0f

    .line 335
    .line 336
    if-ge v7, v1, :cond_16

    .line 337
    .line 338
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-virtual {p0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    check-cast v11, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 347
    .line 348
    iget v12, v11, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 349
    .line 350
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    if-nez v12, :cond_14

    .line 355
    .line 356
    move v7, v4

    .line 357
    :goto_e
    if-ge v7, v1, :cond_11

    .line 358
    .line 359
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {p0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 368
    .line 369
    iget v9, v8, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 370
    .line 371
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-nez v9, :cond_10

    .line 376
    .line 377
    iget v9, v8, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 378
    .line 379
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    iget v8, v8, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 384
    .line 385
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_11
    :goto_f
    if-ge v4, v1, :cond_18

    .line 393
    .line 394
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 403
    .line 404
    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 405
    .line 406
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-nez v8, :cond_13

    .line 411
    .line 412
    sub-float v8, v10, v3

    .line 413
    .line 414
    div-float v8, v10, v8

    .line 415
    .line 416
    iput v8, v7, Landroidx/constraintlayout/motion/widget/MotionController;->n:F

    .line 417
    .line 418
    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 419
    .line 420
    if-eqz v2, :cond_12

    .line 421
    .line 422
    sub-float v8, v5, v8

    .line 423
    .line 424
    sub-float v9, v5, v6

    .line 425
    .line 426
    div-float/2addr v8, v9

    .line 427
    mul-float/2addr v8, v3

    .line 428
    sub-float v8, v3, v8

    .line 429
    .line 430
    iput v8, v7, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_12
    sub-float/2addr v8, v6

    .line 434
    mul-float/2addr v8, v3

    .line 435
    sub-float v9, v5, v6

    .line 436
    .line 437
    div-float/2addr v8, v9

    .line 438
    sub-float v8, v3, v8

    .line 439
    .line 440
    iput v8, v7, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

    .line 441
    .line 442
    :cond_13
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_14
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionController;->getFinalX()F

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionController;->getFinalY()F

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    if-eqz v2, :cond_15

    .line 454
    .line 455
    sub-float/2addr v11, v10

    .line 456
    goto :goto_11

    .line 457
    :cond_15
    add-float/2addr v11, v10

    .line 458
    :goto_11
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    add-int/lit8 v7, v7, 0x1

    .line 467
    .line 468
    goto/16 :goto_d

    .line 469
    .line 470
    :cond_16
    :goto_12
    if-ge v4, v1, :cond_18

    .line 471
    .line 472
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 481
    .line 482
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionController;->getFinalX()F

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionController;->getFinalY()F

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-eqz v2, :cond_17

    .line 491
    .line 492
    sub-float/2addr v7, v6

    .line 493
    goto :goto_13

    .line 494
    :cond_17
    add-float/2addr v7, v6

    .line 495
    :goto_13
    sub-float v6, v10, v3

    .line 496
    .line 497
    div-float v6, v10, v6

    .line 498
    .line 499
    iput v6, v5, Landroidx/constraintlayout/motion/widget/MotionController;->n:F

    .line 500
    .line 501
    sub-float/2addr v7, v8

    .line 502
    mul-float/2addr v7, v3

    .line 503
    sub-float v6, v9, v8

    .line 504
    .line 505
    div-float/2addr v7, v6

    .line 506
    sub-float v6, v3, v7

    .line 507
    .line 508
    iput v6, v5, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

    .line 509
    .line 510
    add-int/lit8 v4, v4, 0x1

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_18
    return-void
.end method

.method public setMeasuredId(II)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e:I

    .line 2
    .line 3
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->f:I

    .line 4
    .line 5
    return-void
.end method
