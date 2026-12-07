.class public Landroidx/constraintlayout/core/utils/GridCore;
.super Landroidx/constraintlayout/core/widgets/VirtualLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final HORIZONTAL:I = 0x0

.field public static final SPANS_RESPECT_WIDGET_ORDER:I = 0x2

.field public static final SUB_GRID_BY_COL_ROW:I = 0x1

.field public static final VERTICAL:I = 0x1


# instance fields
.field public e0:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

.field public f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public g0:Z

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:F

.field public m0:F

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r0:I

.field public s0:I

.field public t0:[[Z

.field public final u0:Ljava/util/HashSet;

.field public v0:[[I

.field public w0:I

.field public x0:[[I

.field public y0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Landroidx/constraintlayout/core/widgets/VirtualLayout;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->g0:Z

    .line 42
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->s0:I

    .line 43
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->u0:Ljava/util/HashSet;

    .line 44
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->y0:I

    .line 45
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridCore;->w()V

    .line 46
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridCore;->r()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/constraintlayout/core/widgets/VirtualLayout;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->g0:Z

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->s0:I

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->u0:Ljava/util/HashSet;

    .line 15
    .line 16
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->y0:I

    .line 17
    .line 18
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->i0:I

    .line 19
    .line 20
    iput p2, p0, Landroidx/constraintlayout/core/utils/GridCore;->k0:I

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    const/16 v1, 0x32

    .line 24
    .line 25
    if-le p1, v1, :cond_0

    .line 26
    .line 27
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->i0:I

    .line 28
    .line 29
    :cond_0
    if-le p2, v1, :cond_1

    .line 30
    .line 31
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->k0:I

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridCore;->w()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridCore;->r()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setVerticalWeight(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBaseline:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->reset()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static v(ILjava/lang/String;)[F
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-string v0, ","

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-array v0, p0, [F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, p0, :cond_2

    .line 24
    .line 25
    array-length v2, p1

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    :try_start_0
    aget-object v2, p1, v1

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v2

    .line 40
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v6, "Error parsing `"

    .line 45
    .line 46
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    aget-object v6, p1, v1

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v6, "`: "

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v4, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    aput v3, v0, v1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    aput v3, v0, v1

    .line 77
    .line 78
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-object v0

    .line 82
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method


# virtual methods
.method public addToSolver(Landroidx/constraintlayout/core/LinearSystem;Z)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->addToSolver(Landroidx/constraintlayout/core/LinearSystem;Z)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 5
    .line 6
    iget p2, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p2, p2, v0

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->n0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroidx/constraintlayout/core/utils/GridCore;->v(ILjava/lang/String;)[F

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-static {p2}, Landroidx/constraintlayout/core/utils/GridCore;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 41
    .line 42
    iget-object p2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_0
    move p2, v0

    .line 49
    :goto_0
    iget v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 50
    .line 51
    if-ge p2, v2, :cond_5

    .line 52
    .line 53
    iget-object v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 54
    .line 55
    aget-object v2, v2, p2

    .line 56
    .line 57
    invoke-static {v2}, Landroidx/constraintlayout/core/utils/GridCore;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    aget v4, v1, p2

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setVerticalWeight(F)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 68
    .line 69
    if-lez p2, :cond_2

    .line 70
    .line 71
    iget-object v5, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 72
    .line 73
    add-int/lit8 v6, p2, -0x1

    .line 74
    .line 75
    aget-object v5, v5, v6

    .line 76
    .line 77
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 78
    .line 79
    invoke-virtual {v4, v5, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v5, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 84
    .line 85
    invoke-virtual {v4, v5, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 86
    .line 87
    .line 88
    :goto_1
    iget v4, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 89
    .line 90
    sub-int/2addr v4, v3

    .line 91
    iget-object v5, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 92
    .line 93
    if-ge p2, v4, :cond_3

    .line 94
    .line 95
    iget-object v4, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 96
    .line 97
    add-int/lit8 v6, p2, 0x1

    .line 98
    .line 99
    aget-object v4, v4, v6

    .line 100
    .line 101
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 102
    .line 103
    invoke-virtual {v5, v4, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 108
    .line 109
    invoke-virtual {v5, v4, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 110
    .line 111
    .line 112
    :goto_2
    if-lez p2, :cond_4

    .line 113
    .line 114
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 115
    .line 116
    iget v4, p0, Landroidx/constraintlayout/core/utils/GridCore;->m0:F

    .line 117
    .line 118
    float-to-int v4, v4

    .line 119
    iput v4, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mMargin:I

    .line 120
    .line 121
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    :goto_3
    if-ge v2, p1, :cond_6

    .line 125
    .line 126
    iget-object p2, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 127
    .line 128
    aget-object p2, p2, v2

    .line 129
    .line 130
    invoke-static {p2}, Landroidx/constraintlayout/core/utils/GridCore;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 134
    .line 135
    iget-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 136
    .line 137
    invoke-virtual {v1, v4, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 138
    .line 139
    .line 140
    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 141
    .line 142
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 143
    .line 144
    invoke-virtual {p2, v1, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_4
    iget p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 151
    .line 152
    iget p2, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 153
    .line 154
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget-object p2, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 159
    .line 160
    aget-object p2, p2, v0

    .line 161
    .line 162
    iget v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 163
    .line 164
    iget-object v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->o0:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1, v2}, Landroidx/constraintlayout/core/utils/GridCore;->v(ILjava/lang/String;)[F

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 171
    .line 172
    const/high16 v4, -0x40800000    # -1.0f

    .line 173
    .line 174
    if-ne v2, v3, :cond_7

    .line 175
    .line 176
    invoke-virtual {p2, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHorizontalWeight(F)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->reset()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->reset()V

    .line 187
    .line 188
    .line 189
    iget-object p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 190
    .line 191
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 192
    .line 193
    invoke-virtual {p1, v1, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 194
    .line 195
    .line 196
    iget-object p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 197
    .line 198
    iget-object p2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 199
    .line 200
    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 201
    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_7
    move p2, v0

    .line 206
    :goto_5
    iget v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 207
    .line 208
    if-ge p2, v2, :cond_c

    .line 209
    .line 210
    iget-object v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 211
    .line 212
    aget-object v2, v2, p2

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHorizontalWeight(F)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 218
    .line 219
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->reset()V

    .line 220
    .line 221
    .line 222
    iget-object v5, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 223
    .line 224
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->reset()V

    .line 225
    .line 226
    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    aget v5, v1, p2

    .line 230
    .line 231
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHorizontalWeight(F)V

    .line 232
    .line 233
    .line 234
    :cond_8
    iget-object v5, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 235
    .line 236
    if-lez p2, :cond_9

    .line 237
    .line 238
    iget-object v6, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 239
    .line 240
    add-int/lit8 v7, p2, -0x1

    .line 241
    .line 242
    aget-object v6, v6, v7

    .line 243
    .line 244
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 245
    .line 246
    invoke-virtual {v5, v6, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_9
    iget-object v6, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 251
    .line 252
    invoke-virtual {v5, v6, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 253
    .line 254
    .line 255
    :goto_6
    iget v5, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 256
    .line 257
    sub-int/2addr v5, v3

    .line 258
    iget-object v6, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 259
    .line 260
    if-ge p2, v5, :cond_a

    .line 261
    .line 262
    iget-object v5, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 263
    .line 264
    add-int/lit8 v7, p2, 0x1

    .line 265
    .line 266
    aget-object v5, v5, v7

    .line 267
    .line 268
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 269
    .line 270
    invoke-virtual {v6, v5, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_a
    iget-object v5, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 275
    .line 276
    invoke-virtual {v6, v5, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 277
    .line 278
    .line 279
    :goto_7
    if-lez p2, :cond_b

    .line 280
    .line 281
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 282
    .line 283
    iget v5, p0, Landroidx/constraintlayout/core/utils/GridCore;->l0:F

    .line 284
    .line 285
    float-to-int v5, v5

    .line 286
    iput v5, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mMargin:I

    .line 287
    .line 288
    :cond_b
    add-int/lit8 p2, p2, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_c
    :goto_8
    if-ge v2, p1, :cond_d

    .line 292
    .line 293
    iget-object p2, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 294
    .line 295
    aget-object p2, p2, v2

    .line 296
    .line 297
    invoke-virtual {p2, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHorizontalWeight(F)V

    .line 298
    .line 299
    .line 300
    iget-object v1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 301
    .line 302
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->reset()V

    .line 303
    .line 304
    .line 305
    iget-object v1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 306
    .line 307
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->reset()V

    .line 308
    .line 309
    .line 310
    iget-object v1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 311
    .line 312
    iget-object v5, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 313
    .line 314
    invoke-virtual {v1, v5, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 315
    .line 316
    .line 317
    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 318
    .line 319
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 320
    .line 321
    invoke-virtual {p2, v1, v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 322
    .line 323
    .line 324
    add-int/lit8 v2, v2, 0x1

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_d
    :goto_9
    move p1, v0

    .line 328
    :goto_a
    iget p2, p0, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgetsCount:I

    .line 329
    .line 330
    if-ge p1, p2, :cond_15

    .line 331
    .line 332
    iget-object p2, p0, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgets:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 333
    .line 334
    aget-object p2, p2, p1

    .line 335
    .line 336
    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->u0:Ljava/util/HashSet;

    .line 339
    .line 340
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-eqz p2, :cond_e

    .line 345
    .line 346
    :goto_b
    move-object v4, p0

    .line 347
    goto/16 :goto_e

    .line 348
    .line 349
    :cond_e
    move p2, v0

    .line 350
    move v1, p2

    .line 351
    :goto_c
    const/4 v2, -0x1

    .line 352
    if-nez p2, :cond_11

    .line 353
    .line 354
    iget v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->s0:I

    .line 355
    .line 356
    iget v4, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 357
    .line 358
    iget v5, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 359
    .line 360
    mul-int/2addr v4, v5

    .line 361
    if-lt v1, v4, :cond_f

    .line 362
    .line 363
    move v1, v2

    .line 364
    goto :goto_d

    .line 365
    :cond_f
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/core/utils/GridCore;->o(I)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    iget v4, p0, Landroidx/constraintlayout/core/utils/GridCore;->s0:I

    .line 370
    .line 371
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/core/utils/GridCore;->n(I)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    iget-object v5, p0, Landroidx/constraintlayout/core/utils/GridCore;->t0:[[Z

    .line 376
    .line 377
    aget-object v2, v5, v2

    .line 378
    .line 379
    aget-boolean v5, v2, v4

    .line 380
    .line 381
    if-eqz v5, :cond_10

    .line 382
    .line 383
    aput-boolean v0, v2, v4

    .line 384
    .line 385
    move p2, v3

    .line 386
    :cond_10
    iget v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->s0:I

    .line 387
    .line 388
    add-int/2addr v2, v3

    .line 389
    iput v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->s0:I

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_11
    :goto_d
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/core/utils/GridCore;->o(I)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/core/utils/GridCore;->n(I)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-ne v1, v2, :cond_12

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_12
    iget p2, p0, Landroidx/constraintlayout/core/utils/GridCore;->w0:I

    .line 404
    .line 405
    const/4 v2, 0x2

    .line 406
    and-int/2addr p2, v2

    .line 407
    if-lez p2, :cond_14

    .line 408
    .line 409
    iget-object p2, p0, Landroidx/constraintlayout/core/utils/GridCore;->x0:[[I

    .line 410
    .line 411
    if-eqz p2, :cond_14

    .line 412
    .line 413
    iget v4, p0, Landroidx/constraintlayout/core/utils/GridCore;->y0:I

    .line 414
    .line 415
    array-length v5, p2

    .line 416
    if-ge v4, v5, :cond_14

    .line 417
    .line 418
    aget-object p2, p2, v4

    .line 419
    .line 420
    aget v4, p2, v0

    .line 421
    .line 422
    if-ne v4, v1, :cond_14

    .line 423
    .line 424
    iget-object v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->t0:[[Z

    .line 425
    .line 426
    aget-object v1, v1, v6

    .line 427
    .line 428
    aput-boolean v3, v1, v7

    .line 429
    .line 430
    aget v1, p2, v3

    .line 431
    .line 432
    aget p2, p2, v2

    .line 433
    .line 434
    invoke-virtual {p0, v6, v7, v1, p2}, Landroidx/constraintlayout/core/utils/GridCore;->t(IIII)Z

    .line 435
    .line 436
    .line 437
    move-result p2

    .line 438
    if-nez p2, :cond_13

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_13
    iget-object p2, p0, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgets:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 442
    .line 443
    aget-object v5, p2, p1

    .line 444
    .line 445
    iget-object p2, p0, Landroidx/constraintlayout/core/utils/GridCore;->x0:[[I

    .line 446
    .line 447
    iget v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->y0:I

    .line 448
    .line 449
    aget-object p2, p2, v1

    .line 450
    .line 451
    aget v8, p2, v3

    .line 452
    .line 453
    aget v9, p2, v2

    .line 454
    .line 455
    move-object v4, p0

    .line 456
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/utils/GridCore;->m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;IIII)V

    .line 457
    .line 458
    .line 459
    iget p0, v4, Landroidx/constraintlayout/core/utils/GridCore;->y0:I

    .line 460
    .line 461
    add-int/2addr p0, v3

    .line 462
    iput p0, v4, Landroidx/constraintlayout/core/utils/GridCore;->y0:I

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_14
    move-object v4, p0

    .line 466
    iget-object p0, v4, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgets:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 467
    .line 468
    aget-object v5, p0, p1

    .line 469
    .line 470
    const/4 v8, 0x1

    .line 471
    const/4 v9, 0x1

    .line 472
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/utils/GridCore;->m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;IIII)V

    .line 473
    .line 474
    .line 475
    :goto_e
    add-int/lit8 p1, p1, 0x1

    .line 476
    .line 477
    move-object p0, v4

    .line 478
    goto/16 :goto_a

    .line 479
    .line 480
    :cond_15
    :goto_f
    return-void
.end method

.method public getColumnWeights()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/utils/GridCore;->o0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContainer()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/utils/GridCore;->e0:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFlags()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/utils/GridCore;->w0:I

    .line 2
    .line 3
    return p0
.end method

.method public getHorizontalGaps()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/utils/GridCore;->l0:F

    .line 2
    .line 3
    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/utils/GridCore;->r0:I

    .line 2
    .line 3
    return p0
.end method

.method public getRowWeights()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/utils/GridCore;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVerticalGaps()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/utils/GridCore;->m0:F

    .line 2
    .line 3
    return p0
.end method

.method public final m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;IIII)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 4
    .line 5
    aget-object v1, v1, p3

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mLeft:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 16
    .line 17
    aget-object v1, v1, p2

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mTop:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 27
    .line 28
    add-int/2addr p3, p5

    .line 29
    add-int/lit8 p3, p3, -0x1

    .line 30
    .line 31
    aget-object p3, v1, p3

    .line 32
    .line 33
    iget-object p3, p3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mRight:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 34
    .line 35
    invoke-virtual {v0, p3, v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 41
    .line 42
    add-int/2addr p2, p4

    .line 43
    add-int/lit8 p2, p2, -0x1

    .line 44
    .line 45
    aget-object p0, p0, p2

    .line 46
    .line 47
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mBottom:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 48
    .line 49
    invoke-virtual {p1, p0, v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->connect(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public measure(IIII)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->measure(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->e0:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 11
    .line 12
    iget p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    if-lt p1, p2, :cond_8

    .line 16
    .line 17
    iget p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 18
    .line 19
    if-ge p1, p2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->s0:I

    .line 25
    .line 26
    iget-object p3, p0, Landroidx/constraintlayout/core/utils/GridCore;->q0:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    iget-object p3, p0, Landroidx/constraintlayout/core/utils/GridCore;->q0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p3, p1}, Landroidx/constraintlayout/core/utils/GridCore;->u(Ljava/lang/String;Z)[[I

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p3}, Landroidx/constraintlayout/core/utils/GridCore;->p([[I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p3, p0, Landroidx/constraintlayout/core/utils/GridCore;->p0:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    iget-object p3, p0, Landroidx/constraintlayout/core/utils/GridCore;->p0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p3, p2}, Landroidx/constraintlayout/core/utils/GridCore;->u(Ljava/lang/String;Z)[[I

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, p0, Landroidx/constraintlayout/core/utils/GridCore;->x0:[[I

    .line 72
    .line 73
    :cond_2
    iget p3, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 74
    .line 75
    iget p4, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 76
    .line 77
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    iget-object p4, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 82
    .line 83
    if-nez p4, :cond_3

    .line 84
    .line 85
    new-array p3, p3, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 86
    .line 87
    iput-object p3, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 88
    .line 89
    move p3, p1

    .line 90
    :goto_0
    iget-object p4, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 91
    .line 92
    array-length v0, p4

    .line 93
    if-ge p3, v0, :cond_7

    .line 94
    .line 95
    new-instance v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 96
    .line 97
    invoke-direct {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 101
    .line 102
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 103
    .line 104
    aput-object v2, v1, p1

    .line 105
    .line 106
    aput-object v2, v1, p2

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v0, p4, p3

    .line 119
    .line 120
    add-int/lit8 p3, p3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    array-length p4, p4

    .line 124
    if-eq p3, p4, :cond_7

    .line 125
    .line 126
    new-array p4, p3, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 127
    .line 128
    move v0, p1

    .line 129
    :goto_1
    if-ge v0, p3, :cond_5

    .line 130
    .line 131
    iget-object v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 132
    .line 133
    array-length v2, v1

    .line 134
    if-ge v0, v2, :cond_4

    .line 135
    .line 136
    aget-object v1, v1, v0

    .line 137
    .line 138
    aput-object v1, p4, v0

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    new-instance v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 142
    .line 143
    invoke-direct {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 147
    .line 148
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 149
    .line 150
    aput-object v3, v2, p1

    .line 151
    .line 152
    aput-object v3, v2, p2

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    .line 163
    .line 164
    aput-object v1, p4, v0

    .line 165
    .line 166
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    :goto_3
    iget-object p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 170
    .line 171
    array-length p2, p1

    .line 172
    if-ge p3, p2, :cond_6

    .line 173
    .line 174
    aget-object p1, p1, p3

    .line 175
    .line 176
    iget-object p2, p0, Landroidx/constraintlayout/core/utils/GridCore;->e0:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 177
    .line 178
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->remove(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 p3, p3, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    iput-object p4, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 185
    .line 186
    :cond_7
    iget-object p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->x0:[[I

    .line 187
    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/utils/GridCore;->q([[I)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_4
    iget-object p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->e0:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 194
    .line 195
    iget-object p0, p0, Landroidx/constraintlayout/core/utils/GridCore;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->add([Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final n(I)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->r0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 7
    .line 8
    div-int/2addr p1, p0

    .line 9
    return p1

    .line 10
    :cond_0
    iget p0, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 11
    .line 12
    rem-int/2addr p1, p0

    .line 13
    return p1
.end method

.method public final o(I)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->r0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 7
    .line 8
    rem-int/2addr p1, p0

    .line 9
    return p1

    .line 10
    :cond_0
    iget p0, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 11
    .line 12
    div-int/2addr p1, p0

    .line 13
    return p1
.end method

.method public final p([[I)V
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    aget v4, v3, v1

    .line 9
    .line 10
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/core/utils/GridCore;->o(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    aget v5, v3, v1

    .line 15
    .line 16
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/core/utils/GridCore;->n(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    aget v6, v3, v6

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    aget v3, v3, v7

    .line 25
    .line 26
    invoke-virtual {p0, v4, v5, v6, v3}, Landroidx/constraintlayout/core/utils/GridCore;->t(IIII)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-void
.end method

.method public final q([[I)V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->w0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :goto_0
    array-length v3, p1

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    aget-object v3, p1, v2

    .line 14
    .line 15
    aget v3, v3, v0

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/core/utils/GridCore;->o(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    aget-object v3, p1, v2

    .line 22
    .line 23
    aget v3, v3, v0

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/core/utils/GridCore;->n(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    aget-object v3, p1, v2

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aget v5, v3, v4

    .line 33
    .line 34
    aget v3, v3, v1

    .line 35
    .line 36
    invoke-virtual {p0, v6, v7, v5, v3}, Landroidx/constraintlayout/core/utils/GridCore;->t(IIII)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgets:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 44
    .line 45
    aget-object v5, v3, v2

    .line 46
    .line 47
    aget-object v3, p1, v2

    .line 48
    .line 49
    aget v8, v3, v4

    .line 50
    .line 51
    aget v9, v3, v1

    .line 52
    .line 53
    move-object v4, p0

    .line 54
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/utils/GridCore;->m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;IIII)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v4, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgets:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 58
    .line 59
    aget-object p0, p0, v2

    .line 60
    .line 61
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->stringId:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v4, Landroidx/constraintlayout/core/utils/GridCore;->u0:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    move-object p0, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->v0:[[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    iget v3, p0, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgetsCount:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->t0:[[Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    array-length v3, v0

    .line 17
    iget v4, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    aget-object v0, v0, v2

    .line 22
    .line 23
    array-length v0, v0

    .line 24
    iget v3, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 25
    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridCore;->s()V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz v0, :cond_5

    .line 37
    .line 38
    move v0, v2

    .line 39
    :goto_1
    iget-object v3, p0, Landroidx/constraintlayout/core/utils/GridCore;->t0:[[Z

    .line 40
    .line 41
    array-length v3, v3

    .line 42
    if-ge v0, v3, :cond_3

    .line 43
    .line 44
    move v3, v2

    .line 45
    :goto_2
    iget-object v4, p0, Landroidx/constraintlayout/core/utils/GridCore;->t0:[[Z

    .line 46
    .line 47
    aget-object v5, v4, v2

    .line 48
    .line 49
    array-length v5, v5

    .line 50
    if-ge v3, v5, :cond_2

    .line 51
    .line 52
    aget-object v4, v4, v0

    .line 53
    .line 54
    aput-boolean v1, v4, v3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v0, v2

    .line 63
    :goto_3
    iget-object v3, p0, Landroidx/constraintlayout/core/utils/GridCore;->v0:[[I

    .line 64
    .line 65
    array-length v3, v3

    .line 66
    if-ge v0, v3, :cond_5

    .line 67
    .line 68
    move v3, v2

    .line 69
    :goto_4
    iget-object v4, p0, Landroidx/constraintlayout/core/utils/GridCore;->v0:[[I

    .line 70
    .line 71
    aget-object v5, v4, v2

    .line 72
    .line 73
    array-length v5, v5

    .line 74
    if-ge v3, v5, :cond_4

    .line 75
    .line 76
    aget-object v4, v4, v0

    .line 77
    .line 78
    const/4 v5, -0x1

    .line 79
    aput v5, v4, v3

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iput v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->s0:I

    .line 88
    .line 89
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->q0:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->q0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v0, v2}, Landroidx/constraintlayout/core/utils/GridCore;->u(Ljava/lang/String;Z)[[I

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/utils/GridCore;->p([[I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->p0:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->p0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/utils/GridCore;->u(Ljava/lang/String;Z)[[I

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/utils/GridCore;->q([[I)V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [I

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aput v1, v3, v4

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput v0, v3, v1

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [[Z

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->t0:[[Z

    .line 23
    .line 24
    array-length v3, v0

    .line 25
    move v5, v1

    .line 26
    :goto_0
    if-ge v5, v3, :cond_0

    .line 27
    .line 28
    aget-object v6, v0, v5

    .line 29
    .line 30
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([ZZ)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgetsCount:I

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    new-array v2, v2, [I

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    aput v3, v2, v4

    .line 44
    .line 45
    aput v0, v2, v1

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [[I

    .line 54
    .line 55
    iput-object v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->v0:[[I

    .line 56
    .line 57
    array-length p0, v0

    .line 58
    :goto_1
    if-ge v1, p0, :cond_1

    .line 59
    .line 60
    aget-object v2, v0, v1

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-void
.end method

.method public setColumnWeights(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->o0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->o0:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public setColumns(I)V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->k0:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->k0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridCore;->w()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridCore;->s()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setContainer(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->e0:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 2
    .line 3
    return-void
.end method

.method public setFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->w0:I

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontalGaps(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->l0:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->l0:F

    .line 15
    .line 16
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->r0:I

    .line 8
    .line 9
    if-ne v0, p1, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->r0:I

    .line 13
    .line 14
    return-void
.end method

.method public setRowWeights(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->n0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->n0:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public setRows(I)V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->i0:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->i0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridCore;->w()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridCore;->s()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setSkips(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->q0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->g0:Z

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->q0:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public setSpans(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->p0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->g0:Z

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->p0:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public setVerticalGaps(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->m0:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->m0:F

    .line 15
    .line 16
    return-void
.end method

.method public final t(IIII)Z
    .locals 5

    .line 1
    move v0, p1

    .line 2
    :goto_0
    add-int v1, p1, p3

    .line 3
    .line 4
    if-ge v0, v1, :cond_3

    .line 5
    .line 6
    move v1, p2

    .line 7
    :goto_1
    add-int v2, p2, p4

    .line 8
    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->t0:[[Z

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ge v0, v3, :cond_1

    .line 16
    .line 17
    aget-object v3, v2, v4

    .line 18
    .line 19
    array-length v3, v3

    .line 20
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    aget-boolean v3, v2, v1

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    aput-boolean v4, v2, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_2
    return v4

    .line 35
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public final u(Ljava/lang/String;Z)[[I
    .locals 11

    .line 1
    :try_start_0
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lr5;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Lr5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v2, v1, [I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x3

    .line 22
    aput v4, v2, v3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput v0, v2, v4

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, [[I

    .line 34
    .line 35
    iget v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const-string v5, ":"

    .line 38
    .line 39
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    :try_start_1
    iget v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 42
    .line 43
    if-ne v2, v3, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    move p2, v4

    .line 47
    :goto_0
    array-length v2, p1

    .line 48
    if-ge p2, v2, :cond_2

    .line 49
    .line 50
    aget-object v2, p1, p2

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aget-object v6, v2, v3

    .line 61
    .line 62
    const-string v7, "x"

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    aget-object v7, v0, p2

    .line 69
    .line 70
    aget-object v2, v2, v4

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    aput v2, v7, v4

    .line 77
    .line 78
    iget v2, p0, Landroidx/constraintlayout/core/utils/GridCore;->w0:I

    .line 79
    .line 80
    and-int/2addr v2, v3

    .line 81
    if-lez v2, :cond_1

    .line 82
    .line 83
    aget-object v2, v0, p2

    .line 84
    .line 85
    aget-object v7, v6, v3

    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    aput v7, v2, v3

    .line 92
    .line 93
    aget-object v2, v0, p2

    .line 94
    .line 95
    aget-object v6, v6, v4

    .line 96
    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    aput v6, v2, v1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    aget-object v2, v0, p2

    .line 105
    .line 106
    aget-object v7, v6, v4

    .line 107
    .line 108
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    aput v7, v2, v3

    .line 113
    .line 114
    aget-object v2, v0, p2

    .line 115
    .line 116
    aget-object v6, v6, v3

    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    aput v6, v2, v1

    .line 123
    .line 124
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    return-object v0

    .line 128
    :cond_3
    :goto_2
    move v2, v4

    .line 129
    move v6, v2

    .line 130
    move v7, v6

    .line 131
    :goto_3
    array-length v8, p1

    .line 132
    if-ge v2, v8, :cond_6

    .line 133
    .line 134
    aget-object v8, p1, v2

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    aget-object v9, v0, v2

    .line 145
    .line 146
    aget-object v10, v8, v4

    .line 147
    .line 148
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    aput v10, v9, v4

    .line 153
    .line 154
    aget-object v9, v0, v2

    .line 155
    .line 156
    aput v3, v9, v3

    .line 157
    .line 158
    aput v3, v9, v1

    .line 159
    .line 160
    iget v10, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 161
    .line 162
    if-ne v10, v3, :cond_4

    .line 163
    .line 164
    aget-object v10, v8, v3

    .line 165
    .line 166
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    aput v10, v9, v3

    .line 171
    .line 172
    aget-object v9, v0, v2

    .line 173
    .line 174
    aget v9, v9, v3

    .line 175
    .line 176
    add-int/2addr v6, v9

    .line 177
    if-eqz p2, :cond_4

    .line 178
    .line 179
    add-int/lit8 v6, v6, -0x1

    .line 180
    .line 181
    :cond_4
    iget v9, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 182
    .line 183
    if-ne v9, v3, :cond_5

    .line 184
    .line 185
    aget-object v9, v0, v2

    .line 186
    .line 187
    aget-object v8, v8, v3

    .line 188
    .line 189
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    aput v8, v9, v1

    .line 194
    .line 195
    aget-object v8, v0, v2

    .line 196
    .line 197
    aget v8, v8, v1

    .line 198
    .line 199
    add-int/2addr v7, v8

    .line 200
    if-eqz p2, :cond_5

    .line 201
    .line 202
    add-int/lit8 v7, v7, -0x1

    .line 203
    .line 204
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    if-eqz v6, :cond_7

    .line 208
    .line 209
    iget-boolean p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->g0:Z

    .line 210
    .line 211
    if-nez p1, :cond_7

    .line 212
    .line 213
    iget p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 214
    .line 215
    add-int/2addr p1, v6

    .line 216
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/utils/GridCore;->setRows(I)V

    .line 217
    .line 218
    .line 219
    :cond_7
    if-eqz v7, :cond_8

    .line 220
    .line 221
    iget-boolean p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->g0:Z

    .line 222
    .line 223
    if-nez p1, :cond_8

    .line 224
    .line 225
    iget p1, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 226
    .line 227
    add-int/2addr p1, v7

    .line 228
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/utils/GridCore;->setColumns(I)V

    .line 229
    .line 230
    .line 231
    :cond_8
    iput-boolean v3, p0, Landroidx/constraintlayout/core/utils/GridCore;->g0:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 232
    .line 233
    return-object v0

    .line 234
    :catch_0
    const/4 p0, 0x0

    .line 235
    return-object p0
.end method

.method public final w()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->i0:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->k0:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 11
    .line 12
    iput v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->k0:I

    .line 16
    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    iput v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 20
    .line 21
    iget v0, p0, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgetsCount:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    div-int/2addr v0, v1

    .line 27
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    if-lez v0, :cond_3

    .line 31
    .line 32
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 33
    .line 34
    iget v1, p0, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgetsCount:I

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    div-int/2addr v1, v0

    .line 40
    iput v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget v0, p0, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgetsCount:I

    .line 44
    .line 45
    int-to-double v0, v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 51
    .line 52
    add-double/2addr v0, v2

    .line 53
    double-to-int v0, v0

    .line 54
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridCore;->h0:I

    .line 55
    .line 56
    iget v1, p0, Landroidx/constraintlayout/core/widgets/HelperWidget;->mWidgetsCount:I

    .line 57
    .line 58
    add-int/2addr v1, v0

    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    div-int/2addr v1, v0

    .line 62
    iput v1, p0, Landroidx/constraintlayout/core/utils/GridCore;->j0:I

    .line 63
    .line 64
    return-void
.end method
