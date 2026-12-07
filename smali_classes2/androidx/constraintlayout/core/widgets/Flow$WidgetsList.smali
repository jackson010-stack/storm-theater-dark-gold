.class Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/widgets/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WidgetsList"
.end annotation


# instance fields
.field public a:I

.field public b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public c:I

.field public d:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

.field public e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

.field public f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

.field public g:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Landroidx/constraintlayout/core/widgets/Flow;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/core/widgets/Flow;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 11
    .line 12
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->h:I

    .line 13
    .line 14
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 17
    .line 18
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 19
    .line 20
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 23
    .line 24
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 25
    .line 26
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 27
    .line 28
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 29
    .line 30
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 31
    .line 32
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 33
    .line 34
    iput-object p3, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 35
    .line 36
    iput-object p4, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 37
    .line 38
    iput-object p5, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 39
    .line 40
    iput-object p6, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->g:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingLeft()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->h:I

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingRight()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->getPaddingBottom()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 65
    .line 66
    iput p7, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public add(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/core/widgets/Flow;

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v4, p1, v1}, Landroidx/constraintlayout/core/widgets/Flow;->m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21
    .line 22
    if-ne v1, v5, :cond_0

    .line 23
    .line 24
    iget v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 29
    .line 30
    move v0, v3

    .line 31
    :cond_0
    iget v1, v4, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ne v5, v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v1

    .line 41
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 42
    .line 43
    add-int/2addr v0, v3

    .line 44
    add-int/2addr v0, v1

    .line 45
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 46
    .line 47
    iget v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 48
    .line 49
    invoke-virtual {v4, p1, v0}, Landroidx/constraintlayout/core/widgets/Flow;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 58
    .line 59
    if-ge v1, v0, :cond_7

    .line 60
    .line 61
    :cond_2
    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 62
    .line 63
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 64
    .line 65
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {v4, p1, v1}, Landroidx/constraintlayout/core/widgets/Flow;->m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 73
    .line 74
    invoke-virtual {v4, p1, v1}, Landroidx/constraintlayout/core/widgets/Flow;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 83
    .line 84
    if-ne v5, v6, :cond_4

    .line 85
    .line 86
    iget v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 91
    .line 92
    move v1, v3

    .line 93
    :cond_4
    iget v4, v4, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ne v5, v2, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move v3, v4

    .line 103
    :goto_1
    iget v2, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 104
    .line 105
    add-int/2addr v1, v3

    .line 106
    add-int/2addr v1, v2

    .line 107
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 108
    .line 109
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    iget v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 114
    .line 115
    if-ge v1, v0, :cond_7

    .line 116
    .line 117
    :cond_6
    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 118
    .line 119
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 120
    .line 121
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 122
    .line 123
    :cond_7
    :goto_2
    iget p1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 124
    .line 125
    add-int/lit8 p1, p1, 0x1

    .line 126
    .line 127
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 128
    .line 129
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 12
    .line 13
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 16
    .line 17
    return-void
.end method

