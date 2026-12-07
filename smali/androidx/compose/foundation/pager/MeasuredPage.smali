.class public final Landroidx/compose/foundation/pager/MeasuredPage;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/pager/PageInfo;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:J

.field public final e:Ljava/lang/Object;

.field public final f:Landroidx/compose/ui/Alignment$Horizontal;

.field public final g:Landroidx/compose/ui/Alignment$Vertical;

.field public final h:Landroidx/compose/ui/unit/LayoutDirection;

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:[I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZLfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/pager/MeasuredPage;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/pager/MeasuredPage;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-wide p4, p0, Landroidx/compose/foundation/pager/MeasuredPage;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/foundation/pager/MeasuredPage;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p8, p0, Landroidx/compose/foundation/pager/MeasuredPage;->f:Landroidx/compose/ui/Alignment$Horizontal;

    .line 15
    .line 16
    iput-object p9, p0, Landroidx/compose/foundation/pager/MeasuredPage;->g:Landroidx/compose/ui/Alignment$Vertical;

    .line 17
    .line 18
    iput-object p10, p0, Landroidx/compose/foundation/pager/MeasuredPage;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 19
    .line 20
    iput-boolean p11, p0, Landroidx/compose/foundation/pager/MeasuredPage;->i:Z

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    if-ne p7, p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, p2

    .line 30
    :goto_0
    iput-boolean p1, p0, Landroidx/compose/foundation/pager/MeasuredPage;->j:Z

    .line 31
    .line 32
    move-object p1, p3

    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    move p4, p2

    .line 40
    :goto_1
    if-ge p2, p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    check-cast p5, Landroidx/compose/ui/layout/Placeable;

    .line 47
    .line 48
    iget-boolean p6, p0, Landroidx/compose/foundation/pager/MeasuredPage;->j:Z

    .line 49
    .line 50
    if-nez p6, :cond_1

    .line 51
    .line 52
    invoke-virtual {p5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-virtual {p5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    :goto_2
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    add-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iput p4, p0, Landroidx/compose/foundation/pager/MeasuredPage;->k:I

    .line 69
    .line 70
    iget-object p1, p0, Landroidx/compose/foundation/pager/MeasuredPage;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    mul-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    new-array p1, p1, [I

    .line 79
    .line 80
    iput-object p1, p0, Landroidx/compose/foundation/pager/MeasuredPage;->l:[I

    .line 81
    .line 82
    const/high16 p1, -0x80000000

    .line 83
    .line 84
    iput p1, p0, Landroidx/compose/foundation/pager/MeasuredPage;->n:I

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final applyScrollDelta(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/MeasuredPage;->getOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    iput v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->l:[I

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_3

    .line 13
    .line 14
    iget-boolean v3, p0, Landroidx/compose/foundation/pager/MeasuredPage;->j:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    rem-int/lit8 v4, v2, 0x2

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v4, v5, :cond_1

    .line 22
    .line 23
    :cond_0
    if-nez v3, :cond_2

    .line 24
    .line 25
    rem-int/lit8 v3, v2, 0x2

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    :cond_1
    aget v3, v0, v2

    .line 30
    .line 31
    add-int/2addr v3, p1

    .line 32
    aput v3, v0, v2

    .line 33
    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return-void
.end method

.method public final getCrossAxisSize()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final place(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 14

    .line 1
    iget v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->n:I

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
    iget-object v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-ge v2, v1, :cond_7

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v5, v3

    .line 27
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 28
    .line 29
    mul-int/lit8 v3, v2, 0x2

    .line 30
    .line 31
    iget-object v4, p0, Landroidx/compose/foundation/pager/MeasuredPage;->l:[I

    .line 32
    .line 33
    aget v6, v4, v3

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    aget v3, v4, v3

    .line 38
    .line 39
    int-to-long v6, v6

    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    shl-long/2addr v6, v4

    .line 43
    int-to-long v8, v3

    .line 44
    const-wide v10, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v8, v10

    .line 50
    or-long/2addr v6, v8

    .line 51
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    iget-boolean v3, p0, Landroidx/compose/foundation/pager/MeasuredPage;->i:Z

    .line 56
    .line 57
    iget-boolean v8, p0, Landroidx/compose/foundation/pager/MeasuredPage;->j:Z

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_1
    iget v9, p0, Landroidx/compose/foundation/pager/MeasuredPage;->n:I

    .line 69
    .line 70
    sub-int/2addr v9, v3

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :goto_2
    sub-int v3, v9, v3

    .line 83
    .line 84
    :goto_3
    if-eqz v8, :cond_4

    .line 85
    .line 86
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget v7, p0, Landroidx/compose/foundation/pager/MeasuredPage;->n:I

    .line 91
    .line 92
    sub-int/2addr v7, v6

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    :goto_4
    sub-int/2addr v7, v6

    .line 105
    goto :goto_5

    .line 106
    :cond_4
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    :goto_5
    int-to-long v12, v3

    .line 111
    shl-long v3, v12, v4

    .line 112
    .line 113
    int-to-long v6, v7

    .line 114
    and-long/2addr v6, v10

    .line 115
    or-long/2addr v3, v6

    .line 116
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    :cond_5
    iget-wide v3, p0, Landroidx/compose/foundation/pager/MeasuredPage;->d:J

    .line 121
    .line 122
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    if-eqz v8, :cond_6

    .line 127
    .line 128
    const/4 v10, 0x6

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    move-object v4, p1

    .line 133
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFLza0;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move-object v4, p1

    .line 138
    const/4 v10, 0x6

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFLza0;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    move-object p1, v4

    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method public final position(III)V
    .locals 10

    .line 1
    iput p1, p0, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->j:Z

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
    iput v1, p0, Landroidx/compose/foundation/pager/MeasuredPage;->n:I

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/pager/MeasuredPage;->c:Ljava/util/List;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 29
    .line 30
    mul-int/lit8 v5, v3, 0x2

    .line 31
    .line 32
    iget-object v6, p0, Landroidx/compose/foundation/pager/MeasuredPage;->l:[I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v7, p0, Landroidx/compose/foundation/pager/MeasuredPage;->f:Landroidx/compose/ui/Alignment$Horizontal;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget-object v9, p0, Landroidx/compose/foundation/pager/MeasuredPage;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 45
    .line 46
    invoke-interface {v7, v8, p2, v9}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    aput v7, v6, v5

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    aput p1, v6, v5

    .line 55
    .line 56
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_2
    add-int/2addr v4, p1

    .line 61
    move p1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    const-string p0, "null horizontalAlignment"

    .line 64
    .line 65
    invoke-static {p0}, Lwa0;->i(Ljava/lang/String;)Lxq;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0

    .line 70
    :cond_2
    aput p1, v6, v5

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    iget-object v7, p0, Landroidx/compose/foundation/pager/MeasuredPage;->g:Landroidx/compose/ui/Alignment$Vertical;

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-interface {v7, v8, p3}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    aput v7, v6, v5

    .line 87
    .line 88
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    goto :goto_2

    .line 93
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string p0, "null verticalAlignment"

    .line 97
    .line 98
    invoke-static {p0}, Lwa0;->i(Ljava/lang/String;)Lxq;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0

    .line 103
    :cond_4
    return-void
.end method
