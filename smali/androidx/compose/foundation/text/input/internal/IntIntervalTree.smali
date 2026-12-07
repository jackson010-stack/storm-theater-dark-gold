.class public final Landroidx/compose/foundation/text/input/internal/IntIntervalTree;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;


# instance fields
.field public final a:Landroidx/collection/MutableObjectList;

.field public final b:Landroidx/collection/MutableLongList;

.field public c:I

.field public d:I

.field public final e:I

.field public f:I

.field public g:Landroidx/collection/MutableIntList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->Companion:Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 107
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;-><init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;ILfz;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/IntIntervalTree<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v2, Landroidx/collection/MutableObjectList;

    .line 7
    .line 8
    iget-object v3, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a:Landroidx/collection/MutableObjectList;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroidx/collection/ObjectList;->getSize()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v2, v3}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a:Landroidx/collection/MutableObjectList;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroidx/collection/MutableObjectList;->addAll(Landroidx/collection/ObjectList;)Z

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a:Landroidx/collection/MutableObjectList;

    .line 23
    .line 24
    new-instance v2, Landroidx/collection/MutableLongList;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 27
    .line 28
    iget v3, v3, Landroidx/collection/LongList;->_size:I

    .line 29
    .line 30
    invoke-direct {v2, v3}, Landroidx/collection/MutableLongList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 34
    .line 35
    iget v4, v2, Landroidx/collection/LongList;->_size:I

    .line 36
    .line 37
    invoke-virtual {v2, v4, v3}, Landroidx/collection/MutableLongList;->addAll(ILandroidx/collection/LongList;)Z

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 41
    .line 42
    iget v2, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 43
    .line 44
    iput v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 45
    .line 46
    iget v2, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 47
    .line 48
    iput v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 49
    .line 50
    iget v2, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 51
    .line 52
    iput v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 53
    .line 54
    iget v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f:I

    .line 55
    .line 56
    iput v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance v1, Landroidx/collection/MutableObjectList;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, v6, v7, v2}, Landroidx/collection/MutableObjectList;-><init>(IILfz;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a:Landroidx/collection/MutableObjectList;

    .line 68
    .line 69
    new-instance v1, Landroidx/collection/MutableLongList;

    .line 70
    .line 71
    invoke-direct {v1, v6, v7, v2}, Landroidx/collection/MutableLongList;-><init>(IILfz;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 75
    .line 76
    const/16 v12, 0xc

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const v8, 0x7fffffff

    .line 80
    .line 81
    .line 82
    const/high16 v9, -0x80000000

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl$default(IIZZILfz;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x1

    .line 92
    const/4 v1, 0x0

    .line 93
    move-object v0, p0

    .line 94
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a(Ljava/lang/Object;JII)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 99
    .line 100
    iput v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 101
    .line 102
    iput v6, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 103
    .line 104
    iput v7, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f:I

    .line 105
    .line 106
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;ILfz;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 108
    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;-><init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    return-void
.end method

.method public static final access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final synthetic access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setDeleted-9hnwElY(IZ)V

    .line 3
    .line 4
    .line 5
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 p2, 0x40

    .line 17
    .line 18
    if-le p1, p2, :cond_0

    .line 19
    .line 20
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    div-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    if-lt p1, p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static final synthetic access$findNode-vbMxnkM(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getNodeInfo$p(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableLongList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->g:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/collection/MutableIntList;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/MutableIntList;-><init>(IILfz;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->g:Landroidx/collection/MutableIntList;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static final synthetic access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->k(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;JII)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    iget v1, v0, Landroidx/collection/LongList;->_size:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    const/4 p5, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p5, v2

    .line 11
    :goto_0
    invoke-static {p5, p4, v2, v2}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->packValuesAndFlags(ZIZI)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    invoke-virtual {v0, p4, p5}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 16
    .line 17
    .line 18
    const-wide/16 p4, 0x0

    .line 19
    .line 20
    invoke-virtual {v0, p4, p5}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p3}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, p3}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a:Landroidx/collection/MutableObjectList;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final add-ZlWbn38(Landroidx/collection/MutableIntList;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final addInterval-ZYjWoSQ(Ljava/lang/Object;J)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)J"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    .line 18
    :cond_0
    iget v4, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f:I

    .line 19
    .line 20
    add-int/lit8 v0, v4, 0x1

    .line 21
    .line 22
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f:I

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-wide v2, p2

    .line 28
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a(Ljava/lang/Object;JII)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1, p0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final attachNode-330cO7A(I)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 4
    .line 5
    move v2, v1

    .line 6
    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-gt v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_1
    move v5, v2

    .line 32
    move v2, v0

    .line 33
    move v0, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, p1, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-gt v0, v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v2, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual {p0, v2, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 62
    .line 63
    .line 64
    :goto_2
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->k(I)V

    .line 65
    .line 66
    .line 67
    :goto_3
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 68
    .line 69
    invoke-static {p1, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x1

    .line 74
    if-nez v0, :cond_9

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_9

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v3, 0x0

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, v2, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {p1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->h(I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {p0, v2, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->i(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0, v2, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 189
    .line 190
    .line 191
    :goto_4
    move p1, v0

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {p1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_8

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->i(I)V

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {p0, v2, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->h(I)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_9
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 230
    .line 231
    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->g:Landroidx/collection/MutableIntList;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Landroidx/collection/MutableIntList;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v3}, Landroidx/collection/MutableIntList;-><init>(IILfz;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->g:Landroidx/collection/MutableIntList;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1, v3}, Landroidx/collection/MutableIntList;->ensureCapacity(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    move v4, v2

    .line 34
    move v5, v4

    .line 35
    :goto_0
    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    if-ge v4, v3, :cond_3

    .line 39
    .line 40
    mul-int/lit8 v8, v4, 0x4

    .line 41
    .line 42
    invoke-virtual {v6, v8}, Landroidx/collection/LongList;->get(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackFlag2(J)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    :cond_2
    sub-int v6, v4, v5

    .line 55
    .line 56
    mul-int/2addr v6, v7

    .line 57
    invoke-virtual {v1, v6}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget v3, v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 64
    .line 65
    div-int/2addr v3, v7

    .line 66
    invoke-virtual {v1, v3}, Landroidx/collection/IntList;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput v3, v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 75
    .line 76
    move v3, v7

    .line 77
    move v4, v3

    .line 78
    :goto_1
    iget v5, v6, Landroidx/collection/LongList;->_size:I

    .line 79
    .line 80
    iget-object v8, v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a:Landroidx/collection/MutableObjectList;

    .line 81
    .line 82
    if-ge v3, v5, :cond_6

    .line 83
    .line 84
    invoke-virtual {v6, v3}, Landroidx/collection/LongList;->get(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    invoke-static {v9, v10}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackFlag2(J)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const-wide v11, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const/16 v5, 0x20

    .line 103
    .line 104
    if-eq v4, v3, :cond_5

    .line 105
    .line 106
    invoke-static {v9, v10}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackValue2(J)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    div-int/2addr v13, v7

    .line 111
    invoke-virtual {v1, v13}, Landroidx/collection/IntList;->get(I)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-static {v9, v10, v13}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->packValue2(JI)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    invoke-virtual {v6, v4, v9, v10}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 120
    .line 121
    .line 122
    add-int/lit8 v9, v3, 0x1

    .line 123
    .line 124
    invoke-virtual {v6, v9}, Landroidx/collection/LongList;->get(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    shr-long v13, v9, v5

    .line 129
    .line 130
    long-to-int v13, v13

    .line 131
    and-long/2addr v9, v11

    .line 132
    long-to-int v9, v9

    .line 133
    add-int/lit8 v10, v4, 0x1

    .line 134
    .line 135
    div-int/2addr v13, v7

    .line 136
    invoke-virtual {v1, v13}, Landroidx/collection/IntList;->get(I)I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    div-int/2addr v9, v7

    .line 141
    invoke-virtual {v1, v9}, Landroidx/collection/IntList;->get(I)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    int-to-long v13, v13

    .line 146
    shl-long/2addr v13, v5

    .line 147
    move-wide v15, v11

    .line 148
    int-to-long v11, v9

    .line 149
    and-long/2addr v11, v15

    .line 150
    or-long/2addr v11, v13

    .line 151
    invoke-virtual {v6, v10, v11, v12}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 152
    .line 153
    .line 154
    add-int/lit8 v5, v4, 0x2

    .line 155
    .line 156
    add-int/lit8 v9, v3, 0x2

    .line 157
    .line 158
    invoke-virtual {v6, v9}, Landroidx/collection/LongList;->get(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    invoke-virtual {v6, v5, v9, v10}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 163
    .line 164
    .line 165
    add-int/lit8 v5, v4, 0x3

    .line 166
    .line 167
    add-int/lit8 v9, v3, 0x3

    .line 168
    .line 169
    invoke-virtual {v6, v9}, Landroidx/collection/LongList;->get(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    invoke-virtual {v6, v5, v9, v10}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 174
    .line 175
    .line 176
    div-int/lit8 v5, v4, 0x4

    .line 177
    .line 178
    div-int/lit8 v9, v3, 0x4

    .line 179
    .line 180
    invoke-virtual {v8, v9}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v8, v5, v9}, Landroidx/collection/MutableObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    move-wide v15, v11

    .line 189
    invoke-static {v9, v10}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackValue2(J)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    div-int/2addr v8, v7

    .line 194
    invoke-virtual {v1, v8}, Landroidx/collection/IntList;->get(I)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-static {v9, v10, v8}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->packValue2(JI)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    invoke-virtual {v6, v4, v8, v9}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 203
    .line 204
    .line 205
    add-int/lit8 v8, v3, 0x1

    .line 206
    .line 207
    invoke-virtual {v6, v8}, Landroidx/collection/LongList;->get(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    shr-long v10, v8, v5

    .line 212
    .line 213
    long-to-int v10, v10

    .line 214
    and-long/2addr v8, v15

    .line 215
    long-to-int v8, v8

    .line 216
    add-int/lit8 v9, v4, 0x1

    .line 217
    .line 218
    div-int/2addr v10, v7

    .line 219
    invoke-virtual {v1, v10}, Landroidx/collection/IntList;->get(I)I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    div-int/2addr v8, v7

    .line 224
    invoke-virtual {v1, v8}, Landroidx/collection/IntList;->get(I)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    int-to-long v10, v10

    .line 229
    shl-long/2addr v10, v5

    .line 230
    int-to-long v12, v8

    .line 231
    and-long/2addr v12, v15

    .line 232
    or-long/2addr v10, v12

    .line 233
    invoke-virtual {v6, v9, v10, v11}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 234
    .line 235
    .line 236
    :goto_2
    add-int/lit8 v3, v3, 0x4

    .line 237
    .line 238
    add-int/lit8 v4, v4, 0x4

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_6
    invoke-virtual {v6, v4, v5}, Landroidx/collection/MutableLongList;->removeRange(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Landroidx/collection/ObjectList;->getSize()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iget v4, v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 250
    .line 251
    sub-int/2addr v3, v4

    .line 252
    invoke-virtual {v8}, Landroidx/collection/ObjectList;->getSize()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v8, v3, v4}, Landroidx/collection/MutableObjectList;->removeRange(II)V

    .line 257
    .line 258
    .line 259
    iput v2, v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 260
    .line 261
    invoke-virtual {v1}, Landroidx/collection/MutableIntList;->clear()V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final c(I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0, p1, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->j(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->k(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->k(I)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {p0, p1, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->j(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->k(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->k(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->lowestNode-bLpG9ms(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3, p1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    move v3, v0

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {p0, v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->j(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {p0, v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {p0, v4, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {p0, v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {p0, v4, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {p0, v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMinMax-6gIMNq8(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-virtual {p0, v0, v4, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->j(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->k(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->k(I)V

    .line 160
    .line 161
    .line 162
    move v0, v1

    .line 163
    move v1, v2

    .line 164
    :goto_1
    const/4 p1, 0x1

    .line 165
    if-ne v0, p1, :cond_b

    .line 166
    .line 167
    :goto_2
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 168
    .line 169
    invoke-static {v1, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_a

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-ne v0, p1, :cond_a

    .line 180
    .line 181
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v1, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/4 v1, 0x0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_3

    .line 201
    .line 202
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v3, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->h(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ne v2, p1, :cond_4

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-ne v2, p1, :cond_4

    .line 234
    .line 235
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    :goto_3
    move v1, v3

    .line 243
    move v3, v0

    .line 244
    goto :goto_2

    .line 245
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-ne v2, p1, :cond_5

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {p0, v2, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->i(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    :cond_5
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v3, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->h(I)V

    .line 290
    .line 291
    .line 292
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_6
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_7

    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v3, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->i(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    :cond_7
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-ne v2, p1, :cond_8

    .line 327
    .line 328
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-ne v2, p1, :cond_8

    .line 337
    .line 338
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    goto :goto_3

    .line 346
    :cond_8
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-ne v2, p1, :cond_9

    .line 355
    .line 356
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-virtual {p0, v2, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->h(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    :cond_9
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getColor-330cO7A(I)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v3, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->i(I)V

    .line 391
    .line 392
    .line 393
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_a
    invoke-virtual {p0, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 398
    .line 399
    .line 400
    :cond_b
    return-void
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 2
    .line 3
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 7
    .line 8
    iget v2, v1, Landroidx/collection/LongList;->_size:I

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Landroidx/collection/MutableLongList;->removeRange(II)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a:Landroidx/collection/MutableObjectList;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/collection/ObjectList;->getSize()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v0, v2}, Landroidx/collection/MutableObjectList;->removeRange(II)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 25
    .line 26
    return-void
.end method

.method public final copy()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/text/input/internal/IntIntervalTree<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;-><init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final d(J)I
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->getId-impl(J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->getOriginalNodeIndex-impl(J)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    div-int/lit8 p1, p1, 0x4

    .line 25
    .line 26
    mul-int/lit8 p1, p1, 0x4

    .line 27
    .line 28
    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 29
    .line 30
    iget p2, p2, Landroidx/collection/LongList;->_size:I

    .line 31
    .line 32
    add-int/lit8 p2, p2, -0x4

    .line 33
    .line 34
    if-le p1, p2, :cond_1

    .line 35
    .line 36
    move p1, p2

    .line 37
    :cond_1
    if-lez p1, :cond_3

    .line 38
    .line 39
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne v2, v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isDeleted-330cO7A(I)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    return p2

    .line 57
    :cond_3
    div-int/lit8 p1, p1, 0x4

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    sub-int/2addr p1, p2

    .line 61
    move v2, p2

    .line 62
    :goto_0
    if-gt v2, p1, :cond_7

    .line 63
    .line 64
    add-int v3, v2, p1

    .line 65
    .line 66
    ushr-int/2addr v3, p2

    .line 67
    mul-int/lit8 v4, v3, 0x4

    .line 68
    .line 69
    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ge v5, v0, :cond_4

    .line 78
    .line 79
    add-int/lit8 v2, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-le v5, v0, :cond_5

    .line 83
    .line 84
    add-int/lit8 p1, v3, -0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isDeleted-330cO7A(I)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    return v1

    .line 94
    :cond_6
    return v4

    .line 95
    :cond_7
    return v1
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    iget p0, p0, Landroidx/collection/LongList;->_size:I

    .line 4
    .line 5
    div-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x3

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Landroidx/collection/LongList;->get(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    check-cast p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 22
    .line 23
    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 24
    .line 25
    iget v6, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 26
    .line 27
    add-int/lit8 v6, v6, 0x3

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Landroidx/collection/LongList;->get(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    cmp-long v4, v4, v6

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget v5, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 43
    .line 44
    sub-int/2addr v4, v5

    .line 45
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget v6, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 50
    .line 51
    sub-int/2addr v5, v6

    .line 52
    if-eq v4, v5, :cond_3

    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    const/4 v4, 0x4

    .line 56
    move v5, v4

    .line 57
    :goto_0
    iget v6, v3, Landroidx/collection/LongList;->_size:I

    .line 58
    .line 59
    if-ge v4, v6, :cond_8

    .line 60
    .line 61
    iget v6, v1, Landroidx/collection/LongList;->_size:I

    .line 62
    .line 63
    if-ge v5, v6, :cond_8

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroidx/collection/LongList;->get(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-static {v6, v7}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackFlag2(J)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {v1, v5}, Landroidx/collection/LongList;->get(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-static {v6, v7}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackFlag2(J)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    :goto_1
    add-int/lit8 v5, v5, 0x4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    add-int/lit8 v6, v4, 0x2

    .line 92
    .line 93
    invoke-virtual {v3, v6}, Landroidx/collection/LongList;->get(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    add-int/lit8 v8, v5, 0x2

    .line 98
    .line 99
    invoke-virtual {v1, v8}, Landroidx/collection/LongList;->get(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    cmp-long v6, v6, v8

    .line 104
    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    return v2

    .line 108
    :cond_6
    div-int/lit8 v6, v4, 0x4

    .line 109
    .line 110
    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a:Landroidx/collection/MutableObjectList;

    .line 111
    .line 112
    invoke-virtual {v7, v6}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-object v7, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a:Landroidx/collection/MutableObjectList;

    .line 117
    .line 118
    div-int/lit8 v8, v5, 0x4

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v6, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_7

    .line 129
    .line 130
    return v2

    .line 131
    :cond_7
    add-int/lit8 v4, v4, 0x4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    return v0
.end method

.method public final f(III)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le p3, v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt v0, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f(III)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ge p2, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0, v0, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f(III)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f(III)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, v0, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f(III)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f(III)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :cond_3
    :goto_0
    return p3
.end method

.method public final findIntervalsInRange(IILza0;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "M:",
            "Ljava/lang/Object;",
            ">(II",
            "Lza0;",
            ")",
            "Ljava/util/List<",
            "TM;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_9

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lt v1, p1, :cond_9

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-le v1, p2, :cond_0

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    move v4, v3

    .line 48
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v1, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_9

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-eqz v4, :cond_7

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    if-eq v4, v5, :cond_4

    .line 63
    .line 64
    if-eq v4, v6, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v1, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    move v4, v5

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v4, v6

    .line 98
    :cond_3
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {p0, v4, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v4, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-lt v4, p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-gt v4, p2, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    move v4, v6

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lfk0;->f()V

    .line 162
    .line 163
    .line 164
    throw v2

    .line 165
    :cond_7
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-static {v4, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-lt v4, p1, :cond_8

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_8
    move v4, v5

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_9
    :goto_3
    invoke-virtual {v0}, Landroidx/collection/MutableIntList;->sort()V

    .line 199
    .line 200
    .line 201
    iget p1, v0, Landroidx/collection/IntList;->_size:I

    .line 202
    .line 203
    new-instance p2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    :goto_4
    if-ge v3, p1, :cond_b

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Landroidx/collection/IntList;->get(I)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_a

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-static {v4, v1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {p3, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    const-string p0, "IntIntervalTree\'s item should not be null"

    .line 247
    .line 248
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    :cond_b
    invoke-virtual {v0}, Landroidx/collection/MutableIntList;->clear()V

    .line 253
    .line 254
    .line 255
    return-object p2
.end method

.method public final forAllIntervals(Ldb0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    :goto_0
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getNodeInfo$p(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableLongList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Landroidx/collection/LongList;->_size:I

    .line 22
    .line 23
    if-ge v0, v1, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isDeleted-330cO7A(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p1, v2, v1}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method public final forEachIntervalInRange(IILdb0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lt v1, p1, :cond_9

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-le v1, p2, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    move v3, v2

    .line 47
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v1, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_9

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    if-eq v3, v5, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static {v6, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    move v3, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v3, v5

    .line 97
    :cond_3
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p0, v3, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v3, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-lt v3, p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-gt v3, p2, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    move v3, v5

    .line 155
    goto :goto_1

    .line 156
    :cond_7
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-static {v3, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_8

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-lt v3, p1, :cond_8

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_8
    move v3, v4

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_9
    :goto_3
    invoke-virtual {v0}, Landroidx/collection/MutableIntList;->sort()V

    .line 190
    .line 191
    .line 192
    iget-object p1, v0, Landroidx/collection/IntList;->content:[I

    .line 193
    .line 194
    iget p2, v0, Landroidx/collection/IntList;->_size:I

    .line 195
    .line 196
    :goto_4
    if-ge v2, p2, :cond_b

    .line 197
    .line 198
    aget v1, p1, v2

    .line 199
    .line 200
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {p3, v3, v1}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_b
    invoke-virtual {v0}, Landroidx/collection/MutableIntList;->clear()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final g(III)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le p2, v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt v0, p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gt p2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->g(III)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gt p2, v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->g(III)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->g(III)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->g(III)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->g(III)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_3
    :goto_0
    return p3
.end method

.method public final getColor-330cO7A(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/LongList;->get(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackFlag1(J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public final getEnd-330cO7A(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getId-330cO7A(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/LongList;->get(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackValue1(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getInterval-veTUMZY(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p0, Landroidx/compose/foundation/text/input/internal/Interval;->Companion:Landroidx/compose/foundation/text/input/internal/Interval$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/Interval$Companion;->getInvalid-7D3R4FY()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public final getItem-330cO7A(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a:Landroidx/collection/MutableObjectList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getItem-NDTVn_k(J)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(J)TR;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$findNode-vbMxnkM(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lfk0;->f()V

    .line 23
    .line 24
    .line 25
    throw v1
.end method

.method public final getLeft-bLpG9ms(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/collection/LongList;->get(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long/2addr p0, v0

    .line 12
    long-to-int p0, p0

    .line 13
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getMax-330cO7A(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMinMax-6gIMNq8(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getMin-330cO7A(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMinMax-6gIMNq8(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getMinMax-6gIMNq8(I)J
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/collection/LongList;->get(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final getNextNodeId()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParent-bLpG9ms(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/LongList;->get(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackValue2(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getRight-bLpG9ms(I)I
    .locals 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/collection/LongList;->get(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr p0, v0

    .line 15
    long-to-int p0, p0

    .line 16
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final getRoot-27flxzM()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStart-330cO7A(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getStartEnd-6gIMNq8(I)J
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/collection/LongList;->get(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final getTerminator-27flxzM()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 17
    .line 18
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1, p1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p0, v1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p0, v1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->k(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->k(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    move v2, v0

    .line 4
    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 5
    .line 6
    iget v3, v3, Landroidx/collection/LongList;->_size:I

    .line 7
    .line 8
    if-ge v1, v3, :cond_2

    .line 9
    .line 10
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isDeleted-330cO7A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    mul-int/lit8 v2, v2, 0x1f

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v4, v2

    .line 27
    mul-int/lit8 v4, v4, 0x1f

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v4

    .line 34
    mul-int/lit8 v2, v2, 0x1f

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v3, v0

    .line 48
    :goto_1
    add-int/2addr v2, v3

    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v2
.end method

.method public final i(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 17
    .line 18
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1, p1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p0, v1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p0, v1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->k(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->k(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final isDeleted-330cO7A(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/LongList;->get(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->unpackFlag2(J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j(II)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {p2, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p2, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setParent-cfX_BQo(II)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method public final k(I)V
    .locals 10

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMinMax-6gIMNq8(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {p0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne v2, v4, :cond_0

    .line 74
    .line 75
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eq v0, v5, :cond_1

    .line 80
    .line 81
    :cond_0
    const/16 v8, 0xc

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl$default(IIZZILfz;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-void
.end method

.method public final lowestNode-bLpG9ms(I)I
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p1
.end method

.method public final mapIntervals(IILza0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lt v1, p1, :cond_9

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-le v1, p2, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    move v3, v2

    .line 47
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v1, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_9

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    if-eq v3, v5, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static {v6, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    move v3, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v3, v5

    .line 97
    :cond_3
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-gt v4, p2, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-lt v3, p1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v3, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-lt v3, p1, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-gt v3, p2, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    goto :goto_0

    .line 160
    :cond_6
    move v3, v5

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v3, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_8

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-lt v3, p1, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_8
    move v3, v4

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_9
    :goto_3
    iget v1, v0, Landroidx/collection/IntList;->_size:I

    .line 196
    .line 197
    move v5, p1

    .line 198
    move v3, v2

    .line 199
    move v4, v3

    .line 200
    :goto_4
    if-ge v3, v1, :cond_d

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Landroidx/collection/IntList;->get(I)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {p0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {p3, v7}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    invoke-virtual {p0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-virtual {p0, v6, v7, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 237
    .line 238
    .line 239
    invoke-static {p0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-lt v10, v7, :cond_a

    .line 251
    .line 252
    invoke-static {p0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {p0, v6, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    if-lt v10, v5, :cond_c

    .line 260
    .line 261
    if-gt v10, p2, :cond_c

    .line 262
    .line 263
    if-eq v10, v9, :cond_b

    .line 264
    .line 265
    if-ge v9, p1, :cond_b

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_b
    move v5, v10

    .line 269
    goto :goto_6

    .line 270
    :cond_c
    :goto_5
    invoke-static {p0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 v6, v4, 0x1

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Landroidx/collection/IntList;->get(I)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-virtual {v0, v4, v7}, Landroidx/collection/MutableIntList;->set(II)I

    .line 280
    .line 281
    .line 282
    move v4, v6

    .line 283
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_d
    move p1, v2

    .line 287
    :goto_7
    if-ge p1, v4, :cond_e

    .line 288
    .line 289
    invoke-virtual {v0, p1}, Landroidx/collection/IntList;->get(I)I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    invoke-virtual {p0, p2, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    invoke-virtual {p0, p2, v5, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 308
    .line 309
    .line 310
    move-result p3

    .line 311
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 315
    .line 316
    .line 317
    move-result p3

    .line 318
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 322
    .line 323
    .line 324
    add-int/lit8 p1, p1, 0x1

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_e
    invoke-virtual {v0}, Landroidx/collection/MutableIntList;->clear()V

    .line 328
    .line 329
    .line 330
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final next-bLpG9ms(I)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->lowestNode-bLpG9ms(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    move v3, v0

    .line 27
    move v0, p1

    .line 28
    move p1, v3

    .line 29
    invoke-static {p1, v1}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return p1
.end method

.method public final nextTransition(II)I
    .locals 2

    .line 1
    if-lt p2, p1, :cond_1

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f(III)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    const-string p0, ") cannot be less than start ("

    .line 14
    .line 15
    const-string v0, ")"

    .line 16
    .line 17
    const-string v1, "limit ("

    .line 18
    .line 19
    invoke-static {v1, p2, p0, p1, v0}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final overlaps-XzpGiIY(III)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->overlaps-NFQVc3s(JII)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final pop-2SV_EgM(Landroidx/collection/MutableIntList;)I
    .locals 0

    .line 1
    iget p0, p1, Landroidx/collection/IntList;->_size:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroidx/collection/MutableIntList;->removeAt(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final previousTransition(II)I
    .locals 2

    .line 1
    if-gt p2, p1, :cond_1

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->g(III)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    const-string p0, ") cannot be greater than start ("

    .line 14
    .line 15
    const-string v0, ")"

    .line 16
    .line 17
    const-string v1, "limit ("

    .line 18
    .line 19
    invoke-static {v1, p2, p0, p1, v0}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final refreshIntervalHandle-M8hg4EM(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final removeInterval-NDTVn_k(J)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c(I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setDeleted-9hnwElY(IZ)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 23
    .line 24
    add-int/2addr p1, p2

    .line 25
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v0, 0x40

    .line 32
    .line 33
    if-le p1, v0, :cond_1

    .line 34
    .line 35
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    div-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    if-lt p1, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return p2
.end method

.method public final setColor-9hnwElY(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/LongList;->get(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    invoke-static {v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->packFlag1(JZ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p0, p1, v0, v1}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setDeleted-9hnwElY(IZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/LongList;->get(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->packFlag2(JZ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setItem-9hnwElY(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a:Landroidx/collection/MutableObjectList;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLeft-cfX_BQo(II)V
    .locals 6

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/collection/LongList;->get(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    int-to-long v4, p2

    .line 17
    const/16 p2, 0x20

    .line 18
    .line 19
    shl-long/2addr v4, p2

    .line 20
    int-to-long v0, v0

    .line 21
    and-long/2addr v0, v2

    .line 22
    or-long/2addr v0, v4

    .line 23
    invoke-virtual {p0, p1, v0, v1}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setMinMax-lzRq0xI(IJ)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setNextNodeId(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final setParent-cfX_BQo(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/LongList;->get(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/IntervalKt;->packValue2(JI)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setRight-cfX_BQo(II)V
    .locals 6

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/collection/LongList;->get(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    int-to-long v0, v0

    .line 14
    shl-long/2addr v0, v2

    .line 15
    int-to-long v2, p2

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-virtual {p0, p1, v0, v1}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setRoot-330cO7A(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStartEnd-lzRq0xI(IJ)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/collection/MutableLongList;->set(IJ)J

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final syncTo(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/IntIntervalTree<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->clear()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/collection/MutableLongList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->b:Landroidx/collection/MutableLongList;

    .line 17
    .line 18
    iget v2, v0, Landroidx/collection/LongList;->_size:I

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroidx/collection/MutableLongList;->addAll(ILandroidx/collection/LongList;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a:Landroidx/collection/MutableObjectList;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/collection/MutableObjectList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->a:Landroidx/collection/MutableObjectList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/collection/MutableObjectList;->addAll(Landroidx/collection/ObjectList;)Z

    .line 31
    .line 32
    .line 33
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 34
    .line 35
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d:I

    .line 36
    .line 37
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 38
    .line 39
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c:I

    .line 40
    .line 41
    iget p1, p1, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f:I

    .line 42
    .line 43
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public final updateInterval-dxd_mtc(JJ)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p3, p4}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1, p3, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->k(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->c(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p3, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p3, p4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public final updateItem-Xc3goxU(JLjava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->d(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->e:I

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setItem-9hnwElY(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method
