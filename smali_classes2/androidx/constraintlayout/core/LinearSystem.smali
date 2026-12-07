.class public Landroidx/constraintlayout/core/LinearSystem;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/LinearSystem$Row;,
        Landroidx/constraintlayout/core/LinearSystem$ValuesRow;
    }
.end annotation


# static fields
.field public static ARRAY_ROW_CREATION:J = 0x0L

.field public static final DEBUG:Z = false

.field public static final FULL_DEBUG:Z = false

.field public static OPTIMIZED_ARRAY_ROW_CREATION:J = 0x0L

.field public static OPTIMIZED_ENGINE:Z = false

.field public static SIMPLIFY_SYNONYMS:Z = true

.field public static SKIP_COLUMNS:Z = true

.field public static USE_BASIC_SYNONYMS:Z = true

.field public static USE_DEPENDENCY_ORDERING:Z = false

.field public static USE_SYNONYMS:Z = true

.field public static sMetrics:Landroidx/constraintlayout/core/Metrics;


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroidx/constraintlayout/core/PriorityGoalRow;

.field public d:I

.field public e:I

.field public f:[Landroidx/constraintlayout/core/ArrayRow;

.field public g:[Z

.field public graphOptimizer:Z

.field public h:I

.field public hasSimpleDefinition:Z

.field public i:I

.field public j:I

.field public final k:Landroidx/constraintlayout/core/Cache;

.field public l:[Landroidx/constraintlayout/core/SolverVariable;

.field public m:I

.field public n:Landroidx/constraintlayout/core/ArrayRow;

.field public newgraphOptimizer:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Landroidx/constraintlayout/core/LinearSystem;->a:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Landroidx/constraintlayout/core/LinearSystem;->hasSimpleDefinition:Z

    .line 10
    .line 11
    iput v1, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    iput v2, p0, Landroidx/constraintlayout/core/LinearSystem;->d:I

    .line 16
    .line 17
    iput v2, p0, Landroidx/constraintlayout/core/LinearSystem;->e:I

    .line 18
    .line 19
    iput-boolean v1, p0, Landroidx/constraintlayout/core/LinearSystem;->graphOptimizer:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Landroidx/constraintlayout/core/LinearSystem;->newgraphOptimizer:Z

    .line 22
    .line 23
    new-array v3, v2, [Z

    .line 24
    .line 25
    iput-object v3, p0, Landroidx/constraintlayout/core/LinearSystem;->g:[Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput v3, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 29
    .line 30
    iput v1, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 31
    .line 32
    iput v2, p0, Landroidx/constraintlayout/core/LinearSystem;->j:I

    .line 33
    .line 34
    new-array v0, v0, [Landroidx/constraintlayout/core/SolverVariable;

    .line 35
    .line 36
    iput-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->l:[Landroidx/constraintlayout/core/SolverVariable;

    .line 37
    .line 38
    iput v1, p0, Landroidx/constraintlayout/core/LinearSystem;->m:I

    .line 39
    .line 40
    new-array v0, v2, [Landroidx/constraintlayout/core/ArrayRow;

    .line 41
    .line 42
    iput-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->h()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroidx/constraintlayout/core/Cache;

    .line 48
    .line 49
    invoke-direct {v0}, Landroidx/constraintlayout/core/Cache;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 53
    .line 54
    new-instance v1, Landroidx/constraintlayout/core/PriorityGoalRow;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Landroidx/constraintlayout/core/PriorityGoalRow;-><init>(Landroidx/constraintlayout/core/Cache;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->c:Landroidx/constraintlayout/core/PriorityGoalRow;

    .line 60
    .line 61
    sget-boolean v1, Landroidx/constraintlayout/core/LinearSystem;->OPTIMIZED_ENGINE:Z

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    new-instance v1, Landroidx/constraintlayout/core/LinearSystem$ValuesRow;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Landroidx/constraintlayout/core/LinearSystem$ValuesRow;-><init>(Landroidx/constraintlayout/core/Cache;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->n:Landroidx/constraintlayout/core/ArrayRow;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance v1, Landroidx/constraintlayout/core/ArrayRow;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Landroidx/constraintlayout/core/ArrayRow;-><init>(Landroidx/constraintlayout/core/Cache;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->n:Landroidx/constraintlayout/core/ArrayRow;

    .line 79
    .line 80
    return-void
.end method

.method public static createRowDimensionPercent(Landroidx/constraintlayout/core/LinearSystem;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;F)Landroidx/constraintlayout/core/ArrayRow;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 6
    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 13
    .line 14
    invoke-interface {p1, p2, p3}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static getMetrics()Landroidx/constraintlayout/core/Metrics;
    .locals 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/core/SolverVariable$Type;Ljava/lang/String;)Landroidx/constraintlayout/core/SolverVariable;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/constraintlayout/core/Cache;->c:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/constraintlayout/core/Pools$Pool;->acquire()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/constraintlayout/core/SolverVariable;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroidx/constraintlayout/core/SolverVariable;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Landroidx/constraintlayout/core/SolverVariable;-><init>(Landroidx/constraintlayout/core/SolverVariable$Type;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/core/SolverVariable;->setType(Landroidx/constraintlayout/core/SolverVariable$Type;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/core/SolverVariable;->reset()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/core/SolverVariable;->setType(Landroidx/constraintlayout/core/SolverVariable$Type;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget p1, p0, Landroidx/constraintlayout/core/LinearSystem;->m:I

    .line 29
    .line 30
    iget p2, p0, Landroidx/constraintlayout/core/LinearSystem;->a:I

    .line 31
    .line 32
    if-lt p1, p2, :cond_1

    .line 33
    .line 34
    mul-int/lit8 p2, p2, 0x2

    .line 35
    .line 36
    iput p2, p0, Landroidx/constraintlayout/core/LinearSystem;->a:I

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/constraintlayout/core/LinearSystem;->l:[Landroidx/constraintlayout/core/SolverVariable;

    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, [Landroidx/constraintlayout/core/SolverVariable;

    .line 45
    .line 46
    iput-object p1, p0, Landroidx/constraintlayout/core/LinearSystem;->l:[Landroidx/constraintlayout/core/SolverVariable;

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/core/LinearSystem;->l:[Landroidx/constraintlayout/core/SolverVariable;

    .line 49
    .line 50
    iget p2, p0, Landroidx/constraintlayout/core/LinearSystem;->m:I

    .line 51
    .line 52
    add-int/lit8 v1, p2, 0x1

    .line 53
    .line 54
    iput v1, p0, Landroidx/constraintlayout/core/LinearSystem;->m:I

    .line 55
    .line 56
    aput-object v0, p1, p2

    .line 57
    .line 58
    return-object v0
.end method

.method public addCenterPoint(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintWidget;FI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/core/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/core/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 38
    .line 39
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/LinearSystem;->createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v0}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    move/from16 v2, p3

    .line 84
    .line 85
    float-to-double v4, v2

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    move/from16 v2, p4

    .line 91
    .line 92
    move-object/from16 p1, v1

    .line 93
    .line 94
    int-to-double v1, v2

    .line 95
    mul-double/2addr v14, v1

    .line 96
    double-to-float v12, v14

    .line 97
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/core/ArrayRow;->createRowWithAngle(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;F)Landroidx/constraintlayout/core/ArrayRow;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 101
    .line 102
    .line 103
    move-wide v7, v4

    .line 104
    invoke-virtual {v0}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    mul-double/2addr v7, v1

    .line 113
    double-to-float v10, v7

    .line 114
    move-object/from16 v8, p1

    .line 115
    .line 116
    move-object v9, v3

    .line 117
    move-object v7, v13

    .line 118
    invoke-virtual/range {v5 .. v10}, Landroidx/constraintlayout/core/ArrayRow;->createRowWithAngle(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;F)Landroidx/constraintlayout/core/ArrayRow;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-ne p2, p5, :cond_0

    .line 8
    .line 9
    iget-object p3, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 10
    .line 11
    invoke-interface {p3, p1, v1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 15
    .line 16
    invoke-interface {p1, p6, v1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 20
    .line 21
    const/high16 p3, -0x40000000    # -2.0f

    .line 22
    .line 23
    invoke-interface {p1, p2, p3}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 29
    .line 30
    cmpl-float v2, p4, v2

    .line 31
    .line 32
    const/high16 v3, -0x40800000    # -1.0f

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object p4, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 37
    .line 38
    invoke-interface {p4, p1, v1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 42
    .line 43
    invoke-interface {p1, p2, v3}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 47
    .line 48
    invoke-interface {p1, p5, v3}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 52
    .line 53
    invoke-interface {p1, p6, v1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 54
    .line 55
    .line 56
    if-gtz p3, :cond_1

    .line 57
    .line 58
    if-lez p7, :cond_6

    .line 59
    .line 60
    :cond_1
    neg-int p1, p3

    .line 61
    add-int/2addr p1, p7

    .line 62
    int-to-float p1, p1

    .line 63
    iput p1, v0, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    cmpg-float v2, p4, v2

    .line 68
    .line 69
    if-gtz v2, :cond_3

    .line 70
    .line 71
    iget-object p4, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 72
    .line 73
    invoke-interface {p4, p1, v3}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 77
    .line 78
    invoke-interface {p1, p2, v1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 79
    .line 80
    .line 81
    int-to-float p1, p3

    .line 82
    iput p1, v0, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    cmpl-float v2, p4, v1

    .line 86
    .line 87
    iget-object v4, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 88
    .line 89
    if-ltz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {v4, p6, v3}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 95
    .line 96
    invoke-interface {p1, p5, v1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 97
    .line 98
    .line 99
    neg-int p1, p7

    .line 100
    int-to-float p1, p1

    .line 101
    iput p1, v0, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    sub-float v2, v1, p4

    .line 105
    .line 106
    mul-float v5, v2, v1

    .line 107
    .line 108
    invoke-interface {v4, p1, v5}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 112
    .line 113
    mul-float v4, v2, v3

    .line 114
    .line 115
    invoke-interface {p1, p2, v4}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 119
    .line 120
    mul-float/2addr v3, p4

    .line 121
    invoke-interface {p1, p5, v3}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 125
    .line 126
    mul-float/2addr v1, p4

    .line 127
    invoke-interface {p1, p6, v1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 128
    .line 129
    .line 130
    if-gtz p3, :cond_5

    .line 131
    .line 132
    if-lez p7, :cond_6

    .line 133
    .line 134
    :cond_5
    neg-int p1, p3

    .line 135
    int-to-float p1, p1

    .line 136
    mul-float/2addr p1, v2

    .line 137
    int-to-float p2, p7

    .line 138
    mul-float/2addr p2, p4

    .line 139
    add-float/2addr p2, p1

    .line 140
    iput p2, v0, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 141
    .line 142
    :cond_6
    :goto_0
    const/16 p1, 0x8

    .line 143
    .line 144
    if-eq p8, p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0, p0, p8}, Landroidx/constraintlayout/core/ArrayRow;->addError(Landroidx/constraintlayout/core/LinearSystem;I)Landroidx/constraintlayout/core/ArrayRow;

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_d

    .line 8
    .line 9
    :cond_0
    sget-object v2, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 10
    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-wide v5, v2, Landroidx/constraintlayout/core/Metrics;->constraints:J

    .line 16
    .line 17
    add-long/2addr v5, v3

    .line 18
    iput-wide v5, v2, Landroidx/constraintlayout/core/Metrics;->constraints:J

    .line 19
    .line 20
    iget-boolean v5, v1, Landroidx/constraintlayout/core/ArrayRow;->d:Z

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-wide v5, v2, Landroidx/constraintlayout/core/Metrics;->simpleconstraints:J

    .line 25
    .line 26
    add-long/2addr v5, v3

    .line 27
    iput-wide v5, v2, Landroidx/constraintlayout/core/Metrics;->simpleconstraints:J

    .line 28
    .line 29
    :cond_1
    iget v2, v0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    add-int/2addr v2, v5

    .line 33
    iget v6, v0, Landroidx/constraintlayout/core/LinearSystem;->j:I

    .line 34
    .line 35
    if-ge v2, v6, :cond_2

    .line 36
    .line 37
    iget v2, v0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 38
    .line 39
    add-int/2addr v2, v5

    .line 40
    iget v6, v0, Landroidx/constraintlayout/core/LinearSystem;->e:I

    .line 41
    .line 42
    if-lt v2, v6, :cond_3

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0}, Landroidx/constraintlayout/core/LinearSystem;->e()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-boolean v2, v1, Landroidx/constraintlayout/core/ArrayRow;->d:Z

    .line 48
    .line 49
    if-nez v2, :cond_19

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/ArrayRow;->updateFromSystem(Landroidx/constraintlayout/core/LinearSystem;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/constraintlayout/core/ArrayRow;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :cond_4
    iget v2, v1, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    cmpg-float v8, v2, v7

    .line 66
    .line 67
    if-gez v8, :cond_5

    .line 68
    .line 69
    const/high16 v8, -0x40800000    # -1.0f

    .line 70
    .line 71
    mul-float/2addr v2, v8

    .line 72
    iput v2, v1, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 73
    .line 74
    iget-object v2, v1, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 75
    .line 76
    invoke-interface {v2}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->invert()V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object v2, v1, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 80
    .line 81
    invoke-interface {v2}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->getCurrentSize()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v8, 0x0

    .line 86
    move v11, v7

    .line 87
    move v13, v11

    .line 88
    move-object v9, v8

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    :goto_0
    if-ge v10, v2, :cond_e

    .line 93
    .line 94
    iget-object v15, v1, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 95
    .line 96
    invoke-interface {v15, v10}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->getVariableValue(I)F

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    move-wide/from16 v16, v3

    .line 101
    .line 102
    iget-object v3, v1, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 103
    .line 104
    invoke-interface {v3, v10}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->getVariable(I)Landroidx/constraintlayout/core/SolverVariable;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, v3, Landroidx/constraintlayout/core/SolverVariable;->e:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 109
    .line 110
    sget-object v6, Landroidx/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 111
    .line 112
    if-ne v4, v6, :cond_9

    .line 113
    .line 114
    if-nez v8, :cond_7

    .line 115
    .line 116
    iget v4, v3, Landroidx/constraintlayout/core/SolverVariable;->usageInRowCount:I

    .line 117
    .line 118
    if-gt v4, v5, :cond_6

    .line 119
    .line 120
    :goto_1
    move v12, v5

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const/4 v12, 0x0

    .line 123
    :goto_2
    move-object v8, v3

    .line 124
    :goto_3
    move v11, v15

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    cmpl-float v4, v11, v15

    .line 127
    .line 128
    if-lez v4, :cond_8

    .line 129
    .line 130
    iget v4, v3, Landroidx/constraintlayout/core/SolverVariable;->usageInRowCount:I

    .line 131
    .line 132
    if-gt v4, v5, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    if-nez v12, :cond_d

    .line 136
    .line 137
    iget v4, v3, Landroidx/constraintlayout/core/SolverVariable;->usageInRowCount:I

    .line 138
    .line 139
    if-gt v4, v5, :cond_d

    .line 140
    .line 141
    move-object v8, v3

    .line 142
    move v12, v5

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    if-nez v8, :cond_d

    .line 145
    .line 146
    cmpg-float v4, v15, v7

    .line 147
    .line 148
    if-gez v4, :cond_d

    .line 149
    .line 150
    if-nez v9, :cond_b

    .line 151
    .line 152
    iget v4, v3, Landroidx/constraintlayout/core/SolverVariable;->usageInRowCount:I

    .line 153
    .line 154
    if-gt v4, v5, :cond_a

    .line 155
    .line 156
    :goto_4
    move v14, v5

    .line 157
    goto :goto_5

    .line 158
    :cond_a
    const/4 v14, 0x0

    .line 159
    :goto_5
    move-object v9, v3

    .line 160
    :goto_6
    move v13, v15

    .line 161
    goto :goto_7

    .line 162
    :cond_b
    cmpl-float v4, v13, v15

    .line 163
    .line 164
    if-lez v4, :cond_c

    .line 165
    .line 166
    iget v4, v3, Landroidx/constraintlayout/core/SolverVariable;->usageInRowCount:I

    .line 167
    .line 168
    if-gt v4, v5, :cond_a

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_c
    if-nez v14, :cond_d

    .line 172
    .line 173
    iget v4, v3, Landroidx/constraintlayout/core/SolverVariable;->usageInRowCount:I

    .line 174
    .line 175
    if-gt v4, v5, :cond_d

    .line 176
    .line 177
    move-object v9, v3

    .line 178
    move v14, v5

    .line 179
    goto :goto_6

    .line 180
    :cond_d
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    move-wide/from16 v3, v16

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_e
    move-wide/from16 v16, v3

    .line 186
    .line 187
    if-eqz v8, :cond_f

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_f
    move-object v8, v9

    .line 191
    :goto_8
    if-nez v8, :cond_10

    .line 192
    .line 193
    move v2, v5

    .line 194
    goto :goto_9

    .line 195
    :cond_10
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/ArrayRow;->b(Landroidx/constraintlayout/core/SolverVariable;)V

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    :goto_9
    iget-object v3, v1, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 200
    .line 201
    invoke-interface {v3}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->getCurrentSize()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_11

    .line 206
    .line 207
    iput-boolean v5, v1, Landroidx/constraintlayout/core/ArrayRow;->d:Z

    .line 208
    .line 209
    :cond_11
    if-eqz v2, :cond_16

    .line 210
    .line 211
    invoke-virtual {v0}, Landroidx/constraintlayout/core/LinearSystem;->createExtraVariable()Landroidx/constraintlayout/core/SolverVariable;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v1, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 216
    .line 217
    iget v3, v0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 218
    .line 219
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/core/LinearSystem;->b(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 220
    .line 221
    .line 222
    iget v4, v0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 223
    .line 224
    add-int/2addr v3, v5

    .line 225
    if-ne v4, v3, :cond_16

    .line 226
    .line 227
    iget-object v3, v0, Landroidx/constraintlayout/core/LinearSystem;->n:Landroidx/constraintlayout/core/ArrayRow;

    .line 228
    .line 229
    invoke-interface {v3, v1}, Landroidx/constraintlayout/core/LinearSystem$Row;->initFromRow(Landroidx/constraintlayout/core/LinearSystem$Row;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v0, Landroidx/constraintlayout/core/LinearSystem;->n:Landroidx/constraintlayout/core/ArrayRow;

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/LinearSystem;->g(Landroidx/constraintlayout/core/LinearSystem$Row;)V

    .line 235
    .line 236
    .line 237
    iget v3, v2, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 238
    .line 239
    const/4 v4, -0x1

    .line 240
    if-ne v3, v4, :cond_17

    .line 241
    .line 242
    iget-object v3, v1, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 243
    .line 244
    if-ne v3, v2, :cond_13

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/ArrayRow;->pickPivot(Landroidx/constraintlayout/core/SolverVariable;)Landroidx/constraintlayout/core/SolverVariable;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_13

    .line 251
    .line 252
    sget-object v3, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 253
    .line 254
    if-eqz v3, :cond_12

    .line 255
    .line 256
    iget-wide v8, v3, Landroidx/constraintlayout/core/Metrics;->pivots:J

    .line 257
    .line 258
    add-long v8, v8, v16

    .line 259
    .line 260
    iput-wide v8, v3, Landroidx/constraintlayout/core/Metrics;->pivots:J

    .line 261
    .line 262
    :cond_12
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/ArrayRow;->b(Landroidx/constraintlayout/core/SolverVariable;)V

    .line 263
    .line 264
    .line 265
    :cond_13
    iget-boolean v2, v1, Landroidx/constraintlayout/core/ArrayRow;->d:Z

    .line 266
    .line 267
    if-nez v2, :cond_14

    .line 268
    .line 269
    iget-object v2, v1, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 270
    .line 271
    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/core/SolverVariable;->updateReferencesWithNewDefinition(Landroidx/constraintlayout/core/LinearSystem;Landroidx/constraintlayout/core/ArrayRow;)V

    .line 272
    .line 273
    .line 274
    :cond_14
    sget-boolean v2, Landroidx/constraintlayout/core/LinearSystem;->OPTIMIZED_ENGINE:Z

    .line 275
    .line 276
    iget-object v3, v0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 277
    .line 278
    if-eqz v2, :cond_15

    .line 279
    .line 280
    iget-object v2, v3, Landroidx/constraintlayout/core/Cache;->a:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 281
    .line 282
    invoke-interface {v2, v1}, Landroidx/constraintlayout/core/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_15
    iget-object v2, v3, Landroidx/constraintlayout/core/Cache;->b:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 287
    .line 288
    invoke-interface {v2, v1}, Landroidx/constraintlayout/core/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :goto_a
    iget v2, v0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 292
    .line 293
    sub-int/2addr v2, v5

    .line 294
    iput v2, v0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_16
    const/4 v5, 0x0

    .line 298
    :cond_17
    :goto_b
    iget-object v2, v1, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 299
    .line 300
    if-eqz v2, :cond_1a

    .line 301
    .line 302
    iget-object v2, v2, Landroidx/constraintlayout/core/SolverVariable;->e:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 303
    .line 304
    sget-object v3, Landroidx/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 305
    .line 306
    if-eq v2, v3, :cond_18

    .line 307
    .line 308
    iget v2, v1, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 309
    .line 310
    cmpg-float v2, v2, v7

    .line 311
    .line 312
    if-ltz v2, :cond_1a

    .line 313
    .line 314
    :cond_18
    move v6, v5

    .line 315
    goto :goto_c

    .line 316
    :cond_19
    const/4 v6, 0x0

    .line 317
    :goto_c
    if-nez v6, :cond_1a

    .line 318
    .line 319
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/core/LinearSystem;->b(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 320
    .line 321
    .line 322
    :cond_1a
    :goto_d
    return-void
.end method

.method public addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;
    .locals 5

    .line 118
    sget-object v0, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    if-eqz v0, :cond_0

    .line 119
    iget-wide v1, v0, Landroidx/constraintlayout/core/Metrics;->mSimpleEquations:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Landroidx/constraintlayout/core/Metrics;->mSimpleEquations:J

    .line 120
    :cond_0
    sget-boolean v0, Landroidx/constraintlayout/core/LinearSystem;->USE_BASIC_SYNONYMS:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    if-ne p4, v1, :cond_1

    iget-boolean v0, p2, Landroidx/constraintlayout/core/SolverVariable;->isFinalValue:Z

    if-eqz v0, :cond_1

    iget v0, p1, Landroidx/constraintlayout/core/SolverVariable;->b:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    .line 121
    iget p2, p2, Landroidx/constraintlayout/core/SolverVariable;->computedValue:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/core/SolverVariable;->setFinalValue(Landroidx/constraintlayout/core/LinearSystem;F)V

    const/4 p0, 0x0

    return-object p0

    .line 122
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    move-result-object v0

    .line 123
    invoke-virtual {v0, p1, p2, p3}, Landroidx/constraintlayout/core/ArrayRow;->createRowEquals(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;I)Landroidx/constraintlayout/core/ArrayRow;

    if-eq p4, v1, :cond_2

    .line 124
    invoke-virtual {v0, p0, p4}, Landroidx/constraintlayout/core/ArrayRow;->addError(Landroidx/constraintlayout/core/LinearSystem;I)Landroidx/constraintlayout/core/ArrayRow;

    .line 125
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    return-object v0
.end method

.method public addEquality(Landroidx/constraintlayout/core/SolverVariable;I)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, v0, Landroidx/constraintlayout/core/Metrics;->mSimpleEquations:J

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    iput-wide v1, v0, Landroidx/constraintlayout/core/Metrics;->mSimpleEquations:J

    .line 11
    .line 12
    :cond_0
    sget-boolean v0, Landroidx/constraintlayout/core/LinearSystem;->USE_BASIC_SYNONYMS:Z

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget v0, p1, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/core/SolverVariable;->setFinalValue(Landroidx/constraintlayout/core/LinearSystem;F)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 35
    .line 36
    aget-object v1, v1, v0

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-boolean v3, v1, Landroidx/constraintlayout/core/SolverVariable;->h:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget v3, v1, Landroidx/constraintlayout/core/SolverVariable;->i:I

    .line 45
    .line 46
    iget v4, p1, Landroidx/constraintlayout/core/SolverVariable;->id:I

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    iget v3, v1, Landroidx/constraintlayout/core/SolverVariable;->j:F

    .line 51
    .line 52
    add-float/2addr v3, p2

    .line 53
    invoke-virtual {v1, p0, v3}, Landroidx/constraintlayout/core/SolverVariable;->setFinalValue(Landroidx/constraintlayout/core/LinearSystem;F)V

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    iget v0, p1, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 61
    .line 62
    if-eq v0, v1, :cond_6

    .line 63
    .line 64
    iget-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 65
    .line 66
    aget-object v0, v1, v0

    .line 67
    .line 68
    iget-boolean v1, v0, Landroidx/constraintlayout/core/ArrayRow;->d:Z

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    int-to-float p0, p2

    .line 73
    iput p0, v0, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget-object v1, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 77
    .line 78
    invoke-interface {v1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->getCurrentSize()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    iput-boolean v2, v0, Landroidx/constraintlayout/core/ArrayRow;->d:Z

    .line 85
    .line 86
    int-to-float p0, p2

    .line 87
    iput p0, v0, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/core/ArrayRow;->createRowEquals(Landroidx/constraintlayout/core/SolverVariable;I)Landroidx/constraintlayout/core/ArrayRow;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object p1, v0, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 106
    .line 107
    int-to-float p2, p2

    .line 108
    iput p2, p1, Landroidx/constraintlayout/core/SolverVariable;->computedValue:F

    .line 109
    .line 110
    iput p2, v0, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 111
    .line 112
    iput-boolean v2, v0, Landroidx/constraintlayout/core/ArrayRow;->d:Z

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public addGreaterBarrier(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createSlackVariable()Landroidx/constraintlayout/core/SolverVariable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Landroidx/constraintlayout/core/SolverVariable;->strength:I

    .line 11
    .line 12
    invoke-virtual {p4, p1, p2, v0, p3}, Landroidx/constraintlayout/core/ArrayRow;->createRowGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;I)Landroidx/constraintlayout/core/ArrayRow;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p4}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createSlackVariable()Landroidx/constraintlayout/core/SolverVariable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Landroidx/constraintlayout/core/SolverVariable;->strength:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Landroidx/constraintlayout/core/ArrayRow;->createRowGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;I)Landroidx/constraintlayout/core/ArrayRow;

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->get(Landroidx/constraintlayout/core/SolverVariable;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 p2, -0x40800000    # -1.0f

    .line 26
    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-int p1, p1

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p4, p2}, Landroidx/constraintlayout/core/LinearSystem;->createErrorVariable(ILjava/lang/String;)Landroidx/constraintlayout/core/SolverVariable;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p3, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    invoke-interface {p3, p2, p1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public addLowerBarrier(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createSlackVariable()Landroidx/constraintlayout/core/SolverVariable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Landroidx/constraintlayout/core/SolverVariable;->strength:I

    .line 11
    .line 12
    invoke-virtual {p4, p1, p2, v0, p3}, Landroidx/constraintlayout/core/ArrayRow;->createRowLowerThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;I)Landroidx/constraintlayout/core/ArrayRow;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p4}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public addLowerThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createSlackVariable()Landroidx/constraintlayout/core/SolverVariable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Landroidx/constraintlayout/core/SolverVariable;->strength:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Landroidx/constraintlayout/core/ArrayRow;->createRowLowerThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;I)Landroidx/constraintlayout/core/ArrayRow;

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->get(Landroidx/constraintlayout/core/SolverVariable;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 p2, -0x40800000    # -1.0f

    .line 26
    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-int p1, p1

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p4, p2}, Landroidx/constraintlayout/core/LinearSystem;->createErrorVariable(ILjava/lang/String;)Landroidx/constraintlayout/core/SolverVariable;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p3, v0, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    invoke-interface {p3, p2, p1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->put(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public addRatio(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;FI)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/ArrayRow;->createRowDimensionRatio(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;F)Landroidx/constraintlayout/core/ArrayRow;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    if-eq p6, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0, p6}, Landroidx/constraintlayout/core/ArrayRow;->addError(Landroidx/constraintlayout/core/LinearSystem;I)Landroidx/constraintlayout/core/ArrayRow;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public addSynonym(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;I)V
    .locals 2

    .line 1
    iget v0, p1, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    if-nez p3, :cond_2

    .line 7
    .line 8
    iget-boolean p3, p2, Landroidx/constraintlayout/core/SolverVariable;->h:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iget-object p3, v0, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 15
    .line 16
    iget p2, p2, Landroidx/constraintlayout/core/SolverVariable;->i:I

    .line 17
    .line 18
    aget-object p2, p3, p2

    .line 19
    .line 20
    :cond_0
    iget-boolean p3, p1, Landroidx/constraintlayout/core/SolverVariable;->h:Z

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iget-object p0, v0, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 25
    .line 26
    iget p1, p1, Landroidx/constraintlayout/core/SolverVariable;->i:I

    .line 27
    .line 28
    aget-object p0, p0, p1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p0, p2, p3}, Landroidx/constraintlayout/core/SolverVariable;->setSynonym(Landroidx/constraintlayout/core/LinearSystem;Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b(Landroidx/constraintlayout/core/ArrayRow;)V
    .locals 7

    .line 1
    sget-boolean v0, Landroidx/constraintlayout/core/LinearSystem;->SIMPLIFY_SYNONYMS:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Landroidx/constraintlayout/core/ArrayRow;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 10
    .line 11
    iget p1, p1, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Landroidx/constraintlayout/core/SolverVariable;->setFinalValue(Landroidx/constraintlayout/core/LinearSystem;F)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 18
    .line 19
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 20
    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    iget-object v0, p1, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 24
    .line 25
    iput v1, v0, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iput v1, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Landroidx/constraintlayout/core/SolverVariable;->updateReferencesWithNewDefinition(Landroidx/constraintlayout/core/LinearSystem;Landroidx/constraintlayout/core/ArrayRow;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-boolean p1, Landroidx/constraintlayout/core/LinearSystem;->SIMPLIFY_SYNONYMS:Z

    .line 35
    .line 36
    if-eqz p1, :cond_8

    .line 37
    .line 38
    iget-boolean p1, p0, Landroidx/constraintlayout/core/LinearSystem;->hasSimpleDefinition:Z

    .line 39
    .line 40
    if-eqz p1, :cond_8

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    move v0, p1

    .line 44
    :goto_1
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 45
    .line 46
    if-ge v0, v1, :cond_7

    .line 47
    .line 48
    iget-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 49
    .line 50
    aget-object v1, v1, v0

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 55
    .line 56
    const-string v2, "WTF"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 62
    .line 63
    aget-object v1, v1, v0

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    iget-boolean v2, v1, Landroidx/constraintlayout/core/ArrayRow;->d:Z

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    iget-object v2, v1, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 72
    .line 73
    iget v3, v1, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 74
    .line 75
    invoke-virtual {v2, p0, v3}, Landroidx/constraintlayout/core/SolverVariable;->setFinalValue(Landroidx/constraintlayout/core/LinearSystem;F)V

    .line 76
    .line 77
    .line 78
    sget-boolean v2, Landroidx/constraintlayout/core/LinearSystem;->OPTIMIZED_ENGINE:Z

    .line 79
    .line 80
    iget-object v3, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, v3, Landroidx/constraintlayout/core/Cache;->a:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 85
    .line 86
    invoke-interface {v2, v1}, Landroidx/constraintlayout/core/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object v2, v3, Landroidx/constraintlayout/core/Cache;->b:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 91
    .line 92
    invoke-interface {v2, v1}, Landroidx/constraintlayout/core/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    aput-object v2, v1, v0

    .line 99
    .line 100
    add-int/lit8 v1, v0, 0x1

    .line 101
    .line 102
    move v3, v1

    .line 103
    :goto_3
    iget v4, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 104
    .line 105
    if-ge v1, v4, :cond_4

    .line 106
    .line 107
    iget-object v3, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 108
    .line 109
    add-int/lit8 v4, v1, -0x1

    .line 110
    .line 111
    aget-object v5, v3, v1

    .line 112
    .line 113
    aput-object v5, v3, v4

    .line 114
    .line 115
    iget-object v3, v5, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 116
    .line 117
    iget v5, v3, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 118
    .line 119
    if-ne v5, v1, :cond_3

    .line 120
    .line 121
    iput v4, v3, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 122
    .line 123
    :cond_3
    add-int/lit8 v3, v1, 0x1

    .line 124
    .line 125
    move v6, v3

    .line 126
    move v3, v1

    .line 127
    move v1, v6

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    if-ge v3, v4, :cond_5

    .line 130
    .line 131
    iget-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 132
    .line 133
    aput-object v2, v1, v3

    .line 134
    .line 135
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 136
    .line 137
    iput v4, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 138
    .line 139
    add-int/lit8 v0, v0, -0x1

    .line 140
    .line 141
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    iput-boolean p1, p0, Landroidx/constraintlayout/core/LinearSystem;->hasSimpleDefinition:Z

    .line 145
    .line 146
    :cond_8
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 11
    .line 12
    iget v1, v1, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 13
    .line 14
    iput v1, v2, Landroidx/constraintlayout/core/SolverVariable;->computedValue:F

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public createErrorVariable(ILjava/lang/String;)Landroidx/constraintlayout/core/SolverVariable;
    .locals 5

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, v0, Landroidx/constraintlayout/core/Metrics;->errors:J

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    iput-wide v1, v0, Landroidx/constraintlayout/core/Metrics;->errors:J

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->e:I

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object v0, Landroidx/constraintlayout/core/SolverVariable$Type;->ERROR:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p2}, Landroidx/constraintlayout/core/LinearSystem;->a(Landroidx/constraintlayout/core/SolverVariable$Type;Ljava/lang/String;)Landroidx/constraintlayout/core/SolverVariable;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget v0, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 34
    .line 35
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 40
    .line 41
    iput v0, p2, Landroidx/constraintlayout/core/SolverVariable;->id:I

    .line 42
    .line 43
    iput p1, p2, Landroidx/constraintlayout/core/SolverVariable;->strength:I

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 46
    .line 47
    iget-object p1, p1, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 48
    .line 49
    aput-object p2, p1, v0

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/constraintlayout/core/LinearSystem;->c:Landroidx/constraintlayout/core/PriorityGoalRow;

    .line 52
    .line 53
    invoke-interface {p0, p2}, Landroidx/constraintlayout/core/LinearSystem$Row;->addError(Landroidx/constraintlayout/core/SolverVariable;)V

    .line 54
    .line 55
    .line 56
    return-object p2
.end method

.method public createExtraVariable()Landroidx/constraintlayout/core/SolverVariable;
    .locals 5

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, v0, Landroidx/constraintlayout/core/Metrics;->extravariables:J

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    iput-wide v1, v0, Landroidx/constraintlayout/core/Metrics;->extravariables:J

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->e:I

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object v0, Landroidx/constraintlayout/core/SolverVariable$Type;->SLACK:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/LinearSystem;->a(Landroidx/constraintlayout/core/SolverVariable$Type;Ljava/lang/String;)Landroidx/constraintlayout/core/SolverVariable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iput v1, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 35
    .line 36
    iget v2, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    iput v2, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 41
    .line 42
    iput v1, v0, Landroidx/constraintlayout/core/SolverVariable;->id:I

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 47
    .line 48
    aput-object v0, p0, v1

    .line 49
    .line 50
    return-object v0
.end method

.method public createObjectVariable(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iget v2, p0, Landroidx/constraintlayout/core/LinearSystem;->e:I

    .line 10
    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->e()V

    .line 14
    .line 15
    .line 16
    :cond_1
    instance-of v1, p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 17
    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    check-cast p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getSolverVariable()Landroidx/constraintlayout/core/SolverVariable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->resetSolverVariable(Landroidx/constraintlayout/core/Cache;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getSolverVariable()Landroidx/constraintlayout/core/SolverVariable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    iget p1, v0, Landroidx/constraintlayout/core/SolverVariable;->id:I

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    if-eq p1, v2, :cond_4

    .line 41
    .line 42
    iget v3, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 43
    .line 44
    if-gt p1, v3, :cond_4

    .line 45
    .line 46
    iget-object v3, v1, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 47
    .line 48
    aget-object v3, v3, p1

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-object v0

    .line 54
    :cond_4
    :goto_0
    if-eq p1, v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/constraintlayout/core/SolverVariable;->reset()V

    .line 57
    .line 58
    .line 59
    :cond_5
    iget p1, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    iput p1, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 64
    .line 65
    iget v2, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    iput v2, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 70
    .line 71
    iput p1, v0, Landroidx/constraintlayout/core/SolverVariable;->id:I

    .line 72
    .line 73
    sget-object p0, Landroidx/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 74
    .line 75
    iput-object p0, v0, Landroidx/constraintlayout/core/SolverVariable;->e:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 76
    .line 77
    iget-object p0, v1, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 78
    .line 79
    aput-object v0, p0, p1

    .line 80
    .line 81
    :cond_6
    return-object v0
.end method

.method public createRow()Landroidx/constraintlayout/core/ArrayRow;
    .locals 5

    .line 1
    sget-boolean v0, Landroidx/constraintlayout/core/LinearSystem;->OPTIMIZED_ENGINE:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/constraintlayout/core/Cache;->a:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/constraintlayout/core/Pools$Pool;->acquire()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/constraintlayout/core/ArrayRow;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroidx/constraintlayout/core/LinearSystem$ValuesRow;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/LinearSystem$ValuesRow;-><init>(Landroidx/constraintlayout/core/Cache;)V

    .line 22
    .line 23
    .line 24
    sget-wide v3, Landroidx/constraintlayout/core/LinearSystem;->OPTIMIZED_ARRAY_ROW_CREATION:J

    .line 25
    .line 26
    add-long/2addr v3, v1

    .line 27
    sput-wide v3, Landroidx/constraintlayout/core/LinearSystem;->OPTIMIZED_ARRAY_ROW_CREATION:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/core/ArrayRow;->reset()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/core/Cache;->b:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 35
    .line 36
    invoke-interface {v0}, Landroidx/constraintlayout/core/Pools$Pool;->acquire()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/constraintlayout/core/ArrayRow;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Landroidx/constraintlayout/core/ArrayRow;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/ArrayRow;-><init>(Landroidx/constraintlayout/core/Cache;)V

    .line 47
    .line 48
    .line 49
    sget-wide v3, Landroidx/constraintlayout/core/LinearSystem;->ARRAY_ROW_CREATION:J

    .line 50
    .line 51
    add-long/2addr v3, v1

    .line 52
    sput-wide v3, Landroidx/constraintlayout/core/LinearSystem;->ARRAY_ROW_CREATION:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Landroidx/constraintlayout/core/ArrayRow;->reset()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v0
.end method

.method public createSlackVariable()Landroidx/constraintlayout/core/SolverVariable;
    .locals 5

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, v0, Landroidx/constraintlayout/core/Metrics;->slackvariables:J

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    iput-wide v1, v0, Landroidx/constraintlayout/core/Metrics;->slackvariables:J

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->e:I

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object v0, Landroidx/constraintlayout/core/SolverVariable$Type;->SLACK:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/LinearSystem;->a(Landroidx/constraintlayout/core/SolverVariable$Type;Ljava/lang/String;)Landroidx/constraintlayout/core/SolverVariable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iput v1, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 35
    .line 36
    iget v2, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    iput v2, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 41
    .line 42
    iput v1, v0, Landroidx/constraintlayout/core/SolverVariable;->id:I

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 47
    .line 48
    aput-object v0, p0, v1

    .line 49
    .line 50
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Display Rows ("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "x"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 19
    .line 20
    const-string v1, ")\n"

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lh8;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public displayReadableRows()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, " num vars "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 12
    .line 13
    const-string v2, "\n"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lh8;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v3, v1

    .line 21
    :goto_0
    iget v4, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    const-string v5, " = "

    .line 26
    .line 27
    const-string v6, "] => "

    .line 28
    .line 29
    iget-object v7, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 30
    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    iget-object v4, v7, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 34
    .line 35
    aget-object v4, v4, v3

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-boolean v7, v4, Landroidx/constraintlayout/core/SolverVariable;->isFinalValue:Z

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, " $["

    .line 49
    .line 50
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v0, v4, Landroidx/constraintlayout/core/SolverVariable;->computedValue:F

    .line 66
    .line 67
    invoke-static {v0, v2, v7}, Lh8;->h(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move v3, v1

    .line 79
    :goto_1
    iget v4, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    if-ge v3, v4, :cond_3

    .line 84
    .line 85
    iget-object v4, v7, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 86
    .line 87
    aget-object v8, v4, v3

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    iget-boolean v9, v8, Landroidx/constraintlayout/core/SolverVariable;->h:Z

    .line 92
    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    iget v9, v8, Landroidx/constraintlayout/core/SolverVariable;->i:I

    .line 96
    .line 97
    aget-object v4, v4, v9

    .line 98
    .line 99
    new-instance v9, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, " ~["

    .line 105
    .line 106
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, " + "

    .line 125
    .line 126
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v0, v8, Landroidx/constraintlayout/core/SolverVariable;->j:F

    .line 130
    .line 131
    invoke-static {v0, v2, v9}, Lh8;->h(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const-string v3, "\n\n #  "

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_2
    iget v3, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 145
    .line 146
    if-ge v1, v3, :cond_4

    .line 147
    .line 148
    iget-object v3, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 149
    .line 150
    aget-object v3, v3, v1

    .line 151
    .line 152
    invoke-virtual {v3}, Landroidx/constraintlayout/core/ArrayRow;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v3, "\n #  "

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    add-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    iget-object p0, p0, Landroidx/constraintlayout/core/LinearSystem;->c:Landroidx/constraintlayout/core/PriorityGoalRow;

    .line 170
    .line 171
    if-eqz p0, :cond_5

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "Goal: "

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_5
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public displayVariablesReadableRows()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->d()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget v2, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 8
    .line 9
    const-string v3, "\n"

    .line 10
    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    iget-object v2, v2, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 18
    .line 19
    iget-object v2, v2, Landroidx/constraintlayout/core/SolverVariable;->e:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 20
    .line 21
    sget-object v4, Landroidx/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 26
    .line 27
    aget-object v2, v2, v1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/constraintlayout/core/ArrayRow;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Landroidx/constraintlayout/core/LinearSystem;->c:Landroidx/constraintlayout/core/PriorityGoalRow;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/LinearSystem;->d:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Landroidx/constraintlayout/core/LinearSystem;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Landroidx/constraintlayout/core/ArrayRow;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 20
    .line 21
    iget v2, p0, Landroidx/constraintlayout/core/LinearSystem;->d:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [Landroidx/constraintlayout/core/SolverVariable;

    .line 28
    .line 29
    iput-object v1, v0, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 30
    .line 31
    iget v0, p0, Landroidx/constraintlayout/core/LinearSystem;->d:I

    .line 32
    .line 33
    new-array v1, v0, [Z

    .line 34
    .line 35
    iput-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->g:[Z

    .line 36
    .line 37
    iput v0, p0, Landroidx/constraintlayout/core/LinearSystem;->e:I

    .line 38
    .line 39
    iput v0, p0, Landroidx/constraintlayout/core/LinearSystem;->j:I

    .line 40
    .line 41
    sget-object p0, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    iget-wide v1, p0, Landroidx/constraintlayout/core/Metrics;->tableSizeIncrease:J

    .line 46
    .line 47
    const-wide/16 v3, 0x1

    .line 48
    .line 49
    add-long/2addr v1, v3

    .line 50
    iput-wide v1, p0, Landroidx/constraintlayout/core/Metrics;->tableSizeIncrease:J

    .line 51
    .line 52
    iget-wide v1, p0, Landroidx/constraintlayout/core/Metrics;->maxTableSize:J

    .line 53
    .line 54
    int-to-long v3, v0

    .line 55
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Landroidx/constraintlayout/core/Metrics;->maxTableSize:J

    .line 60
    .line 61
    sget-object p0, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 62
    .line 63
    iget-wide v0, p0, Landroidx/constraintlayout/core/Metrics;->maxTableSize:J

    .line 64
    .line 65
    iput-wide v0, p0, Landroidx/constraintlayout/core/Metrics;->lastTableSize:J

    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final f(Landroidx/constraintlayout/core/PriorityGoalRow;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Landroidx/constraintlayout/core/Metrics;->minimizeGoal:J

    .line 10
    .line 11
    add-long/2addr v4, v2

    .line 12
    iput-wide v4, v1, Landroidx/constraintlayout/core/Metrics;->minimizeGoal:J

    .line 13
    .line 14
    iget-wide v4, v1, Landroidx/constraintlayout/core/Metrics;->maxVariables:J

    .line 15
    .line 16
    iget v6, v0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iput-wide v4, v1, Landroidx/constraintlayout/core/Metrics;->maxVariables:J

    .line 24
    .line 25
    sget-object v1, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 26
    .line 27
    iget-wide v4, v1, Landroidx/constraintlayout/core/Metrics;->maxRows:J

    .line 28
    .line 29
    iget v6, v0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 30
    .line 31
    int-to-long v6, v6

    .line 32
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iput-wide v4, v1, Landroidx/constraintlayout/core/Metrics;->maxRows:J

    .line 37
    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    :goto_0
    iget v5, v0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 40
    .line 41
    if-ge v4, v5, :cond_17

    .line 42
    .line 43
    iget-object v5, v0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 44
    .line 45
    aget-object v5, v5, v4

    .line 46
    .line 47
    iget-object v6, v5, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 48
    .line 49
    iget-object v6, v6, Landroidx/constraintlayout/core/SolverVariable;->e:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 50
    .line 51
    sget-object v7, Landroidx/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 52
    .line 53
    if-ne v6, v7, :cond_2

    .line 54
    .line 55
    :cond_1
    move-wide/from16 v16, v2

    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_2
    iget v5, v5, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    cmpg-float v5, v5, v6

    .line 63
    .line 64
    if-gez v5, :cond_1

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    :goto_1
    if-nez v4, :cond_17

    .line 69
    .line 70
    sget-object v7, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 71
    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    iget-wide v8, v7, Landroidx/constraintlayout/core/Metrics;->bfs:J

    .line 75
    .line 76
    add-long/2addr v8, v2

    .line 77
    iput-wide v8, v7, Landroidx/constraintlayout/core/Metrics;->bfs:J

    .line 78
    .line 79
    :cond_3
    const/4 v7, 0x1

    .line 80
    add-int/2addr v5, v7

    .line 81
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, -0x1

    .line 86
    const/4 v12, -0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    :goto_2
    iget v14, v0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 89
    .line 90
    iget-object v15, v0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 91
    .line 92
    if-ge v10, v14, :cond_13

    .line 93
    .line 94
    iget-object v14, v0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 95
    .line 96
    aget-object v14, v14, v10

    .line 97
    .line 98
    iget-object v1, v14, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 99
    .line 100
    iget-object v1, v1, Landroidx/constraintlayout/core/SolverVariable;->e:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 101
    .line 102
    move-wide/from16 v16, v2

    .line 103
    .line 104
    sget-object v2, Landroidx/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 105
    .line 106
    if-ne v1, v2, :cond_4

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_4
    iget-boolean v1, v14, Landroidx/constraintlayout/core/ArrayRow;->d:Z

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_5
    iget v1, v14, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 115
    .line 116
    cmpg-float v1, v1, v6

    .line 117
    .line 118
    if-gez v1, :cond_b

    .line 119
    .line 120
    sget-boolean v1, Landroidx/constraintlayout/core/LinearSystem;->SKIP_COLUMNS:Z

    .line 121
    .line 122
    const/16 v2, 0x9

    .line 123
    .line 124
    if-eqz v1, :cond_c

    .line 125
    .line 126
    iget-object v1, v14, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 127
    .line 128
    invoke-interface {v1}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->getCurrentSize()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v3, 0x0

    .line 133
    :goto_3
    if-ge v3, v1, :cond_b

    .line 134
    .line 135
    iget-object v15, v14, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 136
    .line 137
    invoke-interface {v15, v3}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->getVariable(I)Landroidx/constraintlayout/core/SolverVariable;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    move/from16 v18, v6

    .line 142
    .line 143
    iget-object v6, v14, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 144
    .line 145
    invoke-interface {v6, v15}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->get(Landroidx/constraintlayout/core/SolverVariable;)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    cmpg-float v19, v6, v18

    .line 150
    .line 151
    if-gtz v19, :cond_6

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    const/4 v7, 0x0

    .line 155
    :goto_4
    if-ge v7, v2, :cond_a

    .line 156
    .line 157
    iget-object v8, v15, Landroidx/constraintlayout/core/SolverVariable;->c:[F

    .line 158
    .line 159
    aget v8, v8, v7

    .line 160
    .line 161
    div-float/2addr v8, v6

    .line 162
    cmpg-float v20, v8, v9

    .line 163
    .line 164
    if-gez v20, :cond_7

    .line 165
    .line 166
    if-eq v7, v13, :cond_8

    .line 167
    .line 168
    :cond_7
    if-le v7, v13, :cond_9

    .line 169
    .line 170
    :cond_8
    iget v9, v15, Landroidx/constraintlayout/core/SolverVariable;->id:I

    .line 171
    .line 172
    move v13, v7

    .line 173
    move v12, v9

    .line 174
    move v11, v10

    .line 175
    move v9, v8

    .line 176
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    move/from16 v6, v18

    .line 182
    .line 183
    const/4 v7, 0x1

    .line 184
    goto :goto_3

    .line 185
    :cond_b
    :goto_6
    move/from16 v18, v6

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_c
    move/from16 v18, v6

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    :goto_7
    iget v3, v0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 192
    .line 193
    if-ge v1, v3, :cond_12

    .line 194
    .line 195
    iget-object v3, v15, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 196
    .line 197
    aget-object v3, v3, v1

    .line 198
    .line 199
    iget-object v6, v14, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 200
    .line 201
    invoke-interface {v6, v3}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->get(Landroidx/constraintlayout/core/SolverVariable;)F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    cmpg-float v7, v6, v18

    .line 206
    .line 207
    if-gtz v7, :cond_d

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_d
    const/4 v7, 0x0

    .line 211
    :goto_8
    if-ge v7, v2, :cond_11

    .line 212
    .line 213
    iget-object v8, v3, Landroidx/constraintlayout/core/SolverVariable;->c:[F

    .line 214
    .line 215
    aget v8, v8, v7

    .line 216
    .line 217
    div-float/2addr v8, v6

    .line 218
    cmpg-float v20, v8, v9

    .line 219
    .line 220
    if-gez v20, :cond_e

    .line 221
    .line 222
    if-eq v7, v13, :cond_f

    .line 223
    .line 224
    :cond_e
    if-le v7, v13, :cond_10

    .line 225
    .line 226
    :cond_f
    move v12, v1

    .line 227
    move v13, v7

    .line 228
    move v9, v8

    .line 229
    move v11, v10

    .line 230
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_11
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_12
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 237
    .line 238
    move-wide/from16 v2, v16

    .line 239
    .line 240
    move/from16 v6, v18

    .line 241
    .line 242
    const/4 v7, 0x1

    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_13
    move-wide/from16 v16, v2

    .line 246
    .line 247
    move/from16 v18, v6

    .line 248
    .line 249
    const/4 v1, -0x1

    .line 250
    if-eq v11, v1, :cond_15

    .line 251
    .line 252
    iget-object v2, v0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 253
    .line 254
    aget-object v2, v2, v11

    .line 255
    .line 256
    iget-object v3, v2, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 257
    .line 258
    iput v1, v3, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 259
    .line 260
    sget-object v1, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 261
    .line 262
    if-eqz v1, :cond_14

    .line 263
    .line 264
    iget-wide v6, v1, Landroidx/constraintlayout/core/Metrics;->pivots:J

    .line 265
    .line 266
    add-long v6, v6, v16

    .line 267
    .line 268
    iput-wide v6, v1, Landroidx/constraintlayout/core/Metrics;->pivots:J

    .line 269
    .line 270
    :cond_14
    iget-object v1, v15, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 271
    .line 272
    aget-object v1, v1, v12

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/core/ArrayRow;->b(Landroidx/constraintlayout/core/SolverVariable;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v2, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 278
    .line 279
    iput v11, v1, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 280
    .line 281
    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/core/SolverVariable;->updateReferencesWithNewDefinition(Landroidx/constraintlayout/core/LinearSystem;Landroidx/constraintlayout/core/ArrayRow;)V

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_15
    const/4 v4, 0x1

    .line 286
    :goto_b
    iget v1, v0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 287
    .line 288
    div-int/lit8 v1, v1, 0x2

    .line 289
    .line 290
    if-le v5, v1, :cond_16

    .line 291
    .line 292
    const/4 v4, 0x1

    .line 293
    :cond_16
    move-wide/from16 v2, v16

    .line 294
    .line 295
    move/from16 v6, v18

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 300
    .line 301
    move-wide/from16 v2, v16

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_17
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/core/LinearSystem;->g(Landroidx/constraintlayout/core/LinearSystem$Row;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Landroidx/constraintlayout/core/LinearSystem;->c()V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public fillMetrics(Landroidx/constraintlayout/core/Metrics;)V
    .locals 0

    .line 1
    sput-object p1, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Landroidx/constraintlayout/core/LinearSystem$Row;)V
    .locals 13

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, v0, Landroidx/constraintlayout/core/Metrics;->optimize:J

    .line 8
    .line 9
    add-long/2addr v3, v1

    .line 10
    iput-wide v3, v0, Landroidx/constraintlayout/core/Metrics;->optimize:J

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move v3, v0

    .line 14
    :goto_0
    iget v4, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 15
    .line 16
    if-ge v3, v4, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/constraintlayout/core/LinearSystem;->g:[Z

    .line 19
    .line 20
    aput-boolean v0, v4, v3

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v3, v0

    .line 26
    move v4, v3

    .line 27
    :cond_2
    :goto_1
    if-nez v3, :cond_e

    .line 28
    .line 29
    sget-object v5, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    iget-wide v6, v5, Landroidx/constraintlayout/core/Metrics;->iterations:J

    .line 34
    .line 35
    add-long/2addr v6, v1

    .line 36
    iput-wide v6, v5, Landroidx/constraintlayout/core/Metrics;->iterations:J

    .line 37
    .line 38
    :cond_3
    const/4 v5, 0x1

    .line 39
    add-int/2addr v4, v5

    .line 40
    iget v6, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 41
    .line 42
    mul-int/lit8 v6, v6, 0x2

    .line 43
    .line 44
    if-lt v4, v6, :cond_4

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_4
    invoke-interface {p1}, Landroidx/constraintlayout/core/LinearSystem$Row;->getKey()Landroidx/constraintlayout/core/SolverVariable;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    iget-object v6, p0, Landroidx/constraintlayout/core/LinearSystem;->g:[Z

    .line 55
    .line 56
    invoke-interface {p1}, Landroidx/constraintlayout/core/LinearSystem$Row;->getKey()Landroidx/constraintlayout/core/SolverVariable;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget v7, v7, Landroidx/constraintlayout/core/SolverVariable;->id:I

    .line 61
    .line 62
    aput-boolean v5, v6, v7

    .line 63
    .line 64
    :cond_5
    iget-object v6, p0, Landroidx/constraintlayout/core/LinearSystem;->g:[Z

    .line 65
    .line 66
    invoke-interface {p1, p0, v6}, Landroidx/constraintlayout/core/LinearSystem$Row;->getPivotCandidate(Landroidx/constraintlayout/core/LinearSystem;[Z)Landroidx/constraintlayout/core/SolverVariable;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    iget-object v7, p0, Landroidx/constraintlayout/core/LinearSystem;->g:[Z

    .line 73
    .line 74
    iget v8, v6, Landroidx/constraintlayout/core/SolverVariable;->id:I

    .line 75
    .line 76
    aget-boolean v9, v7, v8

    .line 77
    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_6
    aput-boolean v5, v7, v8

    .line 83
    .line 84
    :cond_7
    if-eqz v6, :cond_d

    .line 85
    .line 86
    const/4 v5, -0x1

    .line 87
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 88
    .line 89
    .line 90
    move v8, v0

    .line 91
    move v9, v5

    .line 92
    :goto_2
    iget v10, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 93
    .line 94
    if-ge v8, v10, :cond_b

    .line 95
    .line 96
    iget-object v10, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 97
    .line 98
    aget-object v10, v10, v8

    .line 99
    .line 100
    iget-object v11, v10, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 101
    .line 102
    iget-object v11, v11, Landroidx/constraintlayout/core/SolverVariable;->e:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 103
    .line 104
    sget-object v12, Landroidx/constraintlayout/core/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/core/SolverVariable$Type;

    .line 105
    .line 106
    if-ne v11, v12, :cond_8

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    iget-boolean v11, v10, Landroidx/constraintlayout/core/ArrayRow;->d:Z

    .line 110
    .line 111
    if-eqz v11, :cond_9

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_9
    iget-object v11, v10, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 115
    .line 116
    invoke-interface {v11, v6}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->contains(Landroidx/constraintlayout/core/SolverVariable;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_a

    .line 121
    .line 122
    iget-object v11, v10, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 123
    .line 124
    invoke-interface {v11, v6}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->get(Landroidx/constraintlayout/core/SolverVariable;)F

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const/4 v12, 0x0

    .line 129
    cmpg-float v12, v11, v12

    .line 130
    .line 131
    if-gez v12, :cond_a

    .line 132
    .line 133
    iget v10, v10, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 134
    .line 135
    neg-float v10, v10

    .line 136
    div-float/2addr v10, v11

    .line 137
    cmpg-float v11, v10, v7

    .line 138
    .line 139
    if-gez v11, :cond_a

    .line 140
    .line 141
    move v9, v8

    .line 142
    move v7, v10

    .line 143
    :cond_a
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_b
    if-le v9, v5, :cond_2

    .line 147
    .line 148
    iget-object v7, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 149
    .line 150
    aget-object v7, v7, v9

    .line 151
    .line 152
    iget-object v8, v7, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 153
    .line 154
    iput v5, v8, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 155
    .line 156
    sget-object v5, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 157
    .line 158
    if-eqz v5, :cond_c

    .line 159
    .line 160
    iget-wide v10, v5, Landroidx/constraintlayout/core/Metrics;->pivots:J

    .line 161
    .line 162
    add-long/2addr v10, v1

    .line 163
    iput-wide v10, v5, Landroidx/constraintlayout/core/Metrics;->pivots:J

    .line 164
    .line 165
    :cond_c
    invoke-virtual {v7, v6}, Landroidx/constraintlayout/core/ArrayRow;->b(Landroidx/constraintlayout/core/SolverVariable;)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v7, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 169
    .line 170
    iput v9, v5, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 171
    .line 172
    invoke-virtual {v5, p0, v7}, Landroidx/constraintlayout/core/SolverVariable;->updateReferencesWithNewDefinition(Landroidx/constraintlayout/core/LinearSystem;Landroidx/constraintlayout/core/ArrayRow;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_d
    move v3, v5

    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_e
    :goto_4
    return-void
.end method

.method public getCache()Landroidx/constraintlayout/core/Cache;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMemoryUsed()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 5
    .line 6
    if-ge v1, v3, :cond_2

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 9
    .line 10
    aget-object v3, v3, v1

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object v4, v3, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v4, v0

    .line 21
    :goto_1
    add-int/lit8 v4, v4, 0x8

    .line 22
    .line 23
    iget-object v3, v3, Landroidx/constraintlayout/core/ArrayRow;->variables:Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;

    .line 24
    .line 25
    invoke-interface {v3}, Landroidx/constraintlayout/core/ArrayRow$ArrayRowVariables;->sizeInBytes()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v4

    .line 30
    add-int/2addr v2, v3

    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return v2
.end method

.method public getNumEquations()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public getNumVariables()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getObjectVariableValue(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getSolverVariable()Landroidx/constraintlayout/core/SolverVariable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Landroidx/constraintlayout/core/SolverVariable;->computedValue:F

    .line 10
    .line 11
    const/high16 p1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p0, p1

    .line 14
    float-to-int p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final h()V
    .locals 5

    .line 1
    sget-boolean v0, Landroidx/constraintlayout/core/LinearSystem;->OPTIMIZED_ENGINE:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 10
    .line 11
    if-ge v3, v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 14
    .line 15
    aget-object v0, v0, v3

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v4, v2, Landroidx/constraintlayout/core/Cache;->a:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 20
    .line 21
    invoke-interface {v4, v0}, Landroidx/constraintlayout/core/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 25
    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    iget v0, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 32
    .line 33
    if-ge v3, v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 36
    .line 37
    aget-object v0, v0, v3

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v4, v2, Landroidx/constraintlayout/core/Cache;->b:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 42
    .line 43
    invoke-interface {v4, v0}, Landroidx/constraintlayout/core/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 47
    .line 48
    aput-object v1, v0, v3

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public minimize()V
    .locals 6

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, v0, Landroidx/constraintlayout/core/Metrics;->minimize:J

    .line 8
    .line 9
    add-long/2addr v3, v1

    .line 10
    iput-wide v3, v0, Landroidx/constraintlayout/core/Metrics;->minimize:J

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->c:Landroidx/constraintlayout/core/PriorityGoalRow;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/constraintlayout/core/LinearSystem$Row;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->c()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v3, p0, Landroidx/constraintlayout/core/LinearSystem;->graphOptimizer:Z

    .line 25
    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    iget-boolean v3, p0, Landroidx/constraintlayout/core/LinearSystem;->newgraphOptimizer:Z

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/LinearSystem;->f(Landroidx/constraintlayout/core/PriorityGoalRow;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    :goto_0
    sget-object v3, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget-wide v4, v3, Landroidx/constraintlayout/core/Metrics;->graphOptimizer:J

    .line 42
    .line 43
    add-long/2addr v4, v1

    .line 44
    iput-wide v4, v3, Landroidx/constraintlayout/core/Metrics;->graphOptimizer:J

    .line 45
    .line 46
    :cond_4
    const/4 v3, 0x0

    .line 47
    :goto_1
    iget v4, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 48
    .line 49
    if-ge v3, v4, :cond_6

    .line 50
    .line 51
    iget-object v4, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 52
    .line 53
    aget-object v4, v4, v3

    .line 54
    .line 55
    iget-boolean v4, v4, Landroidx/constraintlayout/core/ArrayRow;->d:Z

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/LinearSystem;->f(Landroidx/constraintlayout/core/PriorityGoalRow;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_6
    sget-object v0, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    iget-wide v3, v0, Landroidx/constraintlayout/core/Metrics;->fullySolved:J

    .line 71
    .line 72
    add-long/2addr v3, v1

    .line 73
    iput-wide v3, v0, Landroidx/constraintlayout/core/Metrics;->fullySolved:J

    .line 74
    .line 75
    :cond_7
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->c()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public removeRow(Landroidx/constraintlayout/core/ArrayRow;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Landroidx/constraintlayout/core/ArrayRow;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget v0, v0, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 21
    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    aget-object v3, v1, v2

    .line 25
    .line 26
    iget-object v4, v3, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 27
    .line 28
    iget v5, v4, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 29
    .line 30
    if-ne v5, v2, :cond_0

    .line 31
    .line 32
    iput v0, v4, Landroidx/constraintlayout/core/SolverVariable;->b:I

    .line 33
    .line 34
    :cond_0
    aput-object v3, v1, v0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput v1, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 39
    .line 40
    :cond_2
    iget-object v0, p1, Landroidx/constraintlayout/core/ArrayRow;->a:Landroidx/constraintlayout/core/SolverVariable;

    .line 41
    .line 42
    iget-boolean v1, v0, Landroidx/constraintlayout/core/SolverVariable;->isFinalValue:Z

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget v1, p1, Landroidx/constraintlayout/core/ArrayRow;->b:F

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Landroidx/constraintlayout/core/SolverVariable;->setFinalValue(Landroidx/constraintlayout/core/LinearSystem;F)V

    .line 49
    .line 50
    .line 51
    :cond_3
    sget-boolean v0, Landroidx/constraintlayout/core/LinearSystem;->OPTIMIZED_ENGINE:Z

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, Landroidx/constraintlayout/core/Cache;->a:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Landroidx/constraintlayout/core/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iget-object p0, p0, Landroidx/constraintlayout/core/Cache;->b:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Landroidx/constraintlayout/core/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method

.method public reset()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/core/LinearSystem;->k:Landroidx/constraintlayout/core/Cache;

    .line 4
    .line 5
    iget-object v3, v2, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-ge v1, v4, :cond_1

    .line 9
    .line 10
    aget-object v2, v3, v1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/constraintlayout/core/SolverVariable;->reset()V

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, v2, Landroidx/constraintlayout/core/Cache;->c:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/constraintlayout/core/LinearSystem;->l:[Landroidx/constraintlayout/core/SolverVariable;

    .line 23
    .line 24
    iget v4, p0, Landroidx/constraintlayout/core/LinearSystem;->m:I

    .line 25
    .line 26
    invoke-interface {v1, v3, v4}, Landroidx/constraintlayout/core/Pools$Pool;->releaseAll([Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput v0, p0, Landroidx/constraintlayout/core/LinearSystem;->m:I

    .line 30
    .line 31
    iget-object v1, v2, Landroidx/constraintlayout/core/Cache;->d:[Landroidx/constraintlayout/core/SolverVariable;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Landroidx/constraintlayout/core/LinearSystem;->b:I

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/constraintlayout/core/LinearSystem;->c:Landroidx/constraintlayout/core/PriorityGoalRow;

    .line 40
    .line 41
    invoke-interface {v1}, Landroidx/constraintlayout/core/LinearSystem$Row;->clear()V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput v1, p0, Landroidx/constraintlayout/core/LinearSystem;->h:I

    .line 46
    .line 47
    move v1, v0

    .line 48
    :goto_1
    iget v3, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 49
    .line 50
    if-ge v1, v3, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Landroidx/constraintlayout/core/LinearSystem;->f:[Landroidx/constraintlayout/core/ArrayRow;

    .line 53
    .line 54
    aget-object v3, v3, v1

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/core/LinearSystem;->h()V

    .line 60
    .line 61
    .line 62
    iput v0, p0, Landroidx/constraintlayout/core/LinearSystem;->i:I

    .line 63
    .line 64
    sget-boolean v0, Landroidx/constraintlayout/core/LinearSystem;->OPTIMIZED_ENGINE:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    new-instance v0, Landroidx/constraintlayout/core/LinearSystem$ValuesRow;

    .line 69
    .line 70
    invoke-direct {v0, v2}, Landroidx/constraintlayout/core/LinearSystem$ValuesRow;-><init>(Landroidx/constraintlayout/core/Cache;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->n:Landroidx/constraintlayout/core/ArrayRow;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    new-instance v0, Landroidx/constraintlayout/core/ArrayRow;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Landroidx/constraintlayout/core/ArrayRow;-><init>(Landroidx/constraintlayout/core/Cache;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Landroidx/constraintlayout/core/LinearSystem;->n:Landroidx/constraintlayout/core/ArrayRow;

    .line 82
    .line 83
    return-void
.end method
