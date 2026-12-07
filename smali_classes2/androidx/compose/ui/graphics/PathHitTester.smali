.class public final Landroidx/compose/ui/graphics/PathHitTester;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/PathHitTester$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public a:Landroidx/compose/ui/graphics/Path;

.field public b:Landroidx/compose/ui/geometry/Rect;

.field public final c:Landroidx/compose/ui/graphics/IntervalTree;

.field public final d:[F

.field public final e:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/compose/ui/graphics/PathHitTesterKt;->access$getEmptyPath$p()Landroidx/compose/ui/graphics/Path;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/compose/ui/graphics/PathHitTester;->a:Landroidx/compose/ui/graphics/Path;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/compose/ui/graphics/PathHitTester;->b:Landroidx/compose/ui/geometry/Rect;

    .line 17
    .line 18
    new-instance v0, Landroidx/compose/ui/graphics/IntervalTree;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/compose/ui/graphics/IntervalTree;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/ui/graphics/PathHitTester;->c:Landroidx/compose/ui/graphics/IntervalTree;

    .line 24
    .line 25
    const/16 v0, 0x14

    .line 26
    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/compose/ui/graphics/PathHitTester;->d:[F

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/ui/graphics/PathHitTester;->e:[F

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic updatePath$default(Landroidx/compose/ui/graphics/PathHitTester;Landroidx/compose/ui/graphics/Path;FILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/PathHitTester;->updatePath(Landroidx/compose/ui/graphics/Path;F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final contains-k-4lQ0M(J)Z
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/PathHitTester;->a:Landroidx/compose/ui/graphics/Path;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/ui/graphics/PathHitTester;->b:Landroidx/compose/ui/geometry/Rect;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    const/16 v0, 0x20

    .line 21
    .line 22
    shr-long v2, p1, v0

    .line 23
    .line 24
    long-to-int v0, v2

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p1, v2

    .line 35
    long-to-int p1, p1

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Landroidx/compose/ui/graphics/PathHitTester;->c:Landroidx/compose/ui/graphics/IntervalTree;

    .line 41
    .line 42
    iget-object v2, p2, Landroidx/compose/ui/graphics/IntervalTree;->root:Landroidx/compose/ui/graphics/IntervalTree$Node;

    .line 43
    .line 44
    iget-object v3, p2, Landroidx/compose/ui/graphics/IntervalTree;->terminator:Landroidx/compose/ui/graphics/IntervalTree$Node;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v2, v3, :cond_8

    .line 48
    .line 49
    iget-object v3, p2, Landroidx/compose/ui/graphics/IntervalTree;->stack:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move v2, v1

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-lez v5, :cond_7

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    sub-int/2addr v5, v4

    .line 66
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroidx/compose/ui/graphics/IntervalTree$Node;

    .line 71
    .line 72
    invoke-virtual {v5, p1, p1}, Landroidx/compose/ui/graphics/Interval;->overlaps(FF)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Interval;->getData()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v6, Landroidx/compose/ui/graphics/PathSegment;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/PathSegment;->getPoints()[F

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/PathSegment;->getType()Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v8, Landroidx/compose/ui/graphics/PathHitTester$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    aget v6, v8, v6

    .line 102
    .line 103
    if-eq v6, v4, :cond_4

    .line 104
    .line 105
    const/4 v8, 0x2

    .line 106
    iget-object v9, p0, Landroidx/compose/ui/graphics/PathHitTester;->d:[F

    .line 107
    .line 108
    iget-object v10, p0, Landroidx/compose/ui/graphics/PathHitTester;->e:[F

    .line 109
    .line 110
    if-eq v6, v8, :cond_3

    .line 111
    .line 112
    const/4 v8, 0x3

    .line 113
    if-eq v6, v8, :cond_2

    .line 114
    .line 115
    const/4 v7, 0x4

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-static {v7, v0, p1, v9, v10}, Landroidx/compose/ui/graphics/BezierKt;->cubicWinding([FFF[F[F)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    :goto_1
    add-int/2addr v2, v6

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-static {v7, v0, p1, v9, v10}, Landroidx/compose/ui/graphics/BezierKt;->quadraticWinding([FFF[F[F)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {v7, v0, p1}, Landroidx/compose/ui/graphics/BezierKt;->lineWinding([FFF)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/IntervalTree$Node;->getLeft()Landroidx/compose/ui/graphics/IntervalTree$Node;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v7, p2, Landroidx/compose/ui/graphics/IntervalTree;->terminator:Landroidx/compose/ui/graphics/IntervalTree$Node;

    .line 138
    .line 139
    if-eq v6, v7, :cond_6

    .line 140
    .line 141
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/IntervalTree$Node;->getLeft()Landroidx/compose/ui/graphics/IntervalTree$Node;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/IntervalTree$Node;->getMax()F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    cmpl-float v6, v6, p1

    .line 150
    .line 151
    if-ltz v6, :cond_6

    .line 152
    .line 153
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/IntervalTree$Node;->getLeft()Landroidx/compose/ui/graphics/IntervalTree$Node;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/IntervalTree$Node;->getRight()Landroidx/compose/ui/graphics/IntervalTree$Node;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-object v7, p2, Landroidx/compose/ui/graphics/IntervalTree;->terminator:Landroidx/compose/ui/graphics/IntervalTree$Node;

    .line 165
    .line 166
    if-eq v6, v7, :cond_1

    .line 167
    .line 168
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/IntervalTree$Node;->getRight()Landroidx/compose/ui/graphics/IntervalTree$Node;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/IntervalTree$Node;->getMin()F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    cmpg-float v6, v6, p1

    .line 177
    .line 178
    if-gtz v6, :cond_1

    .line 179
    .line 180
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/IntervalTree$Node;->getRight()Landroidx/compose/ui/graphics/IntervalTree$Node;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    move v2, v1

    .line 194
    :goto_3
    iget-object p0, p0, Landroidx/compose/ui/graphics/PathHitTester;->a:Landroidx/compose/ui/graphics/Path;

    .line 195
    .line 196
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Path;->getFillType-Rg-k1Os()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    sget-object p1, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/PathFillType;->equals-impl0(II)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_9

    .line 211
    .line 212
    and-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    :cond_9
    if-eqz v2, :cond_a

    .line 215
    .line 216
    return v4

    .line 217
    :cond_a
    :goto_4
    return v1
.end method

.method public final updatePath(Landroidx/compose/ui/graphics/Path;F)V
    .locals 6

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/graphics/PathHitTester;->a:Landroidx/compose/ui/graphics/Path;

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Landroidx/compose/ui/graphics/PathHitTester;->b:Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/graphics/PathHitTester;->c:Landroidx/compose/ui/graphics/IntervalTree;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/IntervalTree;->clear()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroidx/compose/ui/graphics/PathIterator$ConicEvaluation;->AsQuadratics:Landroidx/compose/ui/graphics/PathIterator$ConicEvaluation;

    .line 15
    .line 16
    invoke-interface {p1, v1, p2}, Landroidx/compose/ui/graphics/Path;->iterator(Landroidx/compose/ui/graphics/PathIterator$ConicEvaluation;F)Landroidx/compose/ui/graphics/PathIterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Landroidx/compose/ui/graphics/PathIterator;->next()Landroidx/compose/ui/graphics/PathSegment;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/PathSegment;->getType()Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Landroidx/compose/ui/graphics/PathHitTester$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    aget v1, v2, v1

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v3, 0x4

    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-eq v1, v2, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    if-eq v1, v2, :cond_0

    .line 51
    .line 52
    if-eq v1, v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    iget-object v4, p0, Landroidx/compose/ui/graphics/PathHitTester;->d:[F

    .line 58
    .line 59
    invoke-static {p2, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/BezierKt;->computeVerticalBounds$default(Landroidx/compose/ui/graphics/PathSegment;[FIILjava/lang/Object;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    shr-long v3, v1, v3

    .line 66
    .line 67
    long-to-int v3, v3

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const-wide v4, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v1, v4

    .line 78
    long-to-int v1, v1

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v3, v1, p2}, Landroidx/compose/ui/graphics/IntervalTree;->addInterval(FFLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-void
.end method
