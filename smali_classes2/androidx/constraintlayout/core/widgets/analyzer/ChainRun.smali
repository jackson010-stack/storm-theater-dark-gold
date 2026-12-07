.class public Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;
.super Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final g:Ljava/util/ArrayList;

.field public h:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p2, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getPreviousChainMember(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    move-object v0, p2

    .line 21
    move-object p2, v4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget p2, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getPreviousChainMember(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object p2, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 32
    .line 33
    iget v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getRun(I)Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getNextChainMember(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_1
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getRun(I)Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getNextChainMember(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v0, 0x0

    .line 71
    :cond_2
    :goto_2
    const/4 v1, 0x1

    .line 72
    if-ge v0, p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 81
    .line 82
    iget v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    iget-object v1, v2, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 87
    .line 88
    iput-object p0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->horizontalChainRun:Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    if-ne v3, v1, :cond_2

    .line 92
    .line 93
    iget-object v1, v2, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 94
    .line 95
    iput-object p0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->verticalChainRun:Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget p2, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 99
    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    iget-object p2, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->isRtl()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-le p2, v1, :cond_5

    .line 121
    .line 122
    invoke-static {v1, p1}, Lul;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 127
    .line 128
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 129
    .line 130
    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 131
    .line 132
    :cond_5
    iget p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 133
    .line 134
    iget-object p2, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 135
    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalChainStyle()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalChainStyle()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    :goto_3
    iput p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->h:I

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public applyToWidget()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->applyToWidget()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ge v1, v3, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 36
    .line 37
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 38
    .line 39
    sub-int/2addr v1, v3

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 47
    .line 48
    iget v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    iget-object v1, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 53
    .line 54
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 55
    .line 56
    invoke-static {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->j()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    iget-object v1, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :cond_2
    if-eqz v3, :cond_3

    .line 77
    .line 78
    iget-object v4, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 79
    .line 80
    invoke-static {v4, v3, v1}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a(Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-static {v0, v2}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->k()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :cond_4
    if-eqz v1, :cond_9

    .line 104
    .line 105
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 106
    .line 107
    neg-int v0, v0

    .line 108
    invoke-static {v2, v1, v0}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a(Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget-object v1, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 113
    .line 114
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 115
    .line 116
    invoke-static {v1, v3}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->j()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    iget-object v1, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :cond_6
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v4, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 139
    .line 140
    invoke-static {v4, v2, v1}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a(Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;I)V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-static {v0, v3}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->k()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    :cond_8
    if-eqz v1, :cond_9

    .line 164
    .line 165
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 166
    .line 167
    neg-int v0, v0

    .line 168
    invoke-static {v2, v1, v0}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a(Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;I)V

    .line 169
    .line 170
    .line 171
    :cond_9
    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 172
    .line 173
    iput-object p0, v0, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->updateDelegate:Landroidx/constraintlayout/core/widgets/analyzer/Dependency;

    .line 174
    .line 175
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 176
    .line 177
    iput-object p0, v0, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->updateDelegate:Landroidx/constraintlayout/core/widgets/analyzer/Dependency;

    .line 178
    .line 179
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/core/widgets/analyzer/RunGroup;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->d()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public getWrapDimension()J
    .locals 7

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 17
    .line 18
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 19
    .line 20
    iget v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 21
    .line 22
    int-to-long v5, v5

    .line 23
    add-long/2addr v1, v5

    .line 24
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->getWrapDimension()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    add-long/2addr v5, v1

    .line 29
    iget-object v1, v4, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 30
    .line 31
    iget v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 32
    .line 33
    int-to-long v1, v1

    .line 34
    add-long/2addr v1, v5

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-wide v1
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final j()Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 15
    .line 16
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    iget-object p0, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final k()Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    iget-object p0, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChainRun "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "horizontal : "

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "vertical : "

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_1
    if-ge v2, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 36
    .line 37
    const-string v4, "<"

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "> "

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public update(Landroidx/constraintlayout/core/widgets/analyzer/Dependency;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 4
    .line 5
    iget-boolean v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 6
    .line 7
    if-eqz v1, :cond_56

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 10
    .line 11
    iget-boolean v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_31

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->isRtl()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 36
    .line 37
    iget v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->value:I

    .line 38
    .line 39
    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 40
    .line 41
    iget v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->value:I

    .line 42
    .line 43
    sub-int/2addr v2, v4

    .line 44
    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x0

    .line 51
    :goto_1
    const/4 v7, -0x1

    .line 52
    const/16 v8, 0x8

    .line 53
    .line 54
    if-ge v6, v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 61
    .line 62
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 63
    .line 64
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-ne v9, v8, :cond_3

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v6, v7

    .line 74
    :cond_3
    add-int/lit8 v9, v5, -0x1

    .line 75
    .line 76
    move v10, v9

    .line 77
    :goto_2
    if-ltz v10, :cond_5

    .line 78
    .line 79
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 84
    .line 85
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 86
    .line 87
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-ne v11, v8, :cond_4

    .line 92
    .line 93
    add-int/lit8 v10, v10, -0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v7, v10

    .line 97
    :cond_5
    const/4 v10, 0x0

    .line 98
    :goto_3
    const/4 v12, 0x2

    .line 99
    if-ge v10, v12, :cond_14

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    :goto_4
    if-ge v14, v5, :cond_11

    .line 110
    .line 111
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v19

    .line 115
    const/16 p1, 0x0

    .line 116
    .line 117
    move-object/from16 v11, v19

    .line 118
    .line 119
    check-cast v11, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 120
    .line 121
    iget-object v3, v11, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v3, v8, :cond_6

    .line 128
    .line 129
    move/from16 v22, v1

    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_6
    add-int/lit8 v17, v17, 0x1

    .line 134
    .line 135
    if-lez v14, :cond_7

    .line 136
    .line 137
    if-lt v14, v6, :cond_7

    .line 138
    .line 139
    iget-object v3, v11, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 140
    .line 141
    iget v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 142
    .line 143
    add-int/2addr v15, v3

    .line 144
    :cond_7
    iget-object v3, v11, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 145
    .line 146
    iget v12, v3, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->value:I

    .line 147
    .line 148
    iget-object v8, v11, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 149
    .line 150
    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 151
    .line 152
    if-eq v8, v13, :cond_8

    .line 153
    .line 154
    const/4 v8, 0x1

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    const/4 v8, 0x0

    .line 157
    :goto_5
    if-eqz v8, :cond_b

    .line 158
    .line 159
    iget v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 160
    .line 161
    if-nez v3, :cond_9

    .line 162
    .line 163
    iget-object v13, v11, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 164
    .line 165
    iget-object v13, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mHorizontalRun:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 166
    .line 167
    iget-object v13, v13, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 168
    .line 169
    iget-boolean v13, v13, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 170
    .line 171
    if-nez v13, :cond_9

    .line 172
    .line 173
    goto/16 :goto_31

    .line 174
    .line 175
    :cond_9
    const/4 v13, 0x1

    .line 176
    if-ne v3, v13, :cond_a

    .line 177
    .line 178
    iget-object v3, v11, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 179
    .line 180
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVerticalRun:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 181
    .line 182
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 183
    .line 184
    iget-boolean v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 185
    .line 186
    if-nez v3, :cond_a

    .line 187
    .line 188
    goto/16 :goto_31

    .line 189
    .line 190
    :cond_a
    move/from16 v22, v1

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_b
    move/from16 v22, v1

    .line 194
    .line 195
    const/4 v13, 0x1

    .line 196
    iget v1, v11, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->matchConstraintsType:I

    .line 197
    .line 198
    if-ne v1, v13, :cond_c

    .line 199
    .line 200
    if-nez v10, :cond_c

    .line 201
    .line 202
    iget v12, v3, Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;->wrapValue:I

    .line 203
    .line 204
    add-int/lit8 v16, v16, 0x1

    .line 205
    .line 206
    :goto_6
    const/4 v8, 0x1

    .line 207
    goto :goto_7

    .line 208
    :cond_c
    iget-boolean v1, v3, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_d
    :goto_7
    if-nez v8, :cond_e

    .line 214
    .line 215
    add-int/lit8 v16, v16, 0x1

    .line 216
    .line 217
    iget-object v1, v11, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 218
    .line 219
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mWeight:[F

    .line 220
    .line 221
    iget v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 222
    .line 223
    aget v1, v1, v3

    .line 224
    .line 225
    cmpl-float v3, v1, p1

    .line 226
    .line 227
    if-ltz v3, :cond_f

    .line 228
    .line 229
    add-float v18, v18, v1

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_e
    add-int/2addr v15, v12

    .line 233
    :cond_f
    :goto_8
    if-ge v14, v9, :cond_10

    .line 234
    .line 235
    if-ge v14, v7, :cond_10

    .line 236
    .line 237
    iget-object v1, v11, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 238
    .line 239
    iget v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 240
    .line 241
    neg-int v1, v1

    .line 242
    add-int/2addr v15, v1

    .line 243
    :cond_10
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 244
    .line 245
    move/from16 v1, v22

    .line 246
    .line 247
    const/16 v8, 0x8

    .line 248
    .line 249
    const/4 v12, 0x2

    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_11
    move/from16 v22, v1

    .line 253
    .line 254
    const/16 p1, 0x0

    .line 255
    .line 256
    if-lt v15, v2, :cond_13

    .line 257
    .line 258
    if-nez v16, :cond_12

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 262
    .line 263
    move/from16 v1, v22

    .line 264
    .line 265
    const/16 v8, 0x8

    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_13
    :goto_a
    move/from16 v1, v16

    .line 270
    .line 271
    move/from16 v3, v17

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_14
    move/from16 v22, v1

    .line 275
    .line 276
    const/16 p1, 0x0

    .line 277
    .line 278
    move/from16 v18, p1

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    :goto_b
    iget-object v8, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 284
    .line 285
    iget v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->value:I

    .line 286
    .line 287
    if-eqz v22, :cond_15

    .line 288
    .line 289
    iget-object v8, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 290
    .line 291
    iget v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->value:I

    .line 292
    .line 293
    :cond_15
    const/high16 v10, 0x3f000000    # 0.5f

    .line 294
    .line 295
    if-le v15, v2, :cond_17

    .line 296
    .line 297
    const/high16 v11, 0x40000000    # 2.0f

    .line 298
    .line 299
    if-eqz v22, :cond_16

    .line 300
    .line 301
    sub-int v12, v15, v2

    .line 302
    .line 303
    int-to-float v12, v12

    .line 304
    div-float/2addr v12, v11

    .line 305
    add-float/2addr v12, v10

    .line 306
    float-to-int v11, v12

    .line 307
    add-int/2addr v8, v11

    .line 308
    goto :goto_c

    .line 309
    :cond_16
    sub-int v12, v15, v2

    .line 310
    .line 311
    int-to-float v12, v12

    .line 312
    div-float/2addr v12, v11

    .line 313
    add-float/2addr v12, v10

    .line 314
    float-to-int v11, v12

    .line 315
    sub-int/2addr v8, v11

    .line 316
    :cond_17
    :goto_c
    if-lez v1, :cond_26

    .line 317
    .line 318
    sub-int v11, v2, v15

    .line 319
    .line 320
    int-to-float v11, v11

    .line 321
    int-to-float v12, v1

    .line 322
    div-float v12, v11, v12

    .line 323
    .line 324
    add-float/2addr v12, v10

    .line 325
    float-to-int v12, v12

    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v14, 0x0

    .line 328
    :goto_d
    if-ge v13, v5, :cond_1f

    .line 329
    .line 330
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    move/from16 v17, v10

    .line 335
    .line 336
    move-object/from16 v10, v16

    .line 337
    .line 338
    check-cast v10, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 339
    .line 340
    move/from16 v16, v1

    .line 341
    .line 342
    iget-object v1, v10, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 343
    .line 344
    move-object/from16 v23, v1

    .line 345
    .line 346
    iget-object v1, v10, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 347
    .line 348
    move/from16 v24, v8

    .line 349
    .line 350
    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    move/from16 v23, v11

    .line 355
    .line 356
    const/16 v11, 0x8

    .line 357
    .line 358
    if-ne v8, v11, :cond_19

    .line 359
    .line 360
    :cond_18
    move/from16 v25, v12

    .line 361
    .line 362
    move/from16 v26, v13

    .line 363
    .line 364
    goto :goto_11

    .line 365
    :cond_19
    iget-object v8, v10, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 366
    .line 367
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 368
    .line 369
    if-ne v8, v11, :cond_18

    .line 370
    .line 371
    iget-boolean v8, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 372
    .line 373
    if-nez v8, :cond_18

    .line 374
    .line 375
    cmpl-float v8, v18, p1

    .line 376
    .line 377
    if-lez v8, :cond_1a

    .line 378
    .line 379
    iget-object v8, v10, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 380
    .line 381
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mWeight:[F

    .line 382
    .line 383
    iget v11, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 384
    .line 385
    aget v8, v8, v11

    .line 386
    .line 387
    mul-float v8, v8, v23

    .line 388
    .line 389
    div-float v8, v8, v18

    .line 390
    .line 391
    add-float v8, v8, v17

    .line 392
    .line 393
    float-to-int v8, v8

    .line 394
    goto :goto_e

    .line 395
    :cond_1a
    move v8, v12

    .line 396
    :goto_e
    iget v11, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 397
    .line 398
    move/from16 v25, v11

    .line 399
    .line 400
    iget-object v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 401
    .line 402
    if-nez v25, :cond_1b

    .line 403
    .line 404
    move/from16 v25, v12

    .line 405
    .line 406
    iget v12, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMaxWidth:I

    .line 407
    .line 408
    iget v11, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMinWidth:I

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_1b
    move/from16 v25, v12

    .line 412
    .line 413
    iget v12, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMaxHeight:I

    .line 414
    .line 415
    iget v11, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMinHeight:I

    .line 416
    .line 417
    :goto_f
    iget v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->matchConstraintsType:I

    .line 418
    .line 419
    move/from16 v26, v13

    .line 420
    .line 421
    const/4 v13, 0x1

    .line 422
    if-ne v10, v13, :cond_1c

    .line 423
    .line 424
    iget v10, v1, Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;->wrapValue:I

    .line 425
    .line 426
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    goto :goto_10

    .line 431
    :cond_1c
    move v10, v8

    .line 432
    :goto_10
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-lez v12, :cond_1d

    .line 437
    .line 438
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    :cond_1d
    if-eq v10, v8, :cond_1e

    .line 443
    .line 444
    add-int/lit8 v14, v14, 0x1

    .line 445
    .line 446
    move v8, v10

    .line 447
    :cond_1e
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;->resolve(I)V

    .line 448
    .line 449
    .line 450
    :goto_11
    add-int/lit8 v13, v26, 0x1

    .line 451
    .line 452
    move/from16 v1, v16

    .line 453
    .line 454
    move/from16 v10, v17

    .line 455
    .line 456
    move/from16 v11, v23

    .line 457
    .line 458
    move/from16 v8, v24

    .line 459
    .line 460
    move/from16 v12, v25

    .line 461
    .line 462
    goto/16 :goto_d

    .line 463
    .line 464
    :cond_1f
    move/from16 v16, v1

    .line 465
    .line 466
    move/from16 v24, v8

    .line 467
    .line 468
    move/from16 v17, v10

    .line 469
    .line 470
    if-lez v14, :cond_23

    .line 471
    .line 472
    sub-int v1, v16, v14

    .line 473
    .line 474
    const/4 v8, 0x0

    .line 475
    const/4 v15, 0x0

    .line 476
    :goto_12
    if-ge v8, v5, :cond_24

    .line 477
    .line 478
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    check-cast v10, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 483
    .line 484
    iget-object v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 485
    .line 486
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    const/16 v12, 0x8

    .line 491
    .line 492
    if-ne v11, v12, :cond_20

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_20
    if-lez v8, :cond_21

    .line 496
    .line 497
    if-lt v8, v6, :cond_21

    .line 498
    .line 499
    iget-object v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 500
    .line 501
    iget v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 502
    .line 503
    add-int/2addr v15, v11

    .line 504
    :cond_21
    iget-object v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 505
    .line 506
    iget v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->value:I

    .line 507
    .line 508
    add-int/2addr v15, v11

    .line 509
    if-ge v8, v9, :cond_22

    .line 510
    .line 511
    if-ge v8, v7, :cond_22

    .line 512
    .line 513
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 514
    .line 515
    iget v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 516
    .line 517
    neg-int v10, v10

    .line 518
    add-int/2addr v15, v10

    .line 519
    :cond_22
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_23
    move/from16 v1, v16

    .line 523
    .line 524
    :cond_24
    iget v8, v0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->h:I

    .line 525
    .line 526
    const/4 v10, 0x2

    .line 527
    if-ne v8, v10, :cond_25

    .line 528
    .line 529
    if-nez v14, :cond_25

    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    iput v8, v0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->h:I

    .line 533
    .line 534
    goto :goto_14

    .line 535
    :cond_25
    const/4 v8, 0x0

    .line 536
    goto :goto_14

    .line 537
    :cond_26
    move/from16 v16, v1

    .line 538
    .line 539
    move/from16 v24, v8

    .line 540
    .line 541
    move/from16 v17, v10

    .line 542
    .line 543
    const/4 v8, 0x0

    .line 544
    const/4 v10, 0x2

    .line 545
    :goto_14
    if-le v15, v2, :cond_27

    .line 546
    .line 547
    iput v10, v0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->h:I

    .line 548
    .line 549
    :cond_27
    if-lez v3, :cond_28

    .line 550
    .line 551
    if-nez v1, :cond_28

    .line 552
    .line 553
    if-ne v6, v7, :cond_28

    .line 554
    .line 555
    iput v10, v0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->h:I

    .line 556
    .line 557
    :cond_28
    iget v10, v0, Landroidx/constraintlayout/core/widgets/analyzer/ChainRun;->h:I

    .line 558
    .line 559
    const/4 v13, 0x1

    .line 560
    if-ne v10, v13, :cond_38

    .line 561
    .line 562
    if-le v3, v13, :cond_29

    .line 563
    .line 564
    sub-int/2addr v2, v15

    .line 565
    sub-int/2addr v3, v13

    .line 566
    div-int/2addr v2, v3

    .line 567
    goto :goto_15

    .line 568
    :cond_29
    if-ne v3, v13, :cond_2a

    .line 569
    .line 570
    sub-int/2addr v2, v15

    .line 571
    const/16 v20, 0x2

    .line 572
    .line 573
    div-int/lit8 v2, v2, 0x2

    .line 574
    .line 575
    goto :goto_15

    .line 576
    :cond_2a
    move v2, v8

    .line 577
    :goto_15
    if-lez v1, :cond_2b

    .line 578
    .line 579
    move v2, v8

    .line 580
    :cond_2b
    move v3, v8

    .line 581
    move/from16 v8, v24

    .line 582
    .line 583
    :goto_16
    if-ge v3, v5, :cond_56

    .line 584
    .line 585
    if-eqz v22, :cond_2c

    .line 586
    .line 587
    add-int/lit8 v0, v3, 0x1

    .line 588
    .line 589
    sub-int v0, v5, v0

    .line 590
    .line 591
    goto :goto_17

    .line 592
    :cond_2c
    move v0, v3

    .line 593
    :goto_17
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 598
    .line 599
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 600
    .line 601
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    const/16 v11, 0x8

    .line 606
    .line 607
    if-ne v1, v11, :cond_2d

    .line 608
    .line 609
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 610
    .line 611
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 615
    .line 616
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 617
    .line 618
    .line 619
    goto :goto_1e

    .line 620
    :cond_2d
    if-lez v3, :cond_2f

    .line 621
    .line 622
    if-eqz v22, :cond_2e

    .line 623
    .line 624
    sub-int/2addr v8, v2

    .line 625
    goto :goto_18

    .line 626
    :cond_2e
    add-int/2addr v8, v2

    .line 627
    :cond_2f
    :goto_18
    if-lez v3, :cond_31

    .line 628
    .line 629
    if-lt v3, v6, :cond_31

    .line 630
    .line 631
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 632
    .line 633
    if-eqz v22, :cond_30

    .line 634
    .line 635
    iget v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 636
    .line 637
    sub-int/2addr v8, v1

    .line 638
    goto :goto_19

    .line 639
    :cond_30
    iget v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 640
    .line 641
    add-int/2addr v8, v1

    .line 642
    :cond_31
    :goto_19
    if-eqz v22, :cond_32

    .line 643
    .line 644
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 645
    .line 646
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 647
    .line 648
    .line 649
    goto :goto_1a

    .line 650
    :cond_32
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 651
    .line 652
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 653
    .line 654
    .line 655
    :goto_1a
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 656
    .line 657
    iget v10, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->value:I

    .line 658
    .line 659
    iget-object v11, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 660
    .line 661
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 662
    .line 663
    if-ne v11, v12, :cond_33

    .line 664
    .line 665
    iget v11, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->matchConstraintsType:I

    .line 666
    .line 667
    const/4 v13, 0x1

    .line 668
    if-ne v11, v13, :cond_33

    .line 669
    .line 670
    iget v10, v1, Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;->wrapValue:I

    .line 671
    .line 672
    :cond_33
    if-eqz v22, :cond_34

    .line 673
    .line 674
    sub-int/2addr v8, v10

    .line 675
    goto :goto_1b

    .line 676
    :cond_34
    add-int/2addr v8, v10

    .line 677
    :goto_1b
    if-eqz v22, :cond_35

    .line 678
    .line 679
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 680
    .line 681
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 682
    .line 683
    .line 684
    :goto_1c
    const/4 v13, 0x1

    .line 685
    goto :goto_1d

    .line 686
    :cond_35
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 687
    .line 688
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 689
    .line 690
    .line 691
    goto :goto_1c

    .line 692
    :goto_1d
    iput-boolean v13, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Z

    .line 693
    .line 694
    if-ge v3, v9, :cond_37

    .line 695
    .line 696
    if-ge v3, v7, :cond_37

    .line 697
    .line 698
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 699
    .line 700
    if-eqz v22, :cond_36

    .line 701
    .line 702
    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 703
    .line 704
    neg-int v0, v0

    .line 705
    sub-int/2addr v8, v0

    .line 706
    goto :goto_1e

    .line 707
    :cond_36
    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 708
    .line 709
    neg-int v0, v0

    .line 710
    add-int/2addr v8, v0

    .line 711
    :cond_37
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    .line 712
    .line 713
    goto/16 :goto_16

    .line 714
    .line 715
    :cond_38
    if-nez v10, :cond_45

    .line 716
    .line 717
    sub-int/2addr v2, v15

    .line 718
    const/16 v21, 0x1

    .line 719
    .line 720
    add-int/lit8 v3, v3, 0x1

    .line 721
    .line 722
    div-int/2addr v2, v3

    .line 723
    if-lez v1, :cond_39

    .line 724
    .line 725
    move v2, v8

    .line 726
    :cond_39
    move v3, v8

    .line 727
    move/from16 v8, v24

    .line 728
    .line 729
    :goto_1f
    if-ge v3, v5, :cond_56

    .line 730
    .line 731
    if-eqz v22, :cond_3a

    .line 732
    .line 733
    add-int/lit8 v0, v3, 0x1

    .line 734
    .line 735
    sub-int v0, v5, v0

    .line 736
    .line 737
    goto :goto_20

    .line 738
    :cond_3a
    move v0, v3

    .line 739
    :goto_20
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 744
    .line 745
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 746
    .line 747
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    const/16 v11, 0x8

    .line 752
    .line 753
    if-ne v1, v11, :cond_3b

    .line 754
    .line 755
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 756
    .line 757
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 758
    .line 759
    .line 760
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 761
    .line 762
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 763
    .line 764
    .line 765
    goto :goto_26

    .line 766
    :cond_3b
    if-eqz v22, :cond_3c

    .line 767
    .line 768
    sub-int/2addr v8, v2

    .line 769
    goto :goto_21

    .line 770
    :cond_3c
    add-int/2addr v8, v2

    .line 771
    :goto_21
    if-lez v3, :cond_3e

    .line 772
    .line 773
    if-lt v3, v6, :cond_3e

    .line 774
    .line 775
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 776
    .line 777
    if-eqz v22, :cond_3d

    .line 778
    .line 779
    iget v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 780
    .line 781
    sub-int/2addr v8, v1

    .line 782
    goto :goto_22

    .line 783
    :cond_3d
    iget v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 784
    .line 785
    add-int/2addr v8, v1

    .line 786
    :cond_3e
    :goto_22
    if-eqz v22, :cond_3f

    .line 787
    .line 788
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 789
    .line 790
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 791
    .line 792
    .line 793
    goto :goto_23

    .line 794
    :cond_3f
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 795
    .line 796
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 797
    .line 798
    .line 799
    :goto_23
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 800
    .line 801
    iget v10, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->value:I

    .line 802
    .line 803
    iget-object v11, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 804
    .line 805
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 806
    .line 807
    if-ne v11, v12, :cond_40

    .line 808
    .line 809
    iget v11, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->matchConstraintsType:I

    .line 810
    .line 811
    const/4 v13, 0x1

    .line 812
    if-ne v11, v13, :cond_40

    .line 813
    .line 814
    iget v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;->wrapValue:I

    .line 815
    .line 816
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    :cond_40
    if-eqz v22, :cond_41

    .line 821
    .line 822
    sub-int/2addr v8, v10

    .line 823
    goto :goto_24

    .line 824
    :cond_41
    add-int/2addr v8, v10

    .line 825
    :goto_24
    if-eqz v22, :cond_42

    .line 826
    .line 827
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 828
    .line 829
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 830
    .line 831
    .line 832
    goto :goto_25

    .line 833
    :cond_42
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 834
    .line 835
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 836
    .line 837
    .line 838
    :goto_25
    if-ge v3, v9, :cond_44

    .line 839
    .line 840
    if-ge v3, v7, :cond_44

    .line 841
    .line 842
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 843
    .line 844
    if-eqz v22, :cond_43

    .line 845
    .line 846
    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 847
    .line 848
    neg-int v0, v0

    .line 849
    sub-int/2addr v8, v0

    .line 850
    goto :goto_26

    .line 851
    :cond_43
    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 852
    .line 853
    neg-int v0, v0

    .line 854
    add-int/2addr v8, v0

    .line 855
    :cond_44
    :goto_26
    add-int/lit8 v3, v3, 0x1

    .line 856
    .line 857
    goto/16 :goto_1f

    .line 858
    .line 859
    :cond_45
    const/4 v3, 0x2

    .line 860
    if-ne v10, v3, :cond_56

    .line 861
    .line 862
    iget v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->orientation:I

    .line 863
    .line 864
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 865
    .line 866
    if-nez v3, :cond_46

    .line 867
    .line 868
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalBiasPercent()F

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    goto :goto_27

    .line 873
    :cond_46
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalBiasPercent()F

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    :goto_27
    if-eqz v22, :cond_47

    .line 878
    .line 879
    const/high16 v3, 0x3f800000    # 1.0f

    .line 880
    .line 881
    sub-float v0, v3, v0

    .line 882
    .line 883
    :cond_47
    sub-int/2addr v2, v15

    .line 884
    int-to-float v2, v2

    .line 885
    mul-float/2addr v2, v0

    .line 886
    add-float v2, v2, v17

    .line 887
    .line 888
    float-to-int v0, v2

    .line 889
    if-ltz v0, :cond_48

    .line 890
    .line 891
    if-lez v1, :cond_49

    .line 892
    .line 893
    :cond_48
    move v0, v8

    .line 894
    :cond_49
    if-eqz v22, :cond_4a

    .line 895
    .line 896
    sub-int v0, v24, v0

    .line 897
    .line 898
    goto :goto_28

    .line 899
    :cond_4a
    add-int v0, v24, v0

    .line 900
    .line 901
    :goto_28
    move v3, v8

    .line 902
    :goto_29
    if-ge v3, v5, :cond_56

    .line 903
    .line 904
    if-eqz v22, :cond_4b

    .line 905
    .line 906
    add-int/lit8 v1, v3, 0x1

    .line 907
    .line 908
    sub-int v1, v5, v1

    .line 909
    .line 910
    goto :goto_2a

    .line 911
    :cond_4b
    move v1, v3

    .line 912
    :goto_2a
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;

    .line 917
    .line 918
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 919
    .line 920
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    const/16 v11, 0x8

    .line 925
    .line 926
    if-ne v2, v11, :cond_4c

    .line 927
    .line 928
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 929
    .line 930
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 931
    .line 932
    .line 933
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 934
    .line 935
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 936
    .line 937
    .line 938
    const/4 v13, 0x1

    .line 939
    goto :goto_30

    .line 940
    :cond_4c
    if-lez v3, :cond_4e

    .line 941
    .line 942
    if-lt v3, v6, :cond_4e

    .line 943
    .line 944
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 945
    .line 946
    if-eqz v22, :cond_4d

    .line 947
    .line 948
    iget v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 949
    .line 950
    sub-int/2addr v0, v2

    .line 951
    goto :goto_2b

    .line 952
    :cond_4d
    iget v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 953
    .line 954
    add-int/2addr v0, v2

    .line 955
    :cond_4e
    :goto_2b
    if-eqz v22, :cond_4f

    .line 956
    .line 957
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 958
    .line 959
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 960
    .line 961
    .line 962
    goto :goto_2c

    .line 963
    :cond_4f
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 964
    .line 965
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 966
    .line 967
    .line 968
    :goto_2c
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 969
    .line 970
    iget v8, v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->value:I

    .line 971
    .line 972
    iget-object v10, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 973
    .line 974
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 975
    .line 976
    if-ne v10, v12, :cond_50

    .line 977
    .line 978
    iget v10, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->matchConstraintsType:I

    .line 979
    .line 980
    const/4 v13, 0x1

    .line 981
    if-ne v10, v13, :cond_51

    .line 982
    .line 983
    iget v8, v2, Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;->wrapValue:I

    .line 984
    .line 985
    goto :goto_2d

    .line 986
    :cond_50
    const/4 v13, 0x1

    .line 987
    :cond_51
    :goto_2d
    if-eqz v22, :cond_52

    .line 988
    .line 989
    sub-int/2addr v0, v8

    .line 990
    goto :goto_2e

    .line 991
    :cond_52
    add-int/2addr v0, v8

    .line 992
    :goto_2e
    if-eqz v22, :cond_53

    .line 993
    .line 994
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->start:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 995
    .line 996
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 997
    .line 998
    .line 999
    goto :goto_2f

    .line 1000
    :cond_53
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 1001
    .line 1002
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolve(I)V

    .line 1003
    .line 1004
    .line 1005
    :goto_2f
    if-ge v3, v9, :cond_55

    .line 1006
    .line 1007
    if-ge v3, v7, :cond_55

    .line 1008
    .line 1009
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->end:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 1010
    .line 1011
    if-eqz v22, :cond_54

    .line 1012
    .line 1013
    iget v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 1014
    .line 1015
    neg-int v1, v1

    .line 1016
    sub-int/2addr v0, v1

    .line 1017
    goto :goto_30

    .line 1018
    :cond_54
    iget v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->c:I

    .line 1019
    .line 1020
    neg-int v1, v1

    .line 1021
    add-int/2addr v0, v1

    .line 1022
    :cond_55
    :goto_30
    add-int/lit8 v3, v3, 0x1

    .line 1023
    .line 1024
    goto :goto_29

    .line 1025
    :cond_56
    :goto_31
    return-void
.end method
