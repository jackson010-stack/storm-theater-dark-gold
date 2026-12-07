.class public final Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/lazy/LazyListItemInfo;
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final A:[I

.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Landroidx/compose/ui/Alignment$Horizontal;

.field public final e:Landroidx/compose/ui/Alignment$Vertical;

.field public final f:Landroidx/compose/ui/unit/LayoutDirection;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

.field public final o:J

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JLfz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->d:Landroidx/compose/ui/Alignment$Horizontal;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->e:Landroidx/compose/ui/Alignment$Vertical;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->g:Z

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->h:I

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->i:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->j:I

    .line 23
    .line 24
    iput-wide p11, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->k:J

    .line 25
    .line 26
    iput-object p13, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p14, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->m:Ljava/lang/Object;

    .line 29
    .line 30
    move-object/from16 p1, p15

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 33
    .line 34
    move-wide/from16 p1, p16

    .line 35
    .line 36
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:J

    .line 37
    .line 38
    const/high16 p1, -0x80000000

    .line 39
    .line 40
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->x:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getPlaceables()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object p2, p1

    .line 47
    check-cast p2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 p3, 0x0

    .line 54
    move p4, p3

    .line 55
    move p5, p4

    .line 56
    move p6, p5

    .line 57
    :goto_0
    if-ge p4, p2, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p7

    .line 63
    check-cast p7, Landroidx/compose/ui/layout/Placeable;

    .line 64
    .line 65
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {p7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {p7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_1
    add-int/2addr p5, v0

    .line 79
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p7

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-virtual {p7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result p7

    .line 92
    :goto_2
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result p6

    .line 96
    add-int/lit8 p4, p4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iput p5, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    .line 100
    .line 101
    iput p6, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->v:I

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getPlaceables()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    mul-int/lit8 p1, p1, 0x2

    .line 112
    .line 113
    new-array p1, p1, [I

    .line 114
    .line 115
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->A:[I

    .line 116
    .line 117
    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iget p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->j:I

    .line 122
    .line 123
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->u:I

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getSize()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->s:I

    .line 130
    .line 131
    iput p6, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->r:I

    .line 132
    .line 133
    iput p3, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->t:I

    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    iput p3, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->u:I

    .line 137
    .line 138
    iput p6, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->s:I

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getSize()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->r:I

    .line 145
    .line 146
    iget p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->j:I

    .line 147
    .line 148
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->t:I

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final applyScrollDelta(IZ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getOffset()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p1

    .line 12
    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->A:[I

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    iget-boolean v4, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 20
    .line 21
    if-ge v3, v1, :cond_4

    .line 22
    .line 23
    and-int/lit8 v5, v3, 0x1

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    :cond_1
    if-nez v4, :cond_3

    .line 30
    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    :cond_2
    aget v4, v0, v3

    .line 34
    .line 35
    add-int/2addr v4, p1

    .line 36
    aput v4, v0, v3

    .line 37
    .line 38
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    if-eqz p2, :cond_7

    .line 42
    .line 43
    invoke-static {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->getPlaceablesCount(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :goto_1
    if-ge v2, p2, :cond_7

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getAnimation(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getTargetOffset-nOcc-ac()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    const-wide v7, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/16 v1, 0x20

    .line 71
    .line 72
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    add-int/2addr v5, p1

    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    :goto_2
    int-to-long v9, v3

    .line 92
    shl-long/2addr v9, v1

    .line 93
    int-to-long v5, v5

    .line 94
    and-long/2addr v5, v7

    .line 95
    or-long/2addr v5, v9

    .line 96
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    add-int/2addr v3, p1

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    goto :goto_2

    .line 115
    :goto_3
    invoke-virtual {v0, v5, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setTargetOffset--gyyYBs(J)V

    .line 116
    .line 117
    .line 118
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    :goto_4
    return-void
.end method

.method public getConstraints-msEJaDk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContentType()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->m:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCrossAxisSize()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public getHorizontalAxisSize()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public getHorizontalAxisSpacing()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLane()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMainAxisSizeWithSpacings()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getVerticalAxisSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getVerticalAxisSpacing()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    add-int/2addr p0, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getHorizontalAxisSize()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getHorizontalAxisSpacing()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    if-gez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    :cond_1
    return p0
.end method

.method public final getNonScrollableItem()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public getOffset-Bjo55l4(I)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->getPlaceablesCount(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getOffset()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    int-to-long p0, p0

    .line 25
    and-long/2addr p0, v1

    .line 26
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0

    .line 31
    :cond_0
    int-to-long p0, p0

    .line 32
    shl-long/2addr p0, v0

    .line 33
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->A:[I

    .line 41
    .line 42
    aget v3, p0, p1

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    aget p0, p0, p1

    .line 47
    .line 48
    int-to-long v3, v3

    .line 49
    shl-long/2addr v3, v0

    .line 50
    int-to-long p0, p0

    .line 51
    and-long/2addr p0, v1

    .line 52
    or-long/2addr p0, v3

    .line 53
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    return-wide p0
.end method

.method public final getParentData(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getPlaceables()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/compose/ui/layout/Measured;->getParentData()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getPlaceables()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public getSpan()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getVerticalAxisSize()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public getVerticalAxisSpacing()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public makeNonScrollable()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->w:Z

    .line 3
    .line 4
    return-void
.end method

.method public final place(Landroidx/compose/ui/layout/Placeable$PlacementScope;Z)V
    .locals 13

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->x:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "position() should be called first"

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->getPlaceablesCount(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_1
    if-ge v1, v0, :cond_14

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getPlaceables()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 30
    .line 31
    iget v2, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->y:I

    .line 32
    .line 33
    iget-boolean v3, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    :goto_2
    sub-int/2addr v2, v5

    .line 47
    iget v5, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->z:I

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iget-object v8, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v8, v9, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getAnimation(Ljava/lang/Object;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-eqz v8, :cond_b

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v8, v6, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setLookaheadOffset--gyyYBs(J)V

    .line 68
    .line 69
    .line 70
    goto :goto_7

    .line 71
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getLookaheadOffset-nOcc-ac()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    sget-object v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->Companion:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$Companion;

    .line 76
    .line 77
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$Companion;->getNotInitialized-nOcc-ac()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_3

    .line 86
    .line 87
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getLookaheadOffset-nOcc-ac()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getPlacementDelta-nOcc-ac()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    :goto_3
    if-gt v11, v2, :cond_6

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    :goto_4
    if-le v11, v2, :cond_9

    .line 124
    .line 125
    :cond_6
    if-eqz v3, :cond_7

    .line 126
    .line 127
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    :goto_5
    if-lt v2, v5, :cond_a

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_6
    if-lt v2, v5, :cond_a

    .line 150
    .line 151
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->cancelPlacementAnimation()V

    .line 152
    .line 153
    .line 154
    :cond_a
    move-wide v6, v9

    .line 155
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_8
    move-wide v5, v6

    .line 160
    move-object v7, v2

    .line 161
    goto :goto_9

    .line 162
    :cond_b
    const/4 v2, 0x0

    .line 163
    goto :goto_8

    .line 164
    :goto_9
    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->g:Z

    .line 165
    .line 166
    if-eqz v2, :cond_f

    .line 167
    .line 168
    const-wide v9, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    const/16 v2, 0x20

    .line 174
    .line 175
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v3, :cond_d

    .line 180
    .line 181
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    iget v6, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->x:I

    .line 186
    .line 187
    sub-int/2addr v6, v5

    .line 188
    if-eqz v3, :cond_c

    .line 189
    .line 190
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    goto :goto_a

    .line 195
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    :goto_a
    sub-int/2addr v6, v5

    .line 200
    int-to-long v11, v11

    .line 201
    shl-long/2addr v11, v2

    .line 202
    int-to-long v5, v6

    .line 203
    :goto_b
    and-long/2addr v5, v9

    .line 204
    or-long/2addr v5, v11

    .line 205
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    goto :goto_d

    .line 210
    :cond_d
    iget v12, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->x:I

    .line 211
    .line 212
    sub-int/2addr v12, v11

    .line 213
    if-eqz v3, :cond_e

    .line 214
    .line 215
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    goto :goto_c

    .line 220
    :cond_e
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    :goto_c
    sub-int/2addr v12, v11

    .line 225
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    int-to-long v11, v12

    .line 230
    shl-long/2addr v11, v2

    .line 231
    int-to-long v5, v5

    .line 232
    goto :goto_b

    .line 233
    :cond_f
    :goto_d
    iget-wide v9, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->k:J

    .line 234
    .line 235
    invoke-static {v5, v6, v9, v10}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    if-nez p2, :cond_10

    .line 240
    .line 241
    if-eqz v8, :cond_10

    .line 242
    .line 243
    invoke-virtual {v8, v5, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setPlacementOffset--gyyYBs(J)V

    .line 244
    .line 245
    .line 246
    :cond_10
    if-eqz v3, :cond_12

    .line 247
    .line 248
    if-eqz v7, :cond_11

    .line 249
    .line 250
    const/4 v9, 0x4

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v8, 0x0

    .line 253
    move-object v3, p1

    .line 254
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLandroidx/compose/ui/graphics/layer/GraphicsLayer;FILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_11
    move-object v3, p1

    .line 259
    const/4 v9, 0x6

    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFLza0;ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_12
    move-object v3, p1

    .line 268
    if-eqz v7, :cond_13

    .line 269
    .line 270
    const/4 v9, 0x4

    .line 271
    const/4 v10, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLandroidx/compose/ui/graphics/layer/GraphicsLayer;FILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_13
    const/4 v9, 0x6

    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFLza0;ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    move-object p1, v3

    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_14
    return-void
.end method

.method public final position(III)V
    .locals 10

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->x:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getPlaceables()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_1
    if-ge v3, v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 31
    .line 32
    mul-int/lit8 v5, v3, 0x2

    .line 33
    .line 34
    iget-object v6, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->A:[I

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v7, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->d:Landroidx/compose/ui/Alignment$Horizontal;

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget-object v9, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 47
    .line 48
    invoke-interface {v7, v8, p2, v9}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    aput v7, v6, v5

    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    aput p1, v6, v5

    .line 57
    .line 58
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :goto_2
    add-int/2addr v4, p1

    .line 63
    move p1, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 66
    .line 67
    invoke-static {p0}, Lwa0;->i(Ljava/lang/String;)Lxq;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :cond_2
    aput p1, v6, v5

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    iget-object v7, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->e:Landroidx/compose/ui/Alignment$Vertical;

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-interface {v7, v8, p3}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    aput v7, v6, v5

    .line 89
    .line 90
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    goto :goto_2

    .line 95
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    .line 99
    .line 100
    invoke-static {p0}, Lwa0;->i(Ljava/lang/String;)Lxq;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    throw p0

    .line 105
    :cond_4
    iget p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->h:I

    .line 106
    .line 107
    neg-int p1, p1

    .line 108
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->y:I

    .line 109
    .line 110
    iget p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->x:I

    .line 111
    .line 112
    iget p2, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->i:I

    .line 113
    .line 114
    add-int/2addr p1, p2

    .line 115
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->z:I

    .line 116
    .line 117
    return-void
.end method

.method public position(IIII)V
    .locals 0

    .line 118
    invoke-virtual {p0, p1, p3, p4}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    return-void
.end method

.method public final setNonScrollableItem(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateMainAxisLayoutSize(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->x:I

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->i:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->z:I

    .line 7
    .line 8
    return-void
.end method
