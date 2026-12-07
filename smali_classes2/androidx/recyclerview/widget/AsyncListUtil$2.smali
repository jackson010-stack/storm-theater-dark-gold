.class Landroidx/recyclerview/widget/AsyncListUtil$2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/recyclerview/widget/ThreadUtil$BackgroundCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/AsyncListUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/recyclerview/widget/ThreadUtil$BackgroundCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/TileList$Tile;

.field public final b:Landroid/util/SparseBooleanArray;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Landroidx/recyclerview/widget/AsyncListUtil;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/AsyncListUtil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->g:Landroidx/recyclerview/widget/AsyncListUtil;

    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->b:Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(IIIZ)V
    .locals 4

    .line 1
    move v0, p1

    .line 2
    :goto_0
    if-gt v0, p2, :cond_1

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    add-int v1, p2, p1

    .line 7
    .line 8
    sub-int/2addr v1, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->g:Landroidx/recyclerview/widget/AsyncListUtil;

    .line 12
    .line 13
    iget-object v3, v2, Landroidx/recyclerview/widget/AsyncListUtil;->g:Landroidx/recyclerview/widget/ThreadUtil$BackgroundCallback;

    .line 14
    .line 15
    invoke-interface {v3, v1, p3}, Landroidx/recyclerview/widget/ThreadUtil$BackgroundCallback;->loadTile(II)V

    .line 16
    .line 17
    .line 18
    iget v1, v2, Landroidx/recyclerview/widget/AsyncListUtil;->b:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method public loadTile(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->g:Landroidx/recyclerview/widget/AsyncListUtil;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/AsyncListUtil;->c:Landroidx/recyclerview/widget/AsyncListUtil$DataCallback;

    .line 4
    .line 5
    iget v2, v0, Landroidx/recyclerview/widget/AsyncListUtil;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->b:Landroid/util/SparseBooleanArray;

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v4, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->a:Landroidx/recyclerview/widget/TileList$Tile;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v5, v4, Landroidx/recyclerview/widget/TileList$Tile;->a:Landroidx/recyclerview/widget/TileList$Tile;

    .line 21
    .line 22
    iput-object v5, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->a:Landroidx/recyclerview/widget/TileList$Tile;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v4, Landroidx/recyclerview/widget/TileList$Tile;

    .line 26
    .line 27
    iget-object v5, v0, Landroidx/recyclerview/widget/AsyncListUtil;->a:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-direct {v4, v2, v5}, Landroidx/recyclerview/widget/TileList$Tile;-><init>(ILjava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iput p1, v4, Landroidx/recyclerview/widget/TileList$Tile;->mStartPosition:I

    .line 33
    .line 34
    iget v5, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->d:I

    .line 35
    .line 36
    sub-int/2addr v5, p1

    .line 37
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, v4, Landroidx/recyclerview/widget/TileList$Tile;->mItemCount:I

    .line 42
    .line 43
    iget-object v2, v4, Landroidx/recyclerview/widget/TileList$Tile;->mItems:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v5, v4, Landroidx/recyclerview/widget/TileList$Tile;->mStartPosition:I

    .line 46
    .line 47
    invoke-virtual {v1, v2, v5, p1}, Landroidx/recyclerview/widget/AsyncListUtil$DataCallback;->fillData([Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/recyclerview/widget/AsyncListUtil$DataCallback;->getMaxCachedTiles()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_1
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x1

    .line 59
    if-lt v1, p1, :cond_5

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sub-int/2addr v5, v2

    .line 71
    invoke-virtual {v3, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget v6, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->e:I

    .line 76
    .line 77
    sub-int/2addr v6, v1

    .line 78
    iget v7, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->f:I

    .line 79
    .line 80
    sub-int v7, v5, v7

    .line 81
    .line 82
    if-lez v6, :cond_3

    .line 83
    .line 84
    if-ge v6, v7, :cond_2

    .line 85
    .line 86
    const/4 v8, 0x2

    .line 87
    if-ne p2, v8, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Landroidx/recyclerview/widget/AsyncListUtil;->f:Landroidx/recyclerview/widget/ThreadUtil$MainThreadCallback;

    .line 93
    .line 94
    iget v5, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->c:I

    .line 95
    .line 96
    invoke-interface {v2, v5, v1}, Landroidx/recyclerview/widget/ThreadUtil$MainThreadCallback;->removeTile(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    if-lez v7, :cond_5

    .line 101
    .line 102
    if-lt v6, v7, :cond_4

    .line 103
    .line 104
    if-ne p2, v2, :cond_5

    .line 105
    .line 106
    :cond_4
    invoke-virtual {v3, v5}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Landroidx/recyclerview/widget/AsyncListUtil;->f:Landroidx/recyclerview/widget/ThreadUtil$MainThreadCallback;

    .line 110
    .line 111
    iget v2, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->c:I

    .line 112
    .line 113
    invoke-interface {v1, v2, v5}, Landroidx/recyclerview/widget/ThreadUtil$MainThreadCallback;->removeTile(II)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    iget p1, v4, Landroidx/recyclerview/widget/TileList$Tile;->mStartPosition:I

    .line 118
    .line 119
    invoke-virtual {v3, p1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v0, Landroidx/recyclerview/widget/AsyncListUtil;->f:Landroidx/recyclerview/widget/ThreadUtil$MainThreadCallback;

    .line 123
    .line 124
    iget p0, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->c:I

    .line 125
    .line 126
    invoke-interface {p1, p0, v4}, Landroidx/recyclerview/widget/ThreadUtil$MainThreadCallback;->addTile(ILandroidx/recyclerview/widget/TileList$Tile;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public recycleTile(Landroidx/recyclerview/widget/TileList$Tile;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/TileList$Tile<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->g:Landroidx/recyclerview/widget/AsyncListUtil;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/AsyncListUtil;->c:Landroidx/recyclerview/widget/AsyncListUtil$DataCallback;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/recyclerview/widget/TileList$Tile;->mItems:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v2, p1, Landroidx/recyclerview/widget/TileList$Tile;->mItemCount:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/AsyncListUtil$DataCallback;->recycleData([Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->a:Landroidx/recyclerview/widget/TileList$Tile;

    .line 13
    .line 14
    iput-object v0, p1, Landroidx/recyclerview/widget/TileList$Tile;->a:Landroidx/recyclerview/widget/TileList$Tile;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->a:Landroidx/recyclerview/widget/TileList$Tile;

    .line 17
    .line 18
    return-void
.end method

.method public refresh(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->c:I

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->b:Landroid/util/SparseBooleanArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->g:Landroidx/recyclerview/widget/AsyncListUtil;

    .line 9
    .line 10
    iget-object v0, p1, Landroidx/recyclerview/widget/AsyncListUtil;->c:Landroidx/recyclerview/widget/AsyncListUtil$DataCallback;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListUtil$DataCallback;->refreshData()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->d:I

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/recyclerview/widget/AsyncListUtil;->f:Landroidx/recyclerview/widget/ThreadUtil$MainThreadCallback;

    .line 19
    .line 20
    iget p0, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->c:I

    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Landroidx/recyclerview/widget/ThreadUtil$MainThreadCallback;->updateItemCount(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public updateRange(IIIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->g:Landroidx/recyclerview/widget/AsyncListUtil;

    .line 2
    .line 3
    iget v1, v0, Landroidx/recyclerview/widget/AsyncListUtil;->b:I

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, v0, Landroidx/recyclerview/widget/AsyncListUtil;->b:I

    .line 9
    .line 10
    rem-int v2, p1, v0

    .line 11
    .line 12
    sub-int/2addr p1, v2

    .line 13
    rem-int v2, p2, v0

    .line 14
    .line 15
    sub-int/2addr p2, v2

    .line 16
    rem-int v2, p3, v0

    .line 17
    .line 18
    sub-int/2addr p3, v2

    .line 19
    iput p3, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->e:I

    .line 20
    .line 21
    rem-int v0, p4, v0

    .line 22
    .line 23
    sub-int/2addr p4, v0

    .line 24
    iput p4, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->f:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne p5, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p3, p2, p5, v2}, Landroidx/recyclerview/widget/AsyncListUtil$2;->a(IIIZ)V

    .line 31
    .line 32
    .line 33
    add-int/2addr p2, v1

    .line 34
    iget p1, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->f:I

    .line 35
    .line 36
    invoke-virtual {p0, p2, p1, p5, v0}, Landroidx/recyclerview/widget/AsyncListUtil$2;->a(IIIZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, p1, p4, p5, v0}, Landroidx/recyclerview/widget/AsyncListUtil$2;->a(IIIZ)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Landroidx/recyclerview/widget/AsyncListUtil$2;->e:I

    .line 44
    .line 45
    sub-int/2addr p1, v1

    .line 46
    invoke-virtual {p0, p2, p1, p5, v2}, Landroidx/recyclerview/widget/AsyncListUtil$2;->a(IIIZ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
