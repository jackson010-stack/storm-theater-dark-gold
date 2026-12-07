.class final Landroidx/recyclerview/widget/AdapterHelper;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/recyclerview/widget/OpReorderer$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/AdapterHelper$Callback;,
        Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;
    }
.end annotation


# instance fields
.field public final a:Landroidx/core/util/Pools$SimplePool;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroidx/recyclerview/widget/RecyclerView$7;

.field public final e:Landroidx/recyclerview/widget/OpReorderer;

.field public f:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->a:Landroidx/core/util/Pools$SimplePool;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->f:I

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/RecyclerView$7;

    .line 31
    .line 32
    new-instance p1, Landroidx/recyclerview/widget/OpReorderer;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/OpReorderer;-><init>(Landroidx/recyclerview/widget/AdapterHelper;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/recyclerview/widget/AdapterHelper;->e:Landroidx/recyclerview/widget/OpReorderer;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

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
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 16
    .line 17
    iget v5, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 18
    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    iget v4, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/AdapterHelper;->f(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    if-ne v5, v7, :cond_2

    .line 36
    .line 37
    iget v5, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 38
    .line 39
    iget v4, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 40
    .line 41
    add-int/2addr v4, v5

    .line 42
    :goto_1
    if-ge v5, v4, :cond_2

    .line 43
    .line 44
    add-int/lit8 v6, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, v5, v6}, Landroidx/recyclerview/widget/AdapterHelper;->f(II)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ne v6, p1, :cond_1

    .line 51
    .line 52
    :goto_2
    return v7

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v2
.end method

.method public applyPendingUpdatesToPosition(I)I
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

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
    :goto_0
    if-ge v1, v0, :cond_7

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 15
    .line 16
    iget v3, v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v3, v4, :cond_5

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v3, v4, :cond_3

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget v3, v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 30
    .line 31
    if-ne v3, p1, :cond_1

    .line 32
    .line 33
    iget p1, v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-ge v3, p1, :cond_2

    .line 37
    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    :cond_2
    iget v2, v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 41
    .line 42
    if-gt v2, p1, :cond_6

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget v3, v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 48
    .line 49
    if-gt v3, p1, :cond_6

    .line 50
    .line 51
    iget v2, v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 52
    .line 53
    add-int/2addr v3, v2

    .line 54
    if-le v3, p1, :cond_4

    .line 55
    .line 56
    const/4 p0, -0x1

    .line 57
    return p0

    .line 58
    :cond_4
    sub-int/2addr p1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    iget v3, v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 61
    .line 62
    if-gt v3, p1, :cond_6

    .line 63
    .line 64
    iget v2, v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 65
    .line 66
    add-int/2addr p1, v2

    .line 67
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_7
    return p1
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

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
    check-cast v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/RecyclerView$7;

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->onDispatchSecondPass(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AdapterHelper;->j(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    iput v2, p0, Landroidx/recyclerview/widget/AdapterHelper;->f:I

    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AdapterHelper;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 19
    .line 20
    iget v5, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget-object v7, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/RecyclerView$7;

    .line 24
    .line 25
    if-eq v5, v6, :cond_3

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-eq v5, v6, :cond_2

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    if-eq v5, v6, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {v7, v4}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->onDispatchSecondPass(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 39
    .line 40
    .line 41
    iget v5, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 42
    .line 43
    iget v4, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 44
    .line 45
    invoke-interface {v7, v5, v4}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->offsetPositionsForMove(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-interface {v7, v4}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->onDispatchSecondPass(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 50
    .line 51
    .line 52
    iget v5, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 53
    .line 54
    iget v6, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 55
    .line 56
    iget-object v4, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v7, v5, v6, v4}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->markViewHoldersUpdated(IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-interface {v7, v4}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->onDispatchSecondPass(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 63
    .line 64
    .line 65
    iget v5, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 66
    .line 67
    iget v4, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 68
    .line 69
    invoke-interface {v7, v5, v4}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->offsetPositionsForRemovingInvisible(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-interface {v7, v4}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->onDispatchSecondPass(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 74
    .line 75
    .line 76
    iget v5, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 77
    .line 78
    iget v4, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 79
    .line 80
    invoke-interface {v7, v5, v4}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->offsetPositionsForAdd(II)V

    .line 81
    .line 82
    .line 83
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AdapterHelper;->j(Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    iput v2, p0, Landroidx/recyclerview/widget/AdapterHelper;->f:I

    .line 90
    .line 91
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V
    .locals 11

    .line 1
    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_8

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v0, v2, :cond_8

    .line 9
    .line 10
    iget v2, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/AdapterHelper;->k(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 17
    .line 18
    iget v3, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "op should be remove or update."

    .line 29
    .line 30
    invoke-static {p1, p0}, Lhq1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_0
    move v6, v1

    .line 36
    move v7, v6

    .line 37
    :goto_1
    iget v8, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 38
    .line 39
    if-ge v6, v8, :cond_6

    .line 40
    .line 41
    iget v8, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 42
    .line 43
    mul-int v9, v3, v6

    .line 44
    .line 45
    add-int/2addr v9, v8

    .line 46
    iget v8, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 47
    .line 48
    invoke-virtual {p0, v9, v8}, Landroidx/recyclerview/widget/AdapterHelper;->k(II)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget v9, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 53
    .line 54
    if-eq v9, v4, :cond_3

    .line 55
    .line 56
    if-eq v9, v5, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v10, v0, 0x1

    .line 60
    .line 61
    if-ne v8, v10, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    if-ne v8, v0, :cond_4

    .line 65
    .line 66
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    :goto_3
    iget-object v10, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0, v9, v0, v7, v10}, Landroidx/recyclerview/widget/AdapterHelper;->obtainUpdateOp(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/AdapterHelper;->e(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AdapterHelper;->recycleUpdateOp(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 79
    .line 80
    .line 81
    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 82
    .line 83
    if-ne v0, v5, :cond_5

    .line 84
    .line 85
    add-int/2addr v2, v7

    .line 86
    :cond_5
    move v7, v1

    .line 87
    move v0, v8

    .line 88
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    iget-object v1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/AdapterHelper;->recycleUpdateOp(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 94
    .line 95
    .line 96
    if-lez v7, :cond_7

    .line 97
    .line 98
    iget p1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0, v7, v1}, Landroidx/recyclerview/widget/AdapterHelper;->obtainUpdateOp(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/AdapterHelper;->e(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/AdapterHelper;->recycleUpdateOp(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    return-void

    .line 111
    :cond_8
    const-string p0, "should not dispatch add or move for pre layout"

    .line 112
    .line 113
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/RecyclerView$7;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->onDispatchFirstPass(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p0, p2, v0, p1}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->markViewHoldersUpdated(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    .line 23
    .line 24
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget p1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 29
    .line 30
    invoke-interface {p0, p2, p1}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->offsetPositionsForRemovingInvisible(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-ge p2, v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 14
    .line 15
    iget v2, v1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 16
    .line 17
    iget v3, v1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-ne v2, v4, :cond_2

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    iget p1, v1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-ge v3, p1, :cond_1

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    :cond_1
    iget v1, v1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 33
    .line 34
    if-gt v1, p1, :cond_5

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-gt v3, p1, :cond_5

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-ne v2, v4, :cond_4

    .line 43
    .line 44
    iget v1, v1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 45
    .line 46
    add-int/2addr v3, v1

    .line 47
    if-ge p1, v3, :cond_3

    .line 48
    .line 49
    const/4 p0, -0x1

    .line 50
    return p0

    .line 51
    :cond_3
    sub-int/2addr p1, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/4 v3, 0x1

    .line 54
    if-ne v2, v3, :cond_5

    .line 55
    .line 56
    iget v1, v1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    return p1
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final h(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object p0, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/RecyclerView$7;

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 24
    .line 25
    iget p1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 26
    .line 27
    invoke-interface {p0, v0, p1}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->offsetPositionsForMove(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Unknown update op type for "

    .line 32
    .line 33
    invoke-static {p1, p0}, Lhq1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 38
    .line 39
    iget v1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 40
    .line 41
    iget-object p1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p0, v0, v1, p1}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->markViewHoldersUpdated(IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 48
    .line 49
    iget p1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 50
    .line 51
    invoke-interface {p0, v0, p1}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->offsetPositionsForRemovingLaidOutOrNewView(II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 56
    .line 57
    iget p1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 58
    .line 59
    invoke-interface {p0, v0, p1}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->offsetPositionsForAdd(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final i()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    sub-int/2addr v2, v3

    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_1
    const/16 v6, 0x8

    .line 13
    .line 14
    const/4 v7, -0x1

    .line 15
    if-ltz v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    check-cast v8, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 22
    .line 23
    iget v8, v8, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 24
    .line 25
    if-ne v8, v6, :cond_1

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v5, v3

    .line 31
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v2, v7

    .line 35
    :goto_2
    const/4 v5, 0x0

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v9, 0x4

    .line 38
    if-eq v2, v7, :cond_22

    .line 39
    .line 40
    add-int/lit8 v6, v2, 0x1

    .line 41
    .line 42
    iget-object v10, v0, Landroidx/recyclerview/widget/AdapterHelper;->e:Landroidx/recyclerview/widget/OpReorderer;

    .line 43
    .line 44
    iget-object v10, v10, Landroidx/recyclerview/widget/OpReorderer;->a:Landroidx/recyclerview/widget/AdapterHelper;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    check-cast v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 51
    .line 52
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    check-cast v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 57
    .line 58
    iget v13, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 59
    .line 60
    if-eq v13, v3, :cond_1d

    .line 61
    .line 62
    if-eq v13, v8, :cond_b

    .line 63
    .line 64
    if-eq v13, v9, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget v4, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 68
    .line 69
    iget v7, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 70
    .line 71
    if-ge v4, v7, :cond_5

    .line 72
    .line 73
    add-int/lit8 v7, v7, -0x1

    .line 74
    .line 75
    iput v7, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iget v8, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 79
    .line 80
    add-int/2addr v7, v8

    .line 81
    if-ge v4, v7, :cond_6

    .line 82
    .line 83
    add-int/lit8 v8, v8, -0x1

    .line 84
    .line 85
    iput v8, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 86
    .line 87
    iget v4, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 88
    .line 89
    iget-object v7, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v10, v9, v4, v3, v7}, Landroidx/recyclerview/widget/OpReorderer$Callback;->obtainUpdateOp(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    :goto_3
    move-object v3, v5

    .line 97
    :goto_4
    iget v4, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 98
    .line 99
    iget v7, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 100
    .line 101
    if-gt v4, v7, :cond_7

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    iput v7, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    iget v8, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 109
    .line 110
    add-int/2addr v7, v8

    .line 111
    if-ge v4, v7, :cond_8

    .line 112
    .line 113
    sub-int/2addr v7, v4

    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    iget-object v5, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v10, v9, v4, v7, v5}, Landroidx/recyclerview/widget/OpReorderer$Callback;->obtainUpdateOp(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget v4, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 123
    .line 124
    sub-int/2addr v4, v7

    .line 125
    iput v4, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 126
    .line 127
    :cond_8
    :goto_5
    invoke-virtual {v1, v6, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget v4, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 131
    .line 132
    if-lez v4, :cond_9

    .line 133
    .line 134
    invoke-virtual {v1, v2, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-interface {v10, v12}, Landroidx/recyclerview/widget/OpReorderer$Callback;->recycleUpdateOp(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 142
    .line 143
    .line 144
    :goto_6
    if-eqz v3, :cond_a

    .line 145
    .line 146
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_a
    if-eqz v5, :cond_0

    .line 150
    .line 151
    invoke-virtual {v1, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_b
    iget v7, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 157
    .line 158
    iget v9, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 159
    .line 160
    iget v13, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 161
    .line 162
    if-ge v7, v9, :cond_d

    .line 163
    .line 164
    if-ne v13, v7, :cond_c

    .line 165
    .line 166
    iget v14, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 167
    .line 168
    sub-int v7, v9, v7

    .line 169
    .line 170
    if-ne v14, v7, :cond_c

    .line 171
    .line 172
    move v4, v3

    .line 173
    :goto_7
    const/4 v7, 0x0

    .line 174
    goto :goto_8

    .line 175
    :cond_c
    const/4 v4, 0x0

    .line 176
    goto :goto_7

    .line 177
    :cond_d
    add-int/lit8 v14, v9, 0x1

    .line 178
    .line 179
    if-ne v13, v14, :cond_e

    .line 180
    .line 181
    iget v14, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 182
    .line 183
    sub-int/2addr v7, v9

    .line 184
    if-ne v14, v7, :cond_e

    .line 185
    .line 186
    move v4, v3

    .line 187
    move v7, v4

    .line 188
    goto :goto_8

    .line 189
    :cond_e
    move v7, v3

    .line 190
    const/4 v4, 0x0

    .line 191
    :goto_8
    if-ge v9, v13, :cond_f

    .line 192
    .line 193
    add-int/lit8 v13, v13, -0x1

    .line 194
    .line 195
    iput v13, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_f
    iget v14, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 199
    .line 200
    add-int v15, v13, v14

    .line 201
    .line 202
    if-ge v9, v15, :cond_10

    .line 203
    .line 204
    add-int/lit8 v14, v14, -0x1

    .line 205
    .line 206
    iput v14, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 207
    .line 208
    iput v8, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 209
    .line 210
    iput v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 211
    .line 212
    iget v2, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 213
    .line 214
    if-nez v2, :cond_0

    .line 215
    .line 216
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-interface {v10, v12}, Landroidx/recyclerview/widget/OpReorderer$Callback;->recycleUpdateOp(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_10
    :goto_9
    iget v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 225
    .line 226
    if-gt v3, v13, :cond_11

    .line 227
    .line 228
    add-int/lit8 v13, v13, 0x1

    .line 229
    .line 230
    iput v13, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_11
    iget v9, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 234
    .line 235
    add-int/2addr v13, v9

    .line 236
    if-ge v3, v13, :cond_12

    .line 237
    .line 238
    sub-int/2addr v13, v3

    .line 239
    add-int/lit8 v3, v3, 0x1

    .line 240
    .line 241
    invoke-interface {v10, v8, v3, v13, v5}, Landroidx/recyclerview/widget/OpReorderer$Callback;->obtainUpdateOp(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 246
    .line 247
    iget v8, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 248
    .line 249
    sub-int/2addr v3, v8

    .line 250
    iput v3, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 251
    .line 252
    :cond_12
    :goto_a
    if-eqz v4, :cond_13

    .line 253
    .line 254
    invoke-virtual {v1, v2, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-interface {v10, v11}, Landroidx/recyclerview/widget/OpReorderer$Callback;->recycleUpdateOp(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_13
    if-eqz v7, :cond_17

    .line 266
    .line 267
    if-eqz v5, :cond_15

    .line 268
    .line 269
    iget v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 270
    .line 271
    iget v4, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 272
    .line 273
    if-le v3, v4, :cond_14

    .line 274
    .line 275
    iget v4, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 276
    .line 277
    sub-int/2addr v3, v4

    .line 278
    iput v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 279
    .line 280
    :cond_14
    iget v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 281
    .line 282
    iget v4, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 283
    .line 284
    if-le v3, v4, :cond_15

    .line 285
    .line 286
    iget v4, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 287
    .line 288
    sub-int/2addr v3, v4

    .line 289
    iput v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 290
    .line 291
    :cond_15
    iget v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 292
    .line 293
    iget v4, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 294
    .line 295
    if-le v3, v4, :cond_16

    .line 296
    .line 297
    iget v4, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 298
    .line 299
    sub-int/2addr v3, v4

    .line 300
    iput v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 301
    .line 302
    :cond_16
    iget v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 303
    .line 304
    iget v4, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 305
    .line 306
    if-le v3, v4, :cond_1b

    .line 307
    .line 308
    iget v4, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 309
    .line 310
    sub-int/2addr v3, v4

    .line 311
    iput v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_17
    if-eqz v5, :cond_19

    .line 315
    .line 316
    iget v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 317
    .line 318
    iget v4, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 319
    .line 320
    if-lt v3, v4, :cond_18

    .line 321
    .line 322
    iget v4, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 323
    .line 324
    sub-int/2addr v3, v4

    .line 325
    iput v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 326
    .line 327
    :cond_18
    iget v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 328
    .line 329
    iget v4, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 330
    .line 331
    if-lt v3, v4, :cond_19

    .line 332
    .line 333
    iget v4, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 334
    .line 335
    sub-int/2addr v3, v4

    .line 336
    iput v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 337
    .line 338
    :cond_19
    iget v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 339
    .line 340
    iget v4, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 341
    .line 342
    if-lt v3, v4, :cond_1a

    .line 343
    .line 344
    iget v4, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 345
    .line 346
    sub-int/2addr v3, v4

    .line 347
    iput v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 348
    .line 349
    :cond_1a
    iget v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 350
    .line 351
    iget v4, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 352
    .line 353
    if-lt v3, v4, :cond_1b

    .line 354
    .line 355
    iget v4, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 356
    .line 357
    sub-int/2addr v3, v4

    .line 358
    iput v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 359
    .line 360
    :cond_1b
    :goto_b
    invoke-virtual {v1, v2, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    iget v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 364
    .line 365
    iget v4, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 366
    .line 367
    if-eq v3, v4, :cond_1c

    .line 368
    .line 369
    invoke-virtual {v1, v6, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_1c
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    :goto_c
    if-eqz v5, :cond_0

    .line 377
    .line 378
    invoke-virtual {v1, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_1d
    iget v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 384
    .line 385
    iget v5, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 386
    .line 387
    if-ge v3, v5, :cond_1e

    .line 388
    .line 389
    move v4, v7

    .line 390
    goto :goto_d

    .line 391
    :cond_1e
    const/4 v4, 0x0

    .line 392
    :goto_d
    iget v7, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 393
    .line 394
    if-ge v7, v5, :cond_1f

    .line 395
    .line 396
    add-int/lit8 v4, v4, 0x1

    .line 397
    .line 398
    :cond_1f
    if-gt v5, v7, :cond_20

    .line 399
    .line 400
    iget v5, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 401
    .line 402
    add-int/2addr v7, v5

    .line 403
    iput v7, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 404
    .line 405
    :cond_20
    iget v5, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 406
    .line 407
    if-gt v5, v3, :cond_21

    .line 408
    .line 409
    iget v7, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 410
    .line 411
    add-int/2addr v3, v7

    .line 412
    iput v3, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 413
    .line 414
    :cond_21
    add-int/2addr v5, v4

    .line 415
    iput v5, v12, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 416
    .line 417
    invoke-virtual {v1, v2, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v6, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    const/4 v10, 0x0

    .line 430
    :goto_e
    if-ge v10, v2, :cond_36

    .line 431
    .line 432
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    check-cast v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 437
    .line 438
    iget v12, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 439
    .line 440
    if-eq v12, v3, :cond_35

    .line 441
    .line 442
    iget-object v13, v0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/RecyclerView$7;

    .line 443
    .line 444
    if-eq v12, v8, :cond_2c

    .line 445
    .line 446
    if-eq v12, v9, :cond_24

    .line 447
    .line 448
    if-eq v12, v6, :cond_23

    .line 449
    .line 450
    goto/16 :goto_18

    .line 451
    .line 452
    :cond_23
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/AdapterHelper;->h(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_18

    .line 456
    .line 457
    :cond_24
    iget v12, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 458
    .line 459
    iget v14, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 460
    .line 461
    add-int/2addr v14, v12

    .line 462
    move v6, v7

    .line 463
    move v15, v12

    .line 464
    const/4 v4, 0x0

    .line 465
    :goto_f
    if-ge v12, v14, :cond_29

    .line 466
    .line 467
    invoke-interface {v13, v12}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->findViewHolder(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 468
    .line 469
    .line 470
    move-result-object v16

    .line 471
    if-nez v16, :cond_27

    .line 472
    .line 473
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/AdapterHelper;->a(I)Z

    .line 474
    .line 475
    .line 476
    move-result v16

    .line 477
    if-eqz v16, :cond_25

    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_25
    if-ne v6, v3, :cond_26

    .line 481
    .line 482
    iget-object v6, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-virtual {v0, v9, v15, v4, v6}, Landroidx/recyclerview/widget/AdapterHelper;->obtainUpdateOp(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/AdapterHelper;->h(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 489
    .line 490
    .line 491
    move v15, v12

    .line 492
    const/4 v4, 0x0

    .line 493
    :cond_26
    const/4 v6, 0x0

    .line 494
    goto :goto_11

    .line 495
    :cond_27
    :goto_10
    if-nez v6, :cond_28

    .line 496
    .line 497
    iget-object v6, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-virtual {v0, v9, v15, v4, v6}, Landroidx/recyclerview/widget/AdapterHelper;->obtainUpdateOp(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/AdapterHelper;->d(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 504
    .line 505
    .line 506
    move v15, v12

    .line 507
    const/4 v4, 0x0

    .line 508
    :cond_28
    move v6, v3

    .line 509
    :goto_11
    add-int/2addr v4, v3

    .line 510
    add-int/lit8 v12, v12, 0x1

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_29
    iget v12, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 514
    .line 515
    if-eq v4, v12, :cond_2a

    .line 516
    .line 517
    iget-object v12, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/AdapterHelper;->recycleUpdateOp(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v9, v15, v4, v12}, Landroidx/recyclerview/widget/AdapterHelper;->obtainUpdateOp(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    :cond_2a
    if-nez v6, :cond_2b

    .line 527
    .line 528
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/AdapterHelper;->d(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_18

    .line 532
    .line 533
    :cond_2b
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/AdapterHelper;->h(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 534
    .line 535
    .line 536
    goto :goto_18

    .line 537
    :cond_2c
    iget v4, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 538
    .line 539
    iget v6, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 540
    .line 541
    add-int/2addr v6, v4

    .line 542
    move v12, v4

    .line 543
    move v15, v7

    .line 544
    const/4 v14, 0x0

    .line 545
    :goto_12
    if-ge v12, v6, :cond_32

    .line 546
    .line 547
    invoke-interface {v13, v12}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->findViewHolder(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 548
    .line 549
    .line 550
    move-result-object v16

    .line 551
    if-nez v16, :cond_2f

    .line 552
    .line 553
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/AdapterHelper;->a(I)Z

    .line 554
    .line 555
    .line 556
    move-result v16

    .line 557
    if-eqz v16, :cond_2d

    .line 558
    .line 559
    goto :goto_14

    .line 560
    :cond_2d
    if-ne v15, v3, :cond_2e

    .line 561
    .line 562
    invoke-virtual {v0, v8, v4, v14, v5}, Landroidx/recyclerview/widget/AdapterHelper;->obtainUpdateOp(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/AdapterHelper;->h(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 567
    .line 568
    .line 569
    move v15, v3

    .line 570
    goto :goto_13

    .line 571
    :cond_2e
    const/4 v15, 0x0

    .line 572
    :goto_13
    const/16 v16, 0x0

    .line 573
    .line 574
    goto :goto_16

    .line 575
    :cond_2f
    :goto_14
    if-nez v15, :cond_30

    .line 576
    .line 577
    invoke-virtual {v0, v8, v4, v14, v5}, Landroidx/recyclerview/widget/AdapterHelper;->obtainUpdateOp(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/AdapterHelper;->d(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 582
    .line 583
    .line 584
    move v15, v3

    .line 585
    goto :goto_15

    .line 586
    :cond_30
    const/4 v15, 0x0

    .line 587
    :goto_15
    move/from16 v16, v3

    .line 588
    .line 589
    :goto_16
    if-eqz v15, :cond_31

    .line 590
    .line 591
    sub-int/2addr v12, v14

    .line 592
    sub-int/2addr v6, v14

    .line 593
    move v14, v3

    .line 594
    goto :goto_17

    .line 595
    :cond_31
    add-int/lit8 v14, v14, 0x1

    .line 596
    .line 597
    :goto_17
    add-int/2addr v12, v3

    .line 598
    move/from16 v15, v16

    .line 599
    .line 600
    goto :goto_12

    .line 601
    :cond_32
    iget v6, v11, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 602
    .line 603
    if-eq v14, v6, :cond_33

    .line 604
    .line 605
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/AdapterHelper;->recycleUpdateOp(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v8, v4, v14, v5}, Landroidx/recyclerview/widget/AdapterHelper;->obtainUpdateOp(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    :cond_33
    if-nez v15, :cond_34

    .line 613
    .line 614
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/AdapterHelper;->d(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 615
    .line 616
    .line 617
    goto :goto_18

    .line 618
    :cond_34
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/AdapterHelper;->h(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 619
    .line 620
    .line 621
    goto :goto_18

    .line 622
    :cond_35
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/AdapterHelper;->h(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 623
    .line 624
    .line 625
    :goto_18
    add-int/lit8 v10, v10, 0x1

    .line 626
    .line 627
    const/16 v6, 0x8

    .line 628
    .line 629
    goto/16 :goto_e

    .line 630
    .line 631
    :cond_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 632
    .line 633
    .line 634
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/AdapterHelper;->recycleUpdateOp(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    const/16 v3, 0x8

    .line 10
    .line 11
    if-ltz v1, :cond_d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 18
    .line 19
    iget v5, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 20
    .line 21
    iget v6, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    if-ne v5, v3, :cond_8

    .line 25
    .line 26
    iget v3, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 27
    .line 28
    if-ge v6, v3, :cond_0

    .line 29
    .line 30
    move v8, v3

    .line 31
    move v5, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v5, v3

    .line 34
    move v8, v6

    .line 35
    :goto_1
    if-lt p1, v5, :cond_6

    .line 36
    .line 37
    if-gt p1, v8, :cond_6

    .line 38
    .line 39
    if-ne v5, v6, :cond_3

    .line 40
    .line 41
    if-ne p2, v2, :cond_1

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    iput v3, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-ne p2, v7, :cond_2

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    iput v3, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 53
    .line 54
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    if-ne p2, v2, :cond_4

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    iput v6, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    if-ne p2, v7, :cond_5

    .line 65
    .line 66
    add-int/lit8 v6, v6, -0x1

    .line 67
    .line 68
    iput v6, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 69
    .line 70
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    if-ge p1, v6, :cond_c

    .line 74
    .line 75
    if-ne p2, v2, :cond_7

    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    iput v6, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    iput v3, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    if-ne p2, v7, :cond_c

    .line 87
    .line 88
    add-int/lit8 v6, v6, -0x1

    .line 89
    .line 90
    iput v6, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 91
    .line 92
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    iput v3, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    if-gt v6, p1, :cond_a

    .line 98
    .line 99
    if-ne v5, v2, :cond_9

    .line 100
    .line 101
    iget v3, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 102
    .line 103
    sub-int/2addr p1, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_9
    if-ne v5, v7, :cond_c

    .line 106
    .line 107
    iget v3, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 108
    .line 109
    add-int/2addr p1, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_a
    if-ne p2, v2, :cond_b

    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    iput v6, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_b
    if-ne p2, v7, :cond_c

    .line 119
    .line 120
    add-int/lit8 v6, v6, -0x1

    .line 121
    .line 122
    iput v6, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 123
    .line 124
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    sub-int/2addr p2, v2

    .line 132
    :goto_5
    if-ltz p2, :cond_11

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 139
    .line 140
    iget v2, v1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 141
    .line 142
    iget v4, v1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 143
    .line 144
    if-ne v2, v3, :cond_f

    .line 145
    .line 146
    iget v2, v1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 147
    .line 148
    if-eq v4, v2, :cond_e

    .line 149
    .line 150
    if-gez v4, :cond_10

    .line 151
    .line 152
    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/AdapterHelper;->recycleUpdateOp(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_f
    if-gtz v4, :cond_10

    .line 160
    .line 161
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/AdapterHelper;->recycleUpdateOp(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    .line 165
    .line 166
    .line 167
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_11
    return p1
.end method

.method public obtainUpdateOp(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/AdapterHelper;->a:Landroidx/core/util/Pools$SimplePool;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 17
    .line 18
    iput p2, p0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 19
    .line 20
    iput p3, p0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    .line 26
    .line 27
    iput p2, p0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    .line 28
    .line 29
    iput p3, p0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    .line 30
    .line 31
    iput-object p4, p0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0
.end method

.method public recycleUpdateOp(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/recyclerview/widget/AdapterHelper;->a:Landroidx/core/util/Pools$SimplePool;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
