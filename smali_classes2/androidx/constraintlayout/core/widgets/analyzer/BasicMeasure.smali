.class public Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;,
        Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;
    }
.end annotation


# static fields
.field public static final AT_MOST:I = -0x80000000

.field public static final EXACTLY:I = 0x40000000

.field public static final FIXED:I = -0x3

.field public static final MATCH_PARENT:I = -0x1

.field public static final UNSPECIFIED:I = 0x0

.field public static final WRAP_CONTENT:I = -0x2


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

.field public final c:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->b:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->b:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalDimension:I

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalDimension:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredNeedsSolverPass:Z

    .line 29
    .line 30
    iput p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33
    .line 34
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne p1, v1, :cond_0

    .line 38
    .line 39
    move p1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v0

    .line 42
    :goto_0
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 43
    .line 44
    if-ne v3, v1, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v0

    .line 49
    :goto_1
    const/4 v3, 0x0

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 53
    .line 54
    cmpl-float p1, p1, v3

    .line 55
    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    move p1, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move p1, v0

    .line 61
    :goto_2
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget v1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 64
    .line 65
    cmpl-float v1, v1, v3

    .line 66
    .line 67
    if-lez v1, :cond_3

    .line 68
    .line 69
    move v1, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v1, v0

    .line 72
    :goto_3
    const/4 v3, 0x4

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    .line 76
    .line 77
    aget p1, p1, v0

    .line 78
    .line 79
    if-ne p1, v3, :cond_4

    .line 80
    .line 81
    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 82
    .line 83
    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 84
    .line 85
    :cond_4
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    .line 88
    .line 89
    aget p1, p1, v2

    .line 90
    .line 91
    if-ne p1, v3, :cond_5

    .line 92
    .line 93
    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 94
    .line 95
    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 96
    .line 97
    :cond_5
    invoke-interface {p3, p2, p0}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;->measure(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V

    .line 98
    .line 99
    .line 100
    iget p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredWidth:I

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setWidth(I)V

    .line 103
    .line 104
    .line 105
    iget p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredHeight:I

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHeight(I)V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredHasBaseline:Z

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHasBaseline(Z)V

    .line 113
    .line 114
    .line 115
    iget p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredBaseline:I

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setBaselineDistance(I)V

    .line 118
    .line 119
    .line 120
    sget p1, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->SELF_DIMENSIONS:I

    .line 121
    .line 122
    iput p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 123
    .line 124
    iget-boolean p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredNeedsSolverPass:Z

    .line 125
    .line 126
    return p0
.end method

.method public final b(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getMinWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getMinHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setMinWidth(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setMinHeight(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setWidth(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHeight(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setMinWidth(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setMinHeight(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->setPass(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->layout()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    iget-object p0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 56
    .line 57
    iget-wide v2, p0, Landroidx/constraintlayout/core/Metrics;->mSolverPasses:J

    .line 58
    .line 59
    const-wide/16 v4, 0x1

    .line 60
    .line 61
    add-long/2addr v2, v4

    .line 62
    iput-wide v2, p0, Landroidx/constraintlayout/core/Metrics;->mSolverPasses:J

    .line 63
    .line 64
    iget-wide v2, p0, Landroidx/constraintlayout/core/Metrics;->measuresLayoutDuration:J

    .line 65
    .line 66
    sub-long/2addr p2, v0

    .line 67
    add-long/2addr p2, v2

    .line 68
    iput-wide p2, p0, Landroidx/constraintlayout/core/Metrics;->measuresLayoutDuration:J

    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public solverMeasure(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;IIIIIIIII)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->getMeasurer()Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->mChildren:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/16 v9, 0x80

    .line 30
    .line 31
    invoke-static {v2, v9}, Landroidx/constraintlayout/core/widgets/Optimizer;->enabled(II)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/16 v10, 0x40

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    if-nez v9, :cond_1

    .line 39
    .line 40
    invoke-static {v2, v10}, Landroidx/constraintlayout/core/widgets/Optimizer;->enabled(II)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 50
    :goto_1
    if-eqz v2, :cond_a

    .line 51
    .line 52
    move v14, v12

    .line 53
    :goto_2
    if-ge v14, v6, :cond_a

    .line 54
    .line 55
    iget-object v15, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->mChildren:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    check-cast v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 62
    .line 63
    const/16 p2, 0x0

    .line 64
    .line 65
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 70
    .line 71
    if-ne v13, v10, :cond_2

    .line 72
    .line 73
    const/4 v13, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    move v13, v12

    .line 76
    :goto_3
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    if-ne v11, v10, :cond_3

    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    move v10, v12

    .line 85
    :goto_4
    if-eqz v13, :cond_4

    .line 86
    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getDimensionRatio()F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    cmpl-float v10, v10, p2

    .line 94
    .line 95
    if-lez v10, :cond_4

    .line 96
    .line 97
    const/4 v10, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_4
    move v10, v12

    .line 100
    :goto_5
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInHorizontalChain()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_6

    .line 105
    .line 106
    if-eqz v10, :cond_6

    .line 107
    .line 108
    :cond_5
    :goto_6
    move v2, v12

    .line 109
    goto :goto_7

    .line 110
    :cond_6
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInVerticalChain()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_7

    .line 115
    .line 116
    if-eqz v10, :cond_7

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    instance-of v10, v15, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 120
    .line 121
    if-eqz v10, :cond_8

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInHorizontalChain()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_5

    .line 129
    .line 130
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInVerticalChain()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_9

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 138
    .line 139
    const/16 v10, 0x40

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_a
    const/16 p2, 0x0

    .line 143
    .line 144
    :goto_7
    const-wide/16 v10, 0x1

    .line 145
    .line 146
    if-eqz v2, :cond_b

    .line 147
    .line 148
    sget-object v13, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 149
    .line 150
    if-eqz v13, :cond_b

    .line 151
    .line 152
    iget-wide v14, v13, Landroidx/constraintlayout/core/Metrics;->measures:J

    .line 153
    .line 154
    add-long/2addr v14, v10

    .line 155
    iput-wide v14, v13, Landroidx/constraintlayout/core/Metrics;->measures:J

    .line 156
    .line 157
    :cond_b
    const/high16 v13, 0x40000000    # 2.0f

    .line 158
    .line 159
    if-ne v3, v13, :cond_c

    .line 160
    .line 161
    if-eq v4, v13, :cond_d

    .line 162
    .line 163
    :cond_c
    if-eqz v9, :cond_e

    .line 164
    .line 165
    :cond_d
    const/4 v14, 0x1

    .line 166
    goto :goto_8

    .line 167
    :cond_e
    move v14, v12

    .line 168
    :goto_8
    and-int/2addr v2, v14

    .line 169
    const/4 v14, 0x2

    .line 170
    if-eqz v2, :cond_16

    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getMaxWidth()I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    move-wide/from16 p9, v10

    .line 177
    .line 178
    move/from16 v10, p6

    .line 179
    .line 180
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getMaxHeight()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    move/from16 v15, p8

    .line 189
    .line 190
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-ne v3, v13, :cond_f

    .line 195
    .line 196
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eq v15, v10, :cond_f

    .line 201
    .line 202
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setWidth(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->invalidateGraph()V

    .line 206
    .line 207
    .line 208
    :cond_f
    if-ne v4, v13, :cond_10

    .line 209
    .line 210
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eq v10, v11, :cond_10

    .line 215
    .line 216
    invoke-virtual {v1, v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHeight(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->invalidateGraph()V

    .line 220
    .line 221
    .line 222
    :cond_10
    if-ne v3, v13, :cond_11

    .line 223
    .line 224
    if-ne v4, v13, :cond_11

    .line 225
    .line 226
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->directMeasure(Z)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    move v10, v14

    .line 231
    goto :goto_a

    .line 232
    :cond_11
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->directMeasureSetup(Z)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-ne v3, v13, :cond_12

    .line 237
    .line 238
    invoke-virtual {v1, v9, v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->directMeasureWithOrientation(ZI)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    and-int/2addr v10, v11

    .line 243
    move v11, v10

    .line 244
    const/4 v10, 0x1

    .line 245
    goto :goto_9

    .line 246
    :cond_12
    move v11, v10

    .line 247
    move v10, v12

    .line 248
    :goto_9
    if-ne v4, v13, :cond_13

    .line 249
    .line 250
    const/4 v15, 0x1

    .line 251
    invoke-virtual {v1, v9, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->directMeasureWithOrientation(ZI)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    and-int/2addr v9, v11

    .line 256
    add-int/lit8 v10, v10, 0x1

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_13
    move v9, v11

    .line 260
    :goto_a
    if-eqz v9, :cond_17

    .line 261
    .line 262
    if-ne v3, v13, :cond_14

    .line 263
    .line 264
    const/4 v3, 0x1

    .line 265
    goto :goto_b

    .line 266
    :cond_14
    move v3, v12

    .line 267
    :goto_b
    if-ne v4, v13, :cond_15

    .line 268
    .line 269
    const/4 v4, 0x1

    .line 270
    goto :goto_c

    .line 271
    :cond_15
    move v4, v12

    .line 272
    :goto_c
    invoke-virtual {v1, v3, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->updateFromRuns(ZZ)V

    .line 273
    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_16
    move-wide/from16 p9, v10

    .line 277
    .line 278
    move v9, v12

    .line 279
    move v10, v9

    .line 280
    :cond_17
    :goto_d
    if-eqz v9, :cond_19

    .line 281
    .line 282
    if-eq v10, v14, :cond_18

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_18
    const-wide/16 v3, 0x0

    .line 286
    .line 287
    goto/16 :goto_20

    .line 288
    .line 289
    :cond_19
    :goto_e
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->getOptimizationLevel()I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-lez v6, :cond_27

    .line 294
    .line 295
    iget-object v10, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->mChildren:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    const/16 v11, 0x40

    .line 302
    .line 303
    invoke-virtual {v1, v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->optimizeFor(I)Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->getMeasurer()Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    move v15, v12

    .line 312
    :goto_f
    if-ge v15, v10, :cond_26

    .line 313
    .line 314
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->mChildren:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 321
    .line 322
    instance-of v4, v3, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 323
    .line 324
    if-eqz v4, :cond_1a

    .line 325
    .line 326
    :goto_10
    move/from16 v17, v2

    .line 327
    .line 328
    move/from16 v18, v6

    .line 329
    .line 330
    goto/16 :goto_12

    .line 331
    .line 332
    :cond_1a
    instance-of v4, v3, Landroidx/constraintlayout/core/widgets/Barrier;

    .line 333
    .line 334
    if-eqz v4, :cond_1b

    .line 335
    .line 336
    goto :goto_10

    .line 337
    :cond_1b
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInVirtualLayout()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_1c

    .line 342
    .line 343
    goto :goto_10

    .line 344
    :cond_1c
    if-eqz v11, :cond_1d

    .line 345
    .line 346
    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mHorizontalRun:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 347
    .line 348
    if-eqz v4, :cond_1d

    .line 349
    .line 350
    iget-object v14, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVerticalRun:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 351
    .line 352
    if-eqz v14, :cond_1d

    .line 353
    .line 354
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 355
    .line 356
    iget-boolean v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 357
    .line 358
    if-eqz v4, :cond_1d

    .line 359
    .line 360
    iget-object v4, v14, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 361
    .line 362
    iget-boolean v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 363
    .line 364
    if-eqz v4, :cond_1d

    .line 365
    .line 366
    goto :goto_10

    .line 367
    :cond_1d
    invoke-virtual {v3, v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getDimensionBehaviour(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const/4 v14, 0x1

    .line 372
    invoke-virtual {v3, v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getDimensionBehaviour(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 377
    .line 378
    move/from16 v17, v2

    .line 379
    .line 380
    if-ne v4, v14, :cond_1e

    .line 381
    .line 382
    iget v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    .line 383
    .line 384
    move/from16 v18, v6

    .line 385
    .line 386
    const/4 v6, 0x1

    .line 387
    if-eq v2, v6, :cond_1f

    .line 388
    .line 389
    if-ne v12, v14, :cond_1f

    .line 390
    .line 391
    iget v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    .line 392
    .line 393
    if-eq v2, v6, :cond_1f

    .line 394
    .line 395
    move v2, v6

    .line 396
    goto :goto_11

    .line 397
    :cond_1e
    move/from16 v18, v6

    .line 398
    .line 399
    const/4 v6, 0x1

    .line 400
    :cond_1f
    const/4 v2, 0x0

    .line 401
    :goto_11
    if-nez v2, :cond_23

    .line 402
    .line 403
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->optimizeFor(I)Z

    .line 404
    .line 405
    .line 406
    move-result v19

    .line 407
    if-eqz v19, :cond_23

    .line 408
    .line 409
    instance-of v6, v3, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 410
    .line 411
    if-nez v6, :cond_23

    .line 412
    .line 413
    if-ne v4, v14, :cond_20

    .line 414
    .line 415
    iget v6, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    .line 416
    .line 417
    if-nez v6, :cond_20

    .line 418
    .line 419
    if-eq v12, v14, :cond_20

    .line 420
    .line 421
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInHorizontalChain()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-nez v6, :cond_20

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    :cond_20
    if-ne v12, v14, :cond_21

    .line 429
    .line 430
    iget v6, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    .line 431
    .line 432
    if-nez v6, :cond_21

    .line 433
    .line 434
    if-eq v4, v14, :cond_21

    .line 435
    .line 436
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInHorizontalChain()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-nez v6, :cond_21

    .line 441
    .line 442
    const/4 v2, 0x1

    .line 443
    :cond_21
    if-eq v4, v14, :cond_22

    .line 444
    .line 445
    if-ne v12, v14, :cond_23

    .line 446
    .line 447
    :cond_22
    iget v4, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 448
    .line 449
    cmpl-float v4, v4, p2

    .line 450
    .line 451
    if-lez v4, :cond_23

    .line 452
    .line 453
    const/4 v2, 0x1

    .line 454
    :cond_23
    if-eqz v2, :cond_24

    .line 455
    .line 456
    goto :goto_12

    .line 457
    :cond_24
    sget v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->SELF_DIMENSIONS:I

    .line 458
    .line 459
    invoke-virtual {v0, v2, v3, v13}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a(ILandroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;)Z

    .line 460
    .line 461
    .line 462
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 463
    .line 464
    if-eqz v2, :cond_25

    .line 465
    .line 466
    iget-wide v3, v2, Landroidx/constraintlayout/core/Metrics;->measuredWidgets:J

    .line 467
    .line 468
    add-long v3, v3, p9

    .line 469
    .line 470
    iput-wide v3, v2, Landroidx/constraintlayout/core/Metrics;->measuredWidgets:J

    .line 471
    .line 472
    :cond_25
    :goto_12
    add-int/lit8 v15, v15, 0x1

    .line 473
    .line 474
    move/from16 v2, v17

    .line 475
    .line 476
    move/from16 v6, v18

    .line 477
    .line 478
    const/4 v12, 0x0

    .line 479
    const/4 v14, 0x2

    .line 480
    goto/16 :goto_f

    .line 481
    .line 482
    :cond_26
    move/from16 v17, v2

    .line 483
    .line 484
    move/from16 v18, v6

    .line 485
    .line 486
    invoke-interface {v13}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;->didMeasures()V

    .line 487
    .line 488
    .line 489
    goto :goto_13

    .line 490
    :cond_27
    move/from16 v17, v2

    .line 491
    .line 492
    move/from16 v18, v6

    .line 493
    .line 494
    :goto_13
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 495
    .line 496
    if-eqz v2, :cond_28

    .line 497
    .line 498
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 499
    .line 500
    .line 501
    move-result-wide v3

    .line 502
    goto :goto_14

    .line 503
    :cond_28
    const-wide/16 v3, 0x0

    .line 504
    .line 505
    :goto_14
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->updateHierarchy(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 506
    .line 507
    .line 508
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    const/4 v10, 0x0

    .line 515
    if-lez v18, :cond_29

    .line 516
    .line 517
    invoke-virtual {v0, v1, v10, v7, v8}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 518
    .line 519
    .line 520
    :cond_29
    if-lez v6, :cond_43

    .line 521
    .line 522
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 527
    .line 528
    if-ne v11, v12, :cond_2a

    .line 529
    .line 530
    const/4 v15, 0x1

    .line 531
    goto :goto_15

    .line 532
    :cond_2a
    move v15, v10

    .line 533
    :goto_15
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    if-ne v11, v12, :cond_2b

    .line 538
    .line 539
    const/4 v11, 0x1

    .line 540
    goto :goto_16

    .line 541
    :cond_2b
    move v11, v10

    .line 542
    :goto_16
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    iget-object v13, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 547
    .line 548
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getMinWidth()I

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 557
    .line 558
    .line 559
    move-result v14

    .line 560
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getMinHeight()I

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    move v14, v10

    .line 569
    move/from16 v16, v14

    .line 570
    .line 571
    :goto_17
    if-ge v14, v6, :cond_32

    .line 572
    .line 573
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v18

    .line 577
    move-object/from16 v10, v18

    .line 578
    .line 579
    check-cast v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 580
    .line 581
    move-wide/from16 p5, v3

    .line 582
    .line 583
    instance-of v3, v10, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 584
    .line 585
    if-nez v3, :cond_2c

    .line 586
    .line 587
    move/from16 p2, v11

    .line 588
    .line 589
    move/from16 v18, v14

    .line 590
    .line 591
    move/from16 p8, v15

    .line 592
    .line 593
    goto/16 :goto_19

    .line 594
    .line 595
    :cond_2c
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    move/from16 p2, v11

    .line 604
    .line 605
    sget v11, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->TRY_GIVEN_DIMENSIONS:I

    .line 606
    .line 607
    invoke-virtual {v0, v11, v10, v5}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a(ILandroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;)Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    or-int v11, v16, v11

    .line 612
    .line 613
    move/from16 p7, v11

    .line 614
    .line 615
    iget-object v11, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 616
    .line 617
    move/from16 v18, v14

    .line 618
    .line 619
    move/from16 p8, v15

    .line 620
    .line 621
    if-eqz v11, :cond_2d

    .line 622
    .line 623
    iget-wide v14, v11, Landroidx/constraintlayout/core/Metrics;->measuredMatchWidgets:J

    .line 624
    .line 625
    add-long v14, v14, p9

    .line 626
    .line 627
    iput-wide v14, v11, Landroidx/constraintlayout/core/Metrics;->measuredMatchWidgets:J

    .line 628
    .line 629
    :cond_2d
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 634
    .line 635
    .line 636
    move-result v14

    .line 637
    if-eq v11, v3, :cond_2f

    .line 638
    .line 639
    invoke-virtual {v10, v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setWidth(I)V

    .line 640
    .line 641
    .line 642
    if-eqz p8, :cond_2e

    .line 643
    .line 644
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getRight()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-le v3, v12, :cond_2e

    .line 649
    .line 650
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getRight()I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 655
    .line 656
    invoke-virtual {v10, v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    add-int/2addr v11, v3

    .line 665
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 666
    .line 667
    .line 668
    move-result v12

    .line 669
    :cond_2e
    const/4 v15, 0x1

    .line 670
    goto :goto_18

    .line 671
    :cond_2f
    move/from16 v15, p7

    .line 672
    .line 673
    :goto_18
    if-eq v14, v4, :cond_31

    .line 674
    .line 675
    invoke-virtual {v10, v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHeight(I)V

    .line 676
    .line 677
    .line 678
    if-eqz p2, :cond_30

    .line 679
    .line 680
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBottom()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-le v3, v13, :cond_30

    .line 685
    .line 686
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBottom()I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 691
    .line 692
    invoke-virtual {v10, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    add-int/2addr v4, v3

    .line 701
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 702
    .line 703
    .line 704
    move-result v13

    .line 705
    :cond_30
    const/4 v15, 0x1

    .line 706
    :cond_31
    check-cast v10, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 707
    .line 708
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->needSolverPass()Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    or-int v16, v15, v3

    .line 713
    .line 714
    :goto_19
    add-int/lit8 v14, v18, 0x1

    .line 715
    .line 716
    move/from16 v11, p2

    .line 717
    .line 718
    move-wide/from16 v3, p5

    .line 719
    .line 720
    move/from16 v15, p8

    .line 721
    .line 722
    const/4 v10, 0x0

    .line 723
    goto/16 :goto_17

    .line 724
    .line 725
    :cond_32
    move-wide/from16 p5, v3

    .line 726
    .line 727
    move/from16 p2, v11

    .line 728
    .line 729
    move/from16 p8, v15

    .line 730
    .line 731
    const/4 v3, 0x0

    .line 732
    :goto_1a
    const/4 v4, 0x2

    .line 733
    if-ge v3, v4, :cond_42

    .line 734
    .line 735
    move/from16 v15, v16

    .line 736
    .line 737
    const/4 v10, 0x0

    .line 738
    :goto_1b
    if-ge v10, v6, :cond_40

    .line 739
    .line 740
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    check-cast v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 745
    .line 746
    instance-of v14, v11, Landroidx/constraintlayout/core/widgets/Helper;

    .line 747
    .line 748
    if-eqz v14, :cond_33

    .line 749
    .line 750
    instance-of v14, v11, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 751
    .line 752
    if-eqz v14, :cond_37

    .line 753
    .line 754
    :cond_33
    instance-of v14, v11, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 755
    .line 756
    if-eqz v14, :cond_34

    .line 757
    .line 758
    goto :goto_1c

    .line 759
    :cond_34
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    const/16 v4, 0x8

    .line 764
    .line 765
    if-ne v14, v4, :cond_35

    .line 766
    .line 767
    goto :goto_1c

    .line 768
    :cond_35
    if-eqz v17, :cond_36

    .line 769
    .line 770
    iget-object v4, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mHorizontalRun:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 771
    .line 772
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 773
    .line 774
    iget-boolean v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 775
    .line 776
    if-eqz v4, :cond_36

    .line 777
    .line 778
    iget-object v4, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVerticalRun:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 779
    .line 780
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 781
    .line 782
    iget-boolean v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 783
    .line 784
    if-eqz v4, :cond_36

    .line 785
    .line 786
    goto :goto_1c

    .line 787
    :cond_36
    instance-of v4, v11, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 788
    .line 789
    if-eqz v4, :cond_38

    .line 790
    .line 791
    :cond_37
    :goto_1c
    move-object/from16 v16, v2

    .line 792
    .line 793
    move/from16 p7, v6

    .line 794
    .line 795
    move/from16 v18, v9

    .line 796
    .line 797
    move/from16 v20, v10

    .line 798
    .line 799
    goto/16 :goto_1d

    .line 800
    .line 801
    :cond_38
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 806
    .line 807
    .line 808
    move-result v14

    .line 809
    move-object/from16 v16, v2

    .line 810
    .line 811
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBaselineDistance()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    sget v18, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->TRY_GIVEN_DIMENSIONS:I

    .line 816
    .line 817
    move/from16 p7, v6

    .line 818
    .line 819
    const/4 v6, 0x1

    .line 820
    if-ne v3, v6, :cond_39

    .line 821
    .line 822
    sget v18, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->USE_GIVEN_DIMENSIONS:I

    .line 823
    .line 824
    :cond_39
    move/from16 v6, v18

    .line 825
    .line 826
    invoke-virtual {v0, v6, v11, v5}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a(ILandroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;)Z

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    or-int/2addr v15, v6

    .line 831
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 832
    .line 833
    move/from16 v18, v9

    .line 834
    .line 835
    move/from16 v20, v10

    .line 836
    .line 837
    if-eqz v6, :cond_3a

    .line 838
    .line 839
    iget-wide v9, v6, Landroidx/constraintlayout/core/Metrics;->measuredMatchWidgets:J

    .line 840
    .line 841
    add-long v9, v9, p9

    .line 842
    .line 843
    iput-wide v9, v6, Landroidx/constraintlayout/core/Metrics;->measuredMatchWidgets:J

    .line 844
    .line 845
    :cond_3a
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-eq v6, v4, :cond_3c

    .line 854
    .line 855
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setWidth(I)V

    .line 856
    .line 857
    .line 858
    if-eqz p8, :cond_3b

    .line 859
    .line 860
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getRight()I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-le v4, v12, :cond_3b

    .line 865
    .line 866
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getRight()I

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 871
    .line 872
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    add-int/2addr v6, v4

    .line 881
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 882
    .line 883
    .line 884
    move-result v12

    .line 885
    :cond_3b
    const/4 v15, 0x1

    .line 886
    :cond_3c
    if-eq v9, v14, :cond_3e

    .line 887
    .line 888
    invoke-virtual {v11, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHeight(I)V

    .line 889
    .line 890
    .line 891
    if-eqz p2, :cond_3d

    .line 892
    .line 893
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBottom()I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    if-le v4, v13, :cond_3d

    .line 898
    .line 899
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBottom()I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 904
    .line 905
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    add-int/2addr v6, v4

    .line 914
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 915
    .line 916
    .line 917
    move-result v13

    .line 918
    :cond_3d
    const/4 v15, 0x1

    .line 919
    :cond_3e
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->hasBaseline()Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-eqz v4, :cond_3f

    .line 924
    .line 925
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBaselineDistance()I

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    if-eq v2, v4, :cond_3f

    .line 930
    .line 931
    const/4 v15, 0x1

    .line 932
    :cond_3f
    :goto_1d
    add-int/lit8 v10, v20, 0x1

    .line 933
    .line 934
    move/from16 v6, p7

    .line 935
    .line 936
    move-object/from16 v2, v16

    .line 937
    .line 938
    move/from16 v9, v18

    .line 939
    .line 940
    const/4 v4, 0x2

    .line 941
    goto/16 :goto_1b

    .line 942
    .line 943
    :cond_40
    move-object/from16 v16, v2

    .line 944
    .line 945
    move/from16 p7, v6

    .line 946
    .line 947
    move/from16 v18, v9

    .line 948
    .line 949
    if-eqz v15, :cond_41

    .line 950
    .line 951
    add-int/lit8 v3, v3, 0x1

    .line 952
    .line 953
    invoke-virtual {v0, v1, v3, v7, v8}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 954
    .line 955
    .line 956
    move/from16 v6, p7

    .line 957
    .line 958
    move-object/from16 v2, v16

    .line 959
    .line 960
    move/from16 v9, v18

    .line 961
    .line 962
    const/16 v16, 0x0

    .line 963
    .line 964
    goto/16 :goto_1a

    .line 965
    .line 966
    :cond_41
    move/from16 v0, v18

    .line 967
    .line 968
    goto :goto_1f

    .line 969
    :cond_42
    :goto_1e
    move v0, v9

    .line 970
    goto :goto_1f

    .line 971
    :cond_43
    move-wide/from16 p5, v3

    .line 972
    .line 973
    goto :goto_1e

    .line 974
    :goto_1f
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->setOptimizationLevel(I)V

    .line 975
    .line 976
    .line 977
    move-wide/from16 v3, p5

    .line 978
    .line 979
    :goto_20
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 980
    .line 981
    if-eqz v0, :cond_44

    .line 982
    .line 983
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 984
    .line 985
    .line 986
    move-result-wide v0

    .line 987
    sub-long/2addr v0, v3

    .line 988
    return-wide v0

    .line 989
    :cond_44
    return-wide v3
.end method

.method public updateHierarchy(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->mChildren:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->mChildren:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->invalidateGraph()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
