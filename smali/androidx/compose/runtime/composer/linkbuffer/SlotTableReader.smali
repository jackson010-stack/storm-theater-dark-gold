.class public final Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

.field public final b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

.field public c:[I

.field public d:[Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Landroidx/compose/runtime/IntStack;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 36
    .line 37
    new-instance p1, Landroidx/compose/runtime/IntStack;

    .line 38
    .line 39
    invoke-direct {p1}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->i:Landroidx/compose/runtime/IntStack;

    .line 43
    .line 44
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->m:I

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic access$getAddressSpace$p(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;)Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic addFlag$default(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->addFlag(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic traverseGroupPartially$default(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;IZLza0;ILjava/lang/Object;)V
    .locals 2

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->access$getAddressSpace$p(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;)Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-ltz p1, :cond_5

    .line 11
    .line 12
    new-instance p4, Landroidx/compose/runtime/IntStack;

    .line 13
    .line 14
    invoke-direct {p4}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move p5, p1

    .line 22
    :goto_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p3, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne p5, p1, :cond_1

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v1, p5, 0x1

    .line 41
    .line 42
    aget v1, p0, v1

    .line 43
    .line 44
    if-ltz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 p5, p5, 0x3

    .line 50
    .line 51
    aget p5, p0, p5

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-ltz p5, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget p5, p4, Landroidx/compose/runtime/IntStack;->tos:I

    .line 59
    .line 60
    if-nez p5, :cond_4

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    invoke-virtual {p4}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    return-void
.end method


# virtual methods
.method public final addFlag(II)V
    .locals 7

    .line 1
    invoke-static {p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsKt;->propagatingFlagsOf(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move v2, p1

    .line 22
    :goto_0
    if-lez v2, :cond_2

    .line 23
    .line 24
    add-int/lit8 v3, v2, 0x4

    .line 25
    .line 26
    aget v4, v1, v3

    .line 27
    .line 28
    if-ne v2, p1, :cond_0

    .line 29
    .line 30
    move v5, p2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v5, v0

    .line 33
    :goto_1
    and-int v6, v5, v4

    .line 34
    .line 35
    if-ne v6, v5, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    or-int/2addr v4, v5

    .line 39
    aput v4, v1, v3

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    aget v2, p0, v2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    :goto_2
    if-nez p0, :cond_4

    .line 52
    .line 53
    const-string p0, "Traversing parent of group not in the slot table: "

    .line 54
    .line 55
    invoke-static {p1, p0}, Lwa0;->v(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public final beginEmpty()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 6
    .line 7
    return-void
.end method

.method public final childNodeCountOf(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    const p1, 0x7fffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, p1

    .line 23
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->l:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->closeReader(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final endEmpty()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "Unbalanced begin/end empty"

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    add-int/2addr v0, v2

    .line 20
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 37
    .line 38
    iget v4, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->h:I

    .line 39
    .line 40
    iget v5, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 41
    .line 42
    sub-int/2addr v4, v5

    .line 43
    iget v5, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 44
    .line 45
    if-lez v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 52
    .line 53
    :cond_2
    iget v5, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x5

    .line 56
    .line 57
    aget v3, v3, v5

    .line 58
    .line 59
    if-eq v3, v2, :cond_4

    .line 60
    .line 61
    and-int/lit8 v2, v3, 0xf

    .line 62
    .line 63
    add-int/2addr v2, v1

    .line 64
    shr-int/lit8 v1, v3, 0x4

    .line 65
    .line 66
    const/16 v3, 0xf

    .line 67
    .line 68
    if-le v2, v3, :cond_3

    .line 69
    .line 70
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, Landroidx/collection/IntIntMap;->get(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :cond_3
    add-int/2addr v1, v2

    .line 79
    sub-int v0, v1, v4

    .line 80
    .line 81
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 82
    .line 83
    iput v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->h:I

    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public final endGroup()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 16
    .line 17
    add-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    array-length v4, v1

    .line 20
    if-le v3, v4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    add-int/lit8 v3, v0, 0x1

    .line 24
    .line 25
    aget v3, v1, v3

    .line 26
    .line 27
    add-int/lit8 v4, v0, 0x2

    .line 28
    .line 29
    aget v4, v1, v4

    .line 30
    .line 31
    iput v4, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 32
    .line 33
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->m:I

    .line 34
    .line 35
    iput v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 36
    .line 37
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 38
    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 46
    .line 47
    :cond_2
    add-int/lit8 v4, v4, 0x5

    .line 48
    .line 49
    aget v0, v1, v4

    .line 50
    .line 51
    shr-int/lit8 v1, v0, 0x4

    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    if-ne v0, v3, :cond_3

    .line 56
    .line 57
    move v0, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/16 v3, 0xf

    .line 60
    .line 61
    and-int/2addr v0, v3

    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    if-le v0, v3, :cond_4

    .line 65
    .line 66
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Landroidx/collection/IntIntMap;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :cond_4
    :goto_0
    add-int/2addr v1, v0

    .line 75
    iput v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->h:I

    .line 76
    .line 77
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->i:Landroidx/compose/runtime/IntStack;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/IntStack;->popOr(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr v1, v0

    .line 84
    iput v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 85
    .line 86
    return-void
.end method

.method public final extractKeys()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getInEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget v2, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->m:I

    .line 17
    .line 18
    iget v3, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 19
    .line 20
    iget-object v4, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 21
    .line 22
    if-lez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 29
    .line 30
    :cond_1
    iget-object v3, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 31
    .line 32
    iget v5, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 33
    .line 34
    if-lez v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 41
    .line 42
    :cond_2
    iget-object v4, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v0, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v6, 0x0

    .line 59
    move v12, v5

    .line 60
    move v5, v2

    .line 61
    move v2, v12

    .line 62
    move v12, v6

    .line 63
    :goto_0
    if-ltz v2, :cond_5

    .line 64
    .line 65
    add-int/lit8 v6, v2, 0x4

    .line 66
    .line 67
    aget v6, v3, v6

    .line 68
    .line 69
    add-int/lit8 v7, v2, 0x5

    .line 70
    .line 71
    aget v7, v3, v7

    .line 72
    .line 73
    shr-int/lit8 v7, v7, 0x4

    .line 74
    .line 75
    move v8, v6

    .line 76
    new-instance v6, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 77
    .line 78
    move v9, v7

    .line 79
    aget v7, v3, v2

    .line 80
    .line 81
    const/high16 v10, 0x1000000

    .line 82
    .line 83
    and-int v11, v8, v10

    .line 84
    .line 85
    const/high16 v13, 0x800000

    .line 86
    .line 87
    if-ne v11, v10, :cond_3

    .line 88
    .line 89
    and-int v10, v8, v13

    .line 90
    .line 91
    invoke-static {v10}, Ljava/lang/Integer;->bitCount(I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    add-int/2addr v10, v9

    .line 96
    aget-object v9, v4, v10

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v9, 0x0

    .line 100
    :goto_1
    int-to-long v10, v5

    .line 101
    const/16 v5, 0x20

    .line 102
    .line 103
    shl-long/2addr v10, v5

    .line 104
    int-to-long v14, v2

    .line 105
    const-wide v16, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long v14, v14, v16

    .line 111
    .line 112
    or-long/2addr v10, v14

    .line 113
    and-int v5, v8, v13

    .line 114
    .line 115
    if-ne v5, v13, :cond_4

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const v5, 0x7fffff

    .line 120
    .line 121
    .line 122
    and-int/2addr v5, v8

    .line 123
    :goto_2
    add-int/lit8 v13, v12, 0x1

    .line 124
    .line 125
    move-object v8, v9

    .line 126
    move-wide v9, v10

    .line 127
    move v11, v5

    .line 128
    invoke-direct/range {v6 .. v12}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;-><init>(ILjava/lang/Object;JII)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v5, v2, 0x1

    .line 135
    .line 136
    aget v5, v0, v5

    .line 137
    .line 138
    move v12, v5

    .line 139
    move v5, v2

    .line 140
    move v2, v12

    .line 141
    move v12, v13

    .line 142
    goto :goto_0

    .line 143
    :cond_5
    :goto_3
    return-object v1
.end method

.method public final firstChildOf(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    return p0
.end method

.method public final flagsOf(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 76
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->get(II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(II)Ljava/lang/Object;
    .locals 4

    .line 1
    if-ltz p2, :cond_3

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 16
    .line 17
    iget v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 28
    .line 29
    add-int/lit8 v2, p1, 0x5

    .line 30
    .line 31
    aget v2, v0, v2

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x4

    .line 37
    .line 38
    aget p1, v0, p1

    .line 39
    .line 40
    and-int/lit8 v0, v2, 0xf

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    shr-int/lit8 v2, v2, 0x4

    .line 45
    .line 46
    const/16 v3, 0xf

    .line 47
    .line 48
    if-le v0, v3, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Landroidx/collection/IntIntMap;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_2
    invoke-static {p1}, Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsKt;->utilitySlotsCountForFlags(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr p1, p2

    .line 63
    if-ge p1, v0, :cond_3

    .line 64
    .line 65
    add-int/2addr v2, p1

    .line 66
    aget-object p0, p0, v2

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final getCurrentGroup()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGroupAux()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupAux(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getGroupKey()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    aget p0, p0, v0

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final getGroupNode()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupNode(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getGroupObjectKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupObjectKey(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getGroupReferenceSlotStartAddress()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x5

    .line 18
    .line 19
    aget p0, v0, p0

    .line 20
    .line 21
    shr-int/lit8 p0, p0, 0x4

    .line 22
    .line 23
    return p0
.end method

.method public final getHadNext()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getHasObjectKey()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasObjectKey(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getInEmpty()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final getNextParentSlotAddress()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNodeCount()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x4

    .line 18
    .line 19
    aget p0, v0, p0

    .line 20
    .line 21
    const v0, 0x7fffff

    .line 22
    .line 23
    .line 24
    and-int/2addr p0, v0

    .line 25
    return p0
.end method

.method public final getOrNull(II)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->get(II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    return-object p0

    .line 22
    :cond_1
    return-object p1
.end method

.method public final getParentAnchor()Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getParentCurrentSlotOffset()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x5

    .line 18
    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    shr-int/lit8 v0, v0, 0x4

    .line 27
    .line 28
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 29
    .line 30
    sub-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final getParentGroup()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParentHandle()J
    .locals 4

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final getParentNode()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupNode(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getParentNodeCount()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 19
    .line 20
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 21
    .line 22
    add-int/lit8 p0, p0, 0x4

    .line 23
    .line 24
    aget p0, v0, p0

    .line 25
    .line 26
    const v0, 0x7fffff

    .line 27
    .line 28
    .line 29
    and-int/2addr p0, v0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final getPreviousSibling()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRemainingSlots()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->h:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final getSlotCurrent()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSlotEnd()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSlotIndex()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 6
    .line 7
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 20
    .line 21
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x5

    .line 24
    .line 25
    aget p0, v1, p0

    .line 26
    .line 27
    shr-int/lit8 p0, p0, 0x4

    .line 28
    .line 29
    sub-int/2addr v0, p0

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final groupAux(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    add-int/lit8 v2, p1, 0x4

    .line 16
    .line 17
    aget v2, v0, v2

    .line 18
    .line 19
    iget v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 28
    .line 29
    :cond_1
    add-int/lit8 p1, p1, 0x5

    .line 30
    .line 31
    aget p1, v0, p1

    .line 32
    .line 33
    const/high16 v0, 0x2000000

    .line 34
    .line 35
    and-int v3, v2, v0

    .line 36
    .line 37
    if-ne v3, v0, :cond_3

    .line 38
    .line 39
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 48
    .line 49
    :cond_2
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 50
    .line 51
    shr-int/lit8 p1, p1, 0x4

    .line 52
    .line 53
    const/high16 v0, 0x1800000

    .line 54
    .line 55
    and-int/2addr v0, v2

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, p1

    .line 61
    aget-object p0, p0, v0

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final groupKey(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0
.end method

.method public final groupNode(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    add-int/lit8 v2, p1, 0x4

    .line 16
    .line 17
    aget v2, v0, v2

    .line 18
    .line 19
    iget v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 28
    .line 29
    :cond_1
    add-int/lit8 p1, p1, 0x5

    .line 30
    .line 31
    aget p1, v0, p1

    .line 32
    .line 33
    const/high16 v0, 0x800000

    .line 34
    .line 35
    and-int/2addr v2, v0

    .line 36
    if-ne v2, v0, :cond_3

    .line 37
    .line 38
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 39
    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 49
    .line 50
    shr-int/lit8 p1, p1, 0x4

    .line 51
    .line 52
    aget-object p0, p0, p1

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final groupObjectKey(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    add-int/lit8 v2, p1, 0x4

    .line 16
    .line 17
    aget v2, v0, v2

    .line 18
    .line 19
    iget v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 28
    .line 29
    :cond_1
    add-int/lit8 p1, p1, 0x5

    .line 30
    .line 31
    aget p1, v0, p1

    .line 32
    .line 33
    const/high16 v0, 0x1000000

    .line 34
    .line 35
    and-int v3, v2, v0

    .line 36
    .line 37
    if-ne v3, v0, :cond_3

    .line 38
    .line 39
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 48
    .line 49
    :cond_2
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 50
    .line 51
    shr-int/lit8 p1, p1, 0x4

    .line 52
    .line 53
    const/high16 v0, 0x800000

    .line 54
    .line 55
    and-int/2addr v0, v2

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, p1

    .line 61
    aget-object p0, p0, v0

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public final handle()J
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->m:I

    .line 4
    .line 5
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->makeGroupHandle(III)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final hasObjectKey(I)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    const/high16 p1, 0x1000000

    .line 20
    .line 21
    and-int/2addr p0, p1

    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final hasRecomposeRequired(I)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    const/high16 p1, 0xc000000

    .line 20
    .line 21
    and-int/2addr p0, p1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isGroupEnd()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getInEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final isNode()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x4

    .line 18
    .line 19
    aget p0, v0, p0

    .line 20
    .line 21
    const/high16 v0, 0x800000

    .line 22
    .line 23
    and-int/2addr p0, v0

    .line 24
    if-ne p0, v0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final isNode(I)Z
    .locals 1

    .line 30
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 31
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    add-int/lit8 p1, p1, 0x4

    .line 32
    aget p0, p0, p1

    const/high16 p1, 0x800000

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final maybeNode(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    add-int/lit8 v2, p1, 0x4

    .line 16
    .line 17
    aget v0, v0, v2

    .line 18
    .line 19
    const/high16 v2, 0x800000

    .line 20
    .line 21
    and-int/2addr v0, v2

    .line 22
    if-ne v0, v2, :cond_3

    .line 23
    .line 24
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 35
    .line 36
    iget v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 37
    .line 38
    if-lez v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x5

    .line 49
    .line 50
    aget p0, p0, p1

    .line 51
    .line 52
    shr-int/lit8 p0, p0, 0x4

    .line 53
    .line 54
    aget-object p0, v0, p0

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getInEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->h:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->k:Z

    .line 16
    .line 17
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 32
    .line 33
    add-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    iput v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 36
    .line 37
    aget-object p0, v0, v1

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->k:Z

    .line 42
    .line 43
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final nextSiblingOf(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    return p0
.end method

.method public final node(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x5

    .line 28
    .line 29
    aget p0, p0, p1

    .line 30
    .line 31
    shr-int/lit8 p0, p0, 0x4

    .line 32
    .line 33
    aget-object p0, v0, p0

    .line 34
    .line 35
    return-object p0
.end method

.method public final nodeCount(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    const/high16 p1, 0x800000

    .line 20
    .line 21
    and-int v0, p0, p1

    .line 22
    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const p1, 0x7fffff

    .line 28
    .line 29
    .line 30
    and-int/2addr p0, p1

    .line 31
    return p0
.end method

.method public final parentGroupFlags()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final parentOf(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    return p0
.end method

.method public final recomposeRequired(I)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    const/high16 p1, 0x4000000

    .line 20
    .line 21
    and-int/2addr p0, p1

    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final removeFlag(I)V
    .locals 1

    .line 91
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->removeFlag(II)V

    return-void
.end method

.method public final removeFlag(II)V
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    add-int/lit8 v1, p1, 0x4

    .line 8
    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    and-int v3, p2, v2

    .line 12
    .line 13
    if-ne v3, p2, :cond_5

    .line 14
    .line 15
    not-int v3, p2

    .line 16
    and-int/2addr v2, v3

    .line 17
    aput v2, v0, v1

    .line 18
    .line 19
    invoke-static {p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsKt;->propagatingFlagsOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/2addr v2, v1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    or-int/2addr p2, v1

    .line 28
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    add-int/lit8 v3, p1, 0x2

    .line 33
    .line 34
    aget v3, v2, v3

    .line 35
    .line 36
    :goto_0
    if-lez v3, :cond_3

    .line 37
    .line 38
    add-int/lit8 v4, v3, 0x4

    .line 39
    .line 40
    aget v5, v0, v4

    .line 41
    .line 42
    and-int v6, v5, v1

    .line 43
    .line 44
    if-eqz v6, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    add-int/lit8 v7, v3, 0x3

    .line 51
    .line 52
    aget v7, v6, v7

    .line 53
    .line 54
    :goto_1
    if-lez v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v8, v7, 0x4

    .line 57
    .line 58
    aget v8, v0, v8

    .line 59
    .line 60
    and-int/2addr v8, p2

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    aget v7, v6, v7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    not-int v6, v1

    .line 70
    and-int/2addr v5, v6

    .line 71
    aput v5, v0, v4

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    aget v3, v2, v3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    if-eqz v3, :cond_4

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 p0, 0x0

    .line 83
    :goto_2
    if-nez p0, :cond_5

    .line 84
    .line 85
    const-string p0, "Traversing parent of group not in the slot table: "

    .line 86
    .line 87
    invoke-static {p1, p0}, Lwa0;->v(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_3
    return-void
.end method

.method public final reposition(I)V
    .locals 4

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 47
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->reposition(J)V

    return-void
.end method

.method public final reposition(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getInEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Cannot reposition while in an empty region"

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 17
    .line 18
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getContext(J)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->m:I

    .line 23
    .line 24
    iget p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 25
    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 37
    .line 38
    iget p2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x2

    .line 41
    .line 42
    aget p1, p1, p2

    .line 43
    .line 44
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 45
    .line 46
    return-void
.end method

.method public final restoreParent(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->m:I

    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 7
    .line 8
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->h:I

    .line 9
    .line 10
    return-void
.end method

.method public final rootHandle()J
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    const-wide v2, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    const-wide v2, -0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    or-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method public final setPreviousSibling(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSlotCurrent(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSlotEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final skipGroup()I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x6

    .line 18
    .line 19
    array-length v3, v1

    .line 20
    if-le v2, v3, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    add-int/lit8 v2, v0, 0x4

    .line 25
    .line 26
    aget v2, v1, v2

    .line 27
    .line 28
    const/high16 v3, 0x800000

    .line 29
    .line 30
    and-int v4, v2, v3

    .line 31
    .line 32
    if-ne v4, v3, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const v3, 0x7fffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v2, v3

    .line 40
    :goto_0
    add-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    aget v1, v1, v3

    .line 43
    .line 44
    iput v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 45
    .line 46
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->m:I

    .line 47
    .line 48
    return v2
.end method

.method public final skipToGroupEnd()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->m:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->h:I

    .line 10
    .line 11
    return-void
.end method

.method public final startGroup()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 2
    .line 3
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->e:I

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->j:I

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->c:[I

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    array-length v4, v1

    .line 22
    if-le v3, v4, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    add-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    aget v3, v1, v3

    .line 28
    .line 29
    iput v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->f:I

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    iput v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->m:I

    .line 33
    .line 34
    iget v4, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->h:I

    .line 35
    .line 36
    iget v5, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 37
    .line 38
    sub-int/2addr v4, v5

    .line 39
    iget-object v5, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->i:Landroidx/compose/runtime/IntStack;

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v0, 0x5

    .line 45
    .line 46
    aget v4, v1, v4

    .line 47
    .line 48
    if-eq v4, v3, :cond_4

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x4

    .line 51
    .line 52
    aget v0, v1, v0

    .line 53
    .line 54
    shr-int/lit8 v1, v4, 0x4

    .line 55
    .line 56
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsKt;->utilitySlotsCountForFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 62
    .line 63
    if-ne v4, v3, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/16 v0, 0xf

    .line 68
    .line 69
    and-int/lit8 v3, v4, 0xf

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    if-le v3, v0, :cond_3

    .line 74
    .line 75
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v1}, Landroidx/collection/IntIntMap;->get(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v0, v3

    .line 85
    :goto_0
    add-int/2addr v1, v0

    .line 86
    iput v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->h:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iput v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->g:I

    .line 90
    .line 91
    iput v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->h:I

    .line 92
    .line 93
    return-void
.end method

.method public final startNode()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected a node group"

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->startGroup()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final traverseChildrenByHandle(ILza0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide v4, -0x100000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :goto_0
    or-long/2addr v0, v4

    .line 18
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v4, -0x1

    .line 23
    if-eq p1, v4, :cond_0

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p2, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v4, p1

    .line 45
    const/16 p1, 0x20

    .line 46
    .line 47
    shl-long/2addr v4, p1

    .line 48
    int-to-long v0, v0

    .line 49
    and-long/2addr v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public final traverseChildrenConditionally(ILza0;Lza0;Lza0;Lza0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lza0;",
            "Lza0;",
            "Lza0;",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    :goto_0
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {p3, v2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    if-eq v3, v1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {p2, v4}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-ne v3, v1, :cond_2

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {p5, v2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    move v5, v2

    .line 64
    move v2, v0

    .line 65
    move v0, v5

    .line 66
    :goto_1
    if-ne v0, v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->parentOf(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eq v2, v1, :cond_4

    .line 73
    .line 74
    if-ne v2, p1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p4, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    :goto_2
    return-void
.end method

.method public final traverseGroupPartially(IZLza0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->access$getAddressSpace$p(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;)Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-ltz p1, :cond_4

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/runtime/IntStack;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move v1, p1

    .line 17
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p3, v2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v1, p1, :cond_0

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v3, v1, 0x1

    .line 36
    .line 37
    aget v3, p0, v3

    .line 38
    .line 39
    if-ltz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x3

    .line 45
    .line 46
    aget v1, p0, v1

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    if-ltz v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget v1, v0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    return-void
.end method
