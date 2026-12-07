.class public final Landroidx/compose/ui/spatial/RelativeLayoutBounds;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:[F

.field public final g:Landroidx/compose/ui/node/DelegatableNode;


# direct methods
.method public constructor <init>(JJJJJ[FLandroidx/compose/ui/node/DelegatableNode;Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->e:J

    .line 13
    .line 14
    iput-object p11, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->f:[F

    .line 15
    .line 16
    iput-object p12, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->g:Landroidx/compose/ui/node/DelegatableNode;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final calculateOcclusions()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/unit/IntRect;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->g:Landroidx/compose/ui/node/DelegatableNode;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getRectListIndex$ui()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, -0x4

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    sget-object v0, Lr40;->a:Lr40;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getRectManager()Landroidx/compose/ui/spatial/RectManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->getRects()Landroidx/compose/ui/spatial/RectList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getRectListIndex$ui()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v5, v2, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 44
    .line 45
    const v6, 0x1ffffff

    .line 46
    .line 47
    .line 48
    if-ltz v1, :cond_1

    .line 49
    .line 50
    iget v7, v2, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 51
    .line 52
    add-int/lit8 v7, v7, -0x2

    .line 53
    .line 54
    if-ge v1, v7, :cond_1

    .line 55
    .line 56
    add-int/lit8 v7, v1, 0x2

    .line 57
    .line 58
    aget-wide v7, v5, v7

    .line 59
    .line 60
    long-to-int v5, v7

    .line 61
    and-int/2addr v5, v6

    .line 62
    and-int v7, v4, v6

    .line 63
    .line 64
    if-ne v5, v7, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v2, v4}, Landroidx/compose/ui/spatial/RectList;->indexOf(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    invoke-static {}, Lyp;->e()Lcp0;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, v2, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 76
    .line 77
    iget v2, v2, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 78
    .line 79
    aget-wide v7, v5, v1

    .line 80
    .line 81
    add-int/lit8 v9, v1, 0x1

    .line 82
    .line 83
    aget-wide v9, v5, v9

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    :goto_1
    array-length v12, v5

    .line 87
    add-int/lit8 v12, v12, -0x2

    .line 88
    .line 89
    if-ge v11, v12, :cond_5

    .line 90
    .line 91
    if-ge v11, v2, :cond_5

    .line 92
    .line 93
    if-ne v11, v1, :cond_2

    .line 94
    .line 95
    add-int/lit8 v11, v11, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    aget-wide v12, v5, v11

    .line 99
    .line 100
    add-int/lit8 v14, v11, 0x1

    .line 101
    .line 102
    aget-wide v14, v5, v14

    .line 103
    .line 104
    sub-long v16, v9, v12

    .line 105
    .line 106
    const-wide v18, 0x100000001L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    sub-long v16, v16, v18

    .line 112
    .line 113
    sub-long v20, v14, v7

    .line 114
    .line 115
    sub-long v20, v20, v18

    .line 116
    .line 117
    or-long v16, v16, v20

    .line 118
    .line 119
    const-wide v18, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long v16, v16, v18

    .line 125
    .line 126
    const-wide/16 v18, 0x0

    .line 127
    .line 128
    cmp-long v16, v16, v18

    .line 129
    .line 130
    if-nez v16, :cond_3

    .line 131
    .line 132
    const/16 v16, 0x20

    .line 133
    .line 134
    move/from16 p0, v6

    .line 135
    .line 136
    move-wide/from16 v17, v7

    .line 137
    .line 138
    shr-long v6, v12, v16

    .line 139
    .line 140
    long-to-int v6, v6

    .line 141
    long-to-int v7, v12

    .line 142
    shr-long v12, v14, v16

    .line 143
    .line 144
    long-to-int v8, v12

    .line 145
    long-to-int v12, v14

    .line 146
    add-int/lit8 v13, v11, 0x2

    .line 147
    .line 148
    aget-wide v13, v5, v13

    .line 149
    .line 150
    long-to-int v13, v13

    .line 151
    and-int v13, v13, p0

    .line 152
    .line 153
    invoke-virtual {v0, v3, v13}, Landroidx/compose/ui/spatial/RectManager;->isTargetDrawnFirst$ui(II)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_4

    .line 158
    .line 159
    new-instance v13, Landroidx/compose/ui/unit/IntRect;

    .line 160
    .line 161
    invoke-direct {v13, v6, v7, v8, v12}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v13}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    move/from16 p0, v6

    .line 169
    .line 170
    move-wide/from16 v17, v7

    .line 171
    .line 172
    :cond_4
    :goto_2
    add-int/lit8 v11, v11, 0x3

    .line 173
    .line 174
    move/from16 v6, p0

    .line 175
    .line 176
    move-wide/from16 v7, v17

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-static {v4}, Lyp;->c(Lcp0;)Lcp0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_c

    .line 7
    .line 8
    const-class v2, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    check-cast p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 18
    .line 19
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 20
    .line 21
    iget-wide v4, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->b:J

    .line 29
    .line 30
    iget-wide v4, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->b:J

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->e:J

    .line 38
    .line 39
    iget-wide v4, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->e:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->c:J

    .line 47
    .line 48
    iget-wide v4, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->c:J

    .line 49
    .line 50
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    return v1

    .line 57
    :cond_5
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->d:J

    .line 58
    .line 59
    iget-wide v4, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->d:J

    .line 60
    .line 61
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_6

    .line 66
    .line 67
    return v1

    .line 68
    :cond_6
    iget-object v2, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->f:[F

    .line 69
    .line 70
    iget-object v3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->f:[F

    .line 71
    .line 72
    if-nez v3, :cond_8

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    move v2, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_7
    :goto_0
    move v2, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_8
    if-nez v2, :cond_9

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_9
    invoke-static {v3, v2}, Landroidx/compose/ui/graphics/Matrix;->equals-impl0([F[F)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_1
    if-nez v2, :cond_a

    .line 88
    .line 89
    return v1

    .line 90
    :cond_a
    iget-object p0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->g:Landroidx/compose/ui/node/DelegatableNode;

    .line 91
    .line 92
    iget-object p1, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->g:Landroidx/compose/ui/node/DelegatableNode;

    .line 93
    .line 94
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_b

    .line 99
    .line 100
    return v1

    .line 101
    :cond_b
    return v0

    .line 102
    :cond_c
    :goto_2
    return v1
.end method

.method public final fractionVisibleIn(Landroidx/compose/ui/spatial/RelativeLayoutBounds;)F
    .locals 7

    .line 1
    iget-wide v0, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->b:J

    .line 4
    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long v4, v0, p1

    .line 8
    .line 9
    long-to-int v4, v4

    .line 10
    long-to-int v0, v0

    .line 11
    shr-long v5, v2, p1

    .line 12
    .line 13
    long-to-int p1, v5

    .line 14
    long-to-int v1, v2

    .line 15
    invoke-virtual {p0, v4, v0, p1, v1}, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->fractionVisibleInRect(IIII)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final fractionVisibleInRect(IIII)F
    .locals 9

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, v0, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-static {v4, p3}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    long-to-int v0, v0

    .line 17
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-wide v5, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->b:J

    .line 26
    .line 27
    shr-long v7, v5, v2

    .line 28
    .line 29
    long-to-int p0, v7

    .line 30
    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    long-to-int v5, v5

    .line 39
    invoke-static {v5, p4}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    sub-int/2addr p3, p1

    .line 48
    sub-int/2addr p4, p2

    .line 49
    mul-int/2addr p4, p3

    .line 50
    sub-int/2addr p0, v3

    .line 51
    sub-int/2addr v5, v0

    .line 52
    mul-int/2addr v5, p0

    .line 53
    sub-int/2addr v2, v4

    .line 54
    sub-int/2addr v6, v1

    .line 55
    mul-int/2addr v6, v2

    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p4, v5}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p0, p0

    .line 66
    int-to-float p1, p1

    .line 67
    div-float/2addr p0, p1

    .line 68
    return p0
.end method

.method public final fractionVisibleInWindow()F
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->e:J

    .line 4
    .line 5
    shr-long v3, v1, v0

    .line 6
    .line 7
    long-to-int v0, v3

    .line 8
    long-to-int v1, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v2, v0, v1}, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->fractionVisibleInRect(IIII)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final fractionVisibleInWindowWithInsets-E1MhUcY(JJ)F
    .locals 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/2addr p1, v0

    .line 21
    const/16 p2, 0x20

    .line 22
    .line 23
    iget-wide v3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->e:J

    .line 24
    .line 25
    shr-long v5, v3, p2

    .line 26
    .line 27
    long-to-int p2, v5

    .line 28
    add-int/2addr v2, p2

    .line 29
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    sub-int/2addr v2, p2

    .line 34
    long-to-int p2, v3

    .line 35
    add-int/2addr v0, p2

    .line 36
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    sub-int/2addr v0, p2

    .line 41
    invoke-virtual {p0, v1, p1, v2, v0}, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->fractionVisibleInRect(IIII)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final getBoundsInRoot()Landroidx/compose/ui/unit/IntRect;
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, v0, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    long-to-int v0, v0

    .line 9
    iget-wide v4, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->b:J

    .line 10
    .line 11
    shr-long v1, v4, v2

    .line 12
    .line 13
    long-to-int p0, v1

    .line 14
    long-to-int v1, v4

    .line 15
    new-instance v2, Landroidx/compose/ui/unit/IntRect;

    .line 16
    .line 17
    invoke-direct {v2, v3, v0, p0, v1}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public final getBoundsInScreen()Landroidx/compose/ui/unit/IntRect;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->f:[F

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->getBoundsInWindow()Landroidx/compose/ui/unit/IntRect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/compose/ui/unit/IntRect;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-wide v3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->c:J

    .line 16
    .line 17
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v2

    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v5, v2

    .line 31
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/2addr v6, v2

    .line 40
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    invoke-direct {v1, p0, v5, v6, v2}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 54
    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    shr-long v3, v0, v2

    .line 58
    .line 59
    long-to-int v3, v3

    .line 60
    long-to-int v0, v0

    .line 61
    iget-wide v4, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->b:J

    .line 62
    .line 63
    shr-long v1, v4, v2

    .line 64
    .line 65
    long-to-int v1, v1

    .line 66
    long-to-int v2, v4

    .line 67
    iget-wide v4, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->d:J

    .line 68
    .line 69
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    new-instance v5, Landroidx/compose/ui/unit/IntRect;

    .line 78
    .line 79
    add-int/2addr v3, p0

    .line 80
    add-int/2addr v0, v4

    .line 81
    add-int/2addr v1, p0

    .line 82
    add-int/2addr v2, v4

    .line 83
    invoke-direct {v5, v3, v0, v1, v2}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 84
    .line 85
    .line 86
    return-object v5
.end method

.method public final getBoundsInWindow()Landroidx/compose/ui/unit/IntRect;
    .locals 9

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, v0, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    long-to-int v0, v0

    .line 9
    iget-wide v4, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->b:J

    .line 10
    .line 11
    shr-long v1, v4, v2

    .line 12
    .line 13
    long-to-int v1, v1

    .line 14
    long-to-int v2, v4

    .line 15
    iget-object v4, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->f:[F

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    int-to-float v0, v0

    .line 23
    int-to-float v1, v1

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-direct {p0, v3, v0, v1, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4, p0}, Landroidx/compose/ui/graphics/Matrix;->map-impl([FLandroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    iget-wide v4, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->d:J

    .line 38
    .line 39
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-wide v7, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->c:J

    .line 44
    .line 45
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-int/2addr v6, p0

    .line 50
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sub-int/2addr p0, v4

    .line 59
    new-instance v4, Landroidx/compose/ui/unit/IntRect;

    .line 60
    .line 61
    add-int/2addr v3, v6

    .line 62
    add-int/2addr v0, p0

    .line 63
    add-int/2addr v1, v6

    .line 64
    add-int/2addr v2, p0

    .line 65
    invoke-direct {v4, v3, v0, v1, v2}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 66
    .line 67
    .line 68
    return-object v4
.end method

.method public final getHeight()I
    .locals 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    iget-wide v1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->b:J

    .line 5
    .line 6
    long-to-int p0, v1

    .line 7
    sub-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public final getPositionInRoot-nOcc-ac()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getPositionInScreen-nOcc-ac()J
    .locals 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 12
    .line 13
    const/16 p0, 0x20

    .line 14
    .line 15
    shr-long v5, v3, p0

    .line 16
    .line 17
    long-to-int v1, v5

    .line 18
    long-to-int v3, v3

    .line 19
    add-int/2addr v1, v2

    .line 20
    add-int/2addr v3, v0

    .line 21
    int-to-long v0, v1

    .line 22
    shl-long/2addr v0, p0

    .line 23
    int-to-long v2, v3

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public final getPositionInWindow-nOcc-ac()J
    .locals 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-wide v3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->c:J

    .line 8
    .line 9
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    sub-int/2addr v2, v5

    .line 14
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    iget-wide v3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 24
    .line 25
    const/16 p0, 0x20

    .line 26
    .line 27
    shr-long v5, v3, p0

    .line 28
    .line 29
    long-to-int v1, v5

    .line 30
    long-to-int v3, v3

    .line 31
    add-int/2addr v1, v2

    .line 32
    add-int/2addr v3, v0

    .line 33
    int-to-long v0, v1

    .line 34
    shl-long/2addr v0, p0

    .line 35
    int-to-long v2, v3

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v4

    .line 42
    or-long/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method

.method public final getWidth()I
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    iget-wide v3, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->b:J

    .line 8
    .line 9
    shr-long v1, v3, v2

    .line 10
    .line 11
    long-to-int p0, v1

    .line 12
    sub-int/2addr p0, v0

    .line 13
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->e:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->c:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->hashCode-impl(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->d:J

    .line 37
    .line 38
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->hashCode-impl(J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->f:[F

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, Landroidx/compose/ui/graphics/Matrix;->hashCode-impl([F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    :goto_0
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object p0, p0, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->g:Landroidx/compose/ui/node/DelegatableNode;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method