.method public createConstraints(ZIZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/core/widgets/Flow;

    .line 8
    .line 9
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    iget v5, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 12
    .line 13
    add-int/2addr v5, v3

    .line 14
    iget v6, v4, Landroidx/constraintlayout/core/widgets/Flow;->C0:I

    .line 15
    .line 16
    if-lt v5, v6, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/Flow;->B0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 20
    .line 21
    aget-object v4, v4, v5

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->resetAnchors()V

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    if-eqz v1, :cond_39

    .line 32
    .line 33
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    goto/16 :goto_17

    .line 38
    .line 39
    :cond_3
    if-eqz p3, :cond_4

    .line 40
    .line 41
    if-nez p2, :cond_4

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move v5, v2

    .line 46
    :goto_2
    const/4 v6, -0x1

    .line 47
    move v7, v2

    .line 48
    move v8, v6

    .line 49
    move v9, v8

    .line 50
    :goto_3
    if-ge v7, v1, :cond_9

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    add-int/lit8 v10, v1, -0x1

    .line 55
    .line 56
    sub-int/2addr v10, v7

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move v10, v7

    .line 59
    :goto_4
    iget v11, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 60
    .line 61
    add-int/2addr v11, v10

    .line 62
    iget v10, v4, Landroidx/constraintlayout/core/widgets/Flow;->C0:I

    .line 63
    .line 64
    if-lt v11, v10, :cond_6

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iget-object v10, v4, Landroidx/constraintlayout/core/widgets/Flow;->B0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 68
    .line 69
    aget-object v10, v10, v11

    .line 70
    .line 71
    if-eqz v10, :cond_8

    .line 72
    .line 73
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_8

    .line 78
    .line 79
    if-ne v8, v6, :cond_7

    .line 80
    .line 81
    move v8, v7

    .line 82
    :cond_7
    move v9, v7

    .line 83
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_9
    :goto_5
    iget v7, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 87
    .line 88
    iget-object v10, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    if-nez v7, :cond_22

    .line 92
    .line 93
    iget v7, v4, Landroidx/constraintlayout/core/widgets/Flow;->f0:I

    .line 94
    .line 95
    invoke-virtual {v10, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setVerticalChainStyle(I)V

    .line 96
    .line 97
    .line 98
    iget v7, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 99
    .line 100
    if-lez p2, :cond_a

    .line 101
    .line 102
    iget v12, v4, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 103
    .line 104
    add-int/2addr v7, v12

    .line 105
    :cond_a
    iget-object v12, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 106
    .line 107
    iget-object v13, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 108
    .line 109
    invoke-virtual {v12, v13, v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 110
    .line 111
    .line 112
    if-eqz p3, :cond_b

    .line 113
    .line 114
    iget-object v7, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 115
    .line 116
    iget-object v12, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->g:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 117
    .line 118
    iget v13, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 119
    .line 120
    invoke-virtual {v7, v12, v13}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 121
    .line 122
    .line 123
    :cond_b
    if-lez p2, :cond_c

    .line 124
    .line 125
    iget-object v7, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 126
    .line 127
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 128
    .line 129
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 130
    .line 131
    iget-object v12, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 132
    .line 133
    invoke-virtual {v7, v12, v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 134
    .line 135
    .line 136
    :cond_c
    iget v7, v4, Landroidx/constraintlayout/core/widgets/Flow;->t0:I

    .line 137
    .line 138
    const/4 v12, 0x3

    .line 139
    if-ne v7, v12, :cond_10

    .line 140
    .line 141
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->hasBaseline()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_10

    .line 146
    .line 147
    move v7, v2

    .line 148
    :goto_6
    if-ge v7, v1, :cond_10

    .line 149
    .line 150
    if-eqz p1, :cond_d

    .line 151
    .line 152
    add-int/lit8 v13, v1, -0x1

    .line 153
    .line 154
    sub-int/2addr v13, v7

    .line 155
    goto :goto_7

    .line 156
    :cond_d
    move v13, v7

    .line 157
    :goto_7
    iget v14, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 158
    .line 159
    add-int/2addr v14, v13

    .line 160
    iget v13, v4, Landroidx/constraintlayout/core/widgets/Flow;->C0:I

    .line 161
    .line 162
    if-lt v14, v13, :cond_e

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_e
    iget-object v13, v4, Landroidx/constraintlayout/core/widgets/Flow;->B0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 166
    .line 167
    aget-object v13, v13, v14

    .line 168
    .line 169
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->hasBaseline()Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_f

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_10
    :goto_8
    move-object v13, v10

    .line 180
    :goto_9
    move v7, v2

    .line 181
    :goto_a
    if-ge v7, v1, :cond_39

    .line 182
    .line 183
    if-eqz p1, :cond_11

    .line 184
    .line 185
    add-int/lit8 v14, v1, -0x1

    .line 186
    .line 187
    sub-int/2addr v14, v7

    .line 188
    goto :goto_b

    .line 189
    :cond_11
    move v14, v7

    .line 190
    :goto_b
    iget v15, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 191
    .line 192
    add-int/2addr v15, v14

    .line 193
    const/16 v16, 0x1

    .line 194
    .line 195
    iget v3, v4, Landroidx/constraintlayout/core/widgets/Flow;->C0:I

    .line 196
    .line 197
    if-lt v15, v3, :cond_12

    .line 198
    .line 199
    goto/16 :goto_17

    .line 200
    .line 201
    :cond_12
    iget-object v3, v4, Landroidx/constraintlayout/core/widgets/Flow;->B0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 202
    .line 203
    aget-object v3, v3, v15

    .line 204
    .line 205
    if-nez v3, :cond_13

    .line 206
    .line 207
    move-object v3, v11

    .line 208
    move v11, v12

    .line 209
    goto/16 :goto_f

    .line 210
    .line 211
    :cond_13
    if-nez v7, :cond_14

    .line 212
    .line 213
    iget-object v15, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 214
    .line 215
    iget-object v12, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 216
    .line 217
    iget v2, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->h:I

    .line 218
    .line 219
    invoke-virtual {v3, v15, v12, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 220
    .line 221
    .line 222
    :cond_14
    if-nez v14, :cond_19

    .line 223
    .line 224
    iget v2, v4, Landroidx/constraintlayout/core/widgets/Flow;->e0:I

    .line 225
    .line 226
    iget v12, v4, Landroidx/constraintlayout/core/widgets/Flow;->k0:F

    .line 227
    .line 228
    const/high16 v14, 0x3f800000    # 1.0f

    .line 229
    .line 230
    if-eqz p1, :cond_15

    .line 231
    .line 232
    sub-float v12, v14, v12

    .line 233
    .line 234
    :cond_15
    iget v15, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 235
    .line 236
    if-nez v15, :cond_17

    .line 237
    .line 238
    iget v15, v4, Landroidx/constraintlayout/core/widgets/Flow;->g0:I

    .line 239
    .line 240
    if-eq v15, v6, :cond_17

    .line 241
    .line 242
    iget v2, v4, Landroidx/constraintlayout/core/widgets/Flow;->m0:F

    .line 243
    .line 244
    if-eqz p1, :cond_16

    .line 245
    .line 246
    :goto_c
    sub-float/2addr v14, v2

    .line 247
    move v12, v14

    .line 248
    goto :goto_d

    .line 249
    :cond_16
    move v12, v2

    .line 250
    :goto_d
    move v2, v15

    .line 251
    goto :goto_e

    .line 252
    :cond_17
    if-eqz p3, :cond_18

    .line 253
    .line 254
    iget v15, v4, Landroidx/constraintlayout/core/widgets/Flow;->i0:I

    .line 255
    .line 256
    if-eq v15, v6, :cond_18

    .line 257
    .line 258
    iget v2, v4, Landroidx/constraintlayout/core/widgets/Flow;->o0:F

    .line 259
    .line 260
    if-eqz p1, :cond_16

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_18
    :goto_e
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHorizontalChainStyle(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHorizontalBiasPercent(F)V

    .line 267
    .line 268
    .line 269
    :cond_19
    add-int/lit8 v2, v1, -0x1

    .line 270
    .line 271
    if-ne v7, v2, :cond_1a

    .line 272
    .line 273
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 274
    .line 275
    iget-object v12, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 276
    .line 277
    iget v14, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 278
    .line 279
    invoke-virtual {v3, v2, v12, v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 280
    .line 281
    .line 282
    :cond_1a
    if-eqz v11, :cond_1c

    .line 283
    .line 284
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 285
    .line 286
    iget-object v12, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 287
    .line 288
    iget v14, v4, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 289
    .line 290
    invoke-virtual {v2, v12, v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 291
    .line 292
    .line 293
    if-ne v7, v8, :cond_1b

    .line 294
    .line 295
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 296
    .line 297
    iget v12, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->h:I

    .line 298
    .line 299
    invoke-virtual {v2, v12}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->setGoneMargin(I)V

    .line 300
    .line 301
    .line 302
    :cond_1b
    iget-object v2, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 303
    .line 304
    iget-object v12, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    invoke-virtual {v2, v12, v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 308
    .line 309
    .line 310
    add-int/lit8 v2, v9, 0x1

    .line 311
    .line 312
    if-ne v7, v2, :cond_1c

    .line 313
    .line 314
    iget-object v2, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 315
    .line 316
    iget v11, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 317
    .line 318
    invoke-virtual {v2, v11}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->setGoneMargin(I)V

    .line 319
    .line 320
    .line 321
    :cond_1c
    if-eq v3, v10, :cond_21

    .line 322
    .line 323
    iget v2, v4, Landroidx/constraintlayout/core/widgets/Flow;->t0:I

    .line 324
    .line 325
    const/4 v11, 0x3

    .line 326
    if-ne v2, v11, :cond_1d

    .line 327
    .line 328
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->hasBaseline()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_1d

    .line 333
    .line 334
    if-eq v3, v13, :cond_1d

    .line 335
    .line 336
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->hasBaseline()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_1d

    .line 341
    .line 342
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBaseline:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 343
    .line 344
    iget-object v12, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBaseline:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    invoke-virtual {v2, v12, v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 348
    .line 349
    .line 350
    goto :goto_f

    .line 351
    :cond_1d
    iget v2, v4, Landroidx/constraintlayout/core/widgets/Flow;->t0:I

    .line 352
    .line 353
    if-eqz v2, :cond_20

    .line 354
    .line 355
    move/from16 v12, v16

    .line 356
    .line 357
    if-eq v2, v12, :cond_1f

    .line 358
    .line 359
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 360
    .line 361
    if-eqz v5, :cond_1e

    .line 362
    .line 363
    iget-object v12, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 364
    .line 365
    iget v14, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 366
    .line 367
    invoke-virtual {v2, v12, v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 368
    .line 369
    .line 370
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 371
    .line 372
    iget-object v12, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->g:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 373
    .line 374
    iget v14, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 375
    .line 376
    invoke-virtual {v2, v12, v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 377
    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_1e
    iget-object v12, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    invoke-virtual {v2, v12, v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 384
    .line 385
    .line 386
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 387
    .line 388
    iget-object v12, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 389
    .line 390
    invoke-virtual {v2, v12, v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 391
    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_1f
    const/4 v14, 0x0

    .line 395
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 396
    .line 397
    iget-object v12, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 398
    .line 399
    invoke-virtual {v2, v12, v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 400
    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_20
    const/4 v14, 0x0

    .line 404
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 405
    .line 406
    iget-object v12, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 407
    .line 408
    invoke-virtual {v2, v12, v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 409
    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_21
    const/4 v11, 0x3

    .line 413
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 414
    .line 415
    move v12, v11

    .line 416
    const/4 v2, 0x0

    .line 417
    move-object v11, v3

    .line 418
    goto/16 :goto_a

    .line 419
    .line 420
    :cond_22
    iget v2, v4, Landroidx/constraintlayout/core/widgets/Flow;->e0:I

    .line 421
    .line 422
    invoke-virtual {v10, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHorizontalChainStyle(I)V

    .line 423
    .line 424
    .line 425
    iget v2, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->h:I

    .line 426
    .line 427
    if-lez p2, :cond_23

    .line 428
    .line 429
    iget v3, v4, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 430
    .line 431
    add-int/2addr v2, v3

    .line 432
    :cond_23
    if-eqz p1, :cond_25

    .line 433
    .line 434
    iget-object v3, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 435
    .line 436
    iget-object v7, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 437
    .line 438
    invoke-virtual {v3, v7, v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 439
    .line 440
    .line 441
    if-eqz p3, :cond_24

    .line 442
    .line 443
    iget-object v2, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 444
    .line 445
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 446
    .line 447
    iget v7, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 448
    .line 449
    invoke-virtual {v2, v3, v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 450
    .line 451
    .line 452
    :cond_24
    if-lez p2, :cond_27

    .line 453
    .line 454
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 455
    .line 456
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 457
    .line 458
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 459
    .line 460
    iget-object v3, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    invoke-virtual {v2, v3, v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 464
    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_25
    iget-object v3, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 468
    .line 469
    iget-object v7, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 470
    .line 471
    invoke-virtual {v3, v7, v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 472
    .line 473
    .line 474
    if-eqz p3, :cond_26

    .line 475
    .line 476
    iget-object v2, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 477
    .line 478
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 479
    .line 480
    iget v7, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 481
    .line 482
    invoke-virtual {v2, v3, v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 483
    .line 484
    .line 485
    :cond_26
    if-lez p2, :cond_27

    .line 486
    .line 487
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 488
    .line 489
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 490
    .line 491
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 492
    .line 493
    iget-object v3, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    invoke-virtual {v2, v3, v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 497
    .line 498
    .line 499
    :cond_27
    :goto_10
    const/4 v14, 0x0

    .line 500
    :goto_11
    if-ge v14, v1, :cond_39

    .line 501
    .line 502
    iget v2, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 503
    .line 504
    add-int/2addr v2, v14

    .line 505
    iget v3, v4, Landroidx/constraintlayout/core/widgets/Flow;->C0:I

    .line 506
    .line 507
    if-lt v2, v3, :cond_28

    .line 508
    .line 509
    goto/16 :goto_17

    .line 510
    .line 511
    :cond_28
    iget-object v3, v4, Landroidx/constraintlayout/core/widgets/Flow;->B0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 512
    .line 513
    aget-object v2, v3, v2

    .line 514
    .line 515
    if-nez v2, :cond_2a

    .line 516
    .line 517
    move-object v2, v11

    .line 518
    :cond_29
    :goto_12
    const/4 v11, 0x0

    .line 519
    const/4 v12, 0x1

    .line 520
    goto/16 :goto_16

    .line 521
    .line 522
    :cond_2a
    if-nez v14, :cond_2d

    .line 523
    .line 524
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 525
    .line 526
    iget-object v7, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 527
    .line 528
    iget v12, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 529
    .line 530
    invoke-virtual {v2, v3, v7, v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 531
    .line 532
    .line 533
    iget v3, v4, Landroidx/constraintlayout/core/widgets/Flow;->f0:I

    .line 534
    .line 535
    iget v7, v4, Landroidx/constraintlayout/core/widgets/Flow;->l0:F

    .line 536
    .line 537
    iget v12, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 538
    .line 539
    if-nez v12, :cond_2b

    .line 540
    .line 541
    iget v12, v4, Landroidx/constraintlayout/core/widgets/Flow;->h0:I

    .line 542
    .line 543
    if-eq v12, v6, :cond_2b

    .line 544
    .line 545
    iget v7, v4, Landroidx/constraintlayout/core/widgets/Flow;->n0:F

    .line 546
    .line 547
    :goto_13
    move v3, v12

    .line 548
    goto :goto_14

    .line 549
    :cond_2b
    if-eqz p3, :cond_2c

    .line 550
    .line 551
    iget v12, v4, Landroidx/constraintlayout/core/widgets/Flow;->j0:I

    .line 552
    .line 553
    if-eq v12, v6, :cond_2c

    .line 554
    .line 555
    iget v7, v4, Landroidx/constraintlayout/core/widgets/Flow;->p0:F

    .line 556
    .line 557
    goto :goto_13

    .line 558
    :cond_2c
    :goto_14
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setVerticalChainStyle(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setVerticalBiasPercent(F)V

    .line 562
    .line 563
    .line 564
    :cond_2d
    add-int/lit8 v3, v1, -0x1

    .line 565
    .line 566
    if-ne v14, v3, :cond_2e

    .line 567
    .line 568
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 569
    .line 570
    iget-object v7, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->g:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 571
    .line 572
    iget v12, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 573
    .line 574
    invoke-virtual {v2, v3, v7, v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 575
    .line 576
    .line 577
    :cond_2e
    if-eqz v11, :cond_30

    .line 578
    .line 579
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 580
    .line 581
    iget-object v7, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 582
    .line 583
    iget v12, v4, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 584
    .line 585
    invoke-virtual {v3, v7, v12}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 586
    .line 587
    .line 588
    if-ne v14, v8, :cond_2f

    .line 589
    .line 590
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 591
    .line 592
    iget v7, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 593
    .line 594
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->setGoneMargin(I)V

    .line 595
    .line 596
    .line 597
    :cond_2f
    iget-object v3, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 598
    .line 599
    iget-object v7, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    invoke-virtual {v3, v7, v12}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 603
    .line 604
    .line 605
    const/16 v16, 0x1

    .line 606
    .line 607
    add-int/lit8 v3, v9, 0x1

    .line 608
    .line 609
    if-ne v14, v3, :cond_30

    .line 610
    .line 611
    iget-object v3, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 612
    .line 613
    iget v7, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 614
    .line 615
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->setGoneMargin(I)V

    .line 616
    .line 617
    .line 618
    :cond_30
    if-eq v2, v10, :cond_29

    .line 619
    .line 620
    iget v3, v4, Landroidx/constraintlayout/core/widgets/Flow;->s0:I

    .line 621
    .line 622
    const/4 v7, 0x2

    .line 623
    if-eqz p1, :cond_34

    .line 624
    .line 625
    if-eqz v3, :cond_33

    .line 626
    .line 627
    const/4 v12, 0x1

    .line 628
    if-eq v3, v12, :cond_32

    .line 629
    .line 630
    if-eq v3, v7, :cond_31

    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_31
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 634
    .line 635
    iget-object v7, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 636
    .line 637
    const/4 v12, 0x0

    .line 638
    invoke-virtual {v3, v7, v12}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 639
    .line 640
    .line 641
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 642
    .line 643
    iget-object v7, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 644
    .line 645
    invoke-virtual {v3, v7, v12}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 646
    .line 647
    .line 648
    goto/16 :goto_12

    .line 649
    .line 650
    :cond_32
    const/4 v12, 0x0

    .line 651
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 652
    .line 653
    iget-object v7, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 654
    .line 655
    invoke-virtual {v3, v7, v12}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 656
    .line 657
    .line 658
    goto/16 :goto_12

    .line 659
    .line 660
    :cond_33
    const/4 v12, 0x0

    .line 661
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 662
    .line 663
    iget-object v7, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 664
    .line 665
    invoke-virtual {v3, v7, v12}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 666
    .line 667
    .line 668
    goto/16 :goto_12

    .line 669
    .line 670
    :cond_34
    if-eqz v3, :cond_38

    .line 671
    .line 672
    const/4 v12, 0x1

    .line 673
    if-eq v3, v12, :cond_37

    .line 674
    .line 675
    if-eq v3, v7, :cond_35

    .line 676
    .line 677
    :goto_15
    const/4 v11, 0x0

    .line 678
    goto :goto_16

    .line 679
    :cond_35
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 680
    .line 681
    if-eqz v5, :cond_36

    .line 682
    .line 683
    iget-object v7, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 684
    .line 685
    iget v11, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->h:I

    .line 686
    .line 687
    invoke-virtual {v3, v7, v11}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 688
    .line 689
    .line 690
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 691
    .line 692
    iget-object v7, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 693
    .line 694
    iget v11, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 695
    .line 696
    invoke-virtual {v3, v7, v11}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 697
    .line 698
    .line 699
    goto :goto_15

    .line 700
    :cond_36
    iget-object v7, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 701
    .line 702
    const/4 v11, 0x0

    .line 703
    invoke-virtual {v3, v7, v11}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 704
    .line 705
    .line 706
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 707
    .line 708
    iget-object v7, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 709
    .line 710
    invoke-virtual {v3, v7, v11}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 711
    .line 712
    .line 713
    goto :goto_16

    .line 714
    :cond_37
    const/4 v11, 0x0

    .line 715
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 716
    .line 717
    iget-object v7, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 718
    .line 719
    invoke-virtual {v3, v7, v11}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 720
    .line 721
    .line 722
    goto :goto_16

    .line 723
    :cond_38
    const/4 v11, 0x0

    .line 724
    const/4 v12, 0x1

    .line 725
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 726
    .line 727
    iget-object v7, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 728
    .line 729
    invoke-virtual {v3, v7, v11}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 730
    .line 731
    .line 732
    :goto_16
    add-int/lit8 v14, v14, 0x1

    .line 733
    .line 734
    move-object v11, v2

    .line 735
    goto/16 :goto_11

    .line 736
    .line 737
    :cond_39
    :goto_17
    return-void
.end method

.method public getHeight()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/core/widgets/Flow;

    .line 9
    .line 10
    iget p0, p0, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 11
    .line 12
    sub-int/2addr v1, p0

    .line 13
    :cond_0
    return v1
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/core/widgets/Flow;

    .line 8
    .line 9
    iget p0, p0, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 10
    .line 11
    sub-int/2addr v1, p0

    .line 12
    :cond_0
    return v1
.end method

.method public measureMatchConstraints(I)V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 8
    .line 9
    div-int v5, p1, v0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    move v0, p1

    .line 13
    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->r:Landroidx/constraintlayout/core/widgets/Flow;

    .line 14
    .line 15
    if-ge v0, v1, :cond_4

    .line 16
    .line 17
    iget v3, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 18
    .line 19
    add-int/2addr v3, v0

    .line 20
    iget v4, v2, Landroidx/constraintlayout/core/widgets/Flow;->C0:I

    .line 21
    .line 22
    if-lt v3, v4, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/Flow;->B0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 26
    .line 27
    aget-object v3, v4, v3

    .line 28
    .line 29
    iget v4, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 40
    .line 41
    if-ne v4, v6, :cond_3

    .line 42
    .line 43
    iget v4, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->k(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 68
    .line 69
    if-ne v4, v6, :cond_3

    .line 70
    .line 71
    iget v4, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move v7, v5

    .line 80
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 85
    .line 86
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->k(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 87
    .line 88
    .line 89
    move v5, v7

    .line 90
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :goto_2
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 94
    .line 95
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 99
    .line 100
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 101
    .line 102
    iget v0, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 103
    .line 104
    move v1, p1

    .line 105
    :goto_3
    if-ge v1, v0, :cond_c

    .line 106
    .line 107
    iget v3, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 108
    .line 109
    add-int/2addr v3, v1

    .line 110
    iget v4, v2, Landroidx/constraintlayout/core/widgets/Flow;->C0:I

    .line 111
    .line 112
    if-lt v3, v4, :cond_5

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/Flow;->B0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 116
    .line 117
    aget-object v3, v4, v3

    .line 118
    .line 119
    iget v4, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 120
    .line 121
    const/16 v5, 0x8

    .line 122
    .line 123
    if-nez v4, :cond_8

    .line 124
    .line 125
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iget v6, v2, Landroidx/constraintlayout/core/widgets/Flow;->q0:I

    .line 130
    .line 131
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-ne v7, v5, :cond_6

    .line 136
    .line 137
    move v6, p1

    .line 138
    :cond_6
    iget v5, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 139
    .line 140
    add-int/2addr v4, v6

    .line 141
    add-int/2addr v4, v5

    .line 142
    iput v4, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 143
    .line 144
    iget v4, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 145
    .line 146
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/core/widgets/Flow;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iget-object v5, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 151
    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    iget v5, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 155
    .line 156
    if-ge v5, v4, :cond_b

    .line 157
    .line 158
    :cond_7
    iput-object v3, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 159
    .line 160
    iput v4, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 161
    .line 162
    iput v4, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    iget v4, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 166
    .line 167
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/core/widgets/Flow;->m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget v6, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 172
    .line 173
    invoke-virtual {v2, v3, v6}, Landroidx/constraintlayout/core/widgets/Flow;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    iget v7, v2, Landroidx/constraintlayout/core/widgets/Flow;->r0:I

    .line 178
    .line 179
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-ne v8, v5, :cond_9

    .line 184
    .line 185
    move v7, p1

    .line 186
    :cond_9
    iget v5, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 187
    .line 188
    add-int/2addr v6, v7

    .line 189
    add-int/2addr v6, v5

    .line 190
    iput v6, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 191
    .line 192
    iget-object v5, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 193
    .line 194
    if-eqz v5, :cond_a

    .line 195
    .line 196
    iget v5, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 197
    .line 198
    if-ge v5, v4, :cond_b

    .line 199
    .line 200
    :cond_a
    iput-object v3, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 201
    .line 202
    iput v4, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 203
    .line 204
    iput v4, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 205
    .line 206
    :cond_b
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_c
    :goto_5
    return-void
.end method

.method public setStartIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public setup(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->g:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 10
    .line 11
    iput p6, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->h:I

    .line 12
    .line 13
    iput p7, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 14
    .line 15
    iput p8, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 16
    .line 17
    iput p9, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 18
    .line 19
    iput p10, p0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 20
    .line 21
    return-void
.end method
