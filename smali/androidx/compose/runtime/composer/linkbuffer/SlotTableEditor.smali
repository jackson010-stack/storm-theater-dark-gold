.class public final Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor$VisitSlotsInRememberOrderCallback;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

.field public b:I

.field public c:I

.field public final d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 20
    .line 21
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic moveFrom$default(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;JJILjava/lang/Object;)J
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, -0x1

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->moveFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static synthetic moveFrom$default(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/linkbuffer/SlotTable;JJILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, -0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->moveFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;JJ)V

    return-void
.end method

.method public static synthetic removeGroup$default(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->removeGroup(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic updateNode$default(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getCurrentGroup()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->updateNode(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, -0x1

    .line 13
    if-ne v0, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->setRoot(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/lit8 v0, v1, 0x3

    .line 24
    .line 25
    aput p1, v2, v0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    add-int/2addr v0, v3

    .line 29
    aput p1, v2, v0

    .line 30
    .line 31
    :goto_0
    add-int/lit8 v0, p1, 0x2

    .line 32
    .line 33
    aput v1, v2, v0

    .line 34
    .line 35
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 36
    .line 37
    add-int/lit8 v1, p1, 0x1

    .line 38
    .line 39
    aput v0, v2, v1

    .line 40
    .line 41
    add-int/lit8 v0, p1, 0x4

    .line 42
    .line 43
    aget v0, v2, v0

    .line 44
    .line 45
    const/high16 v1, 0x800000

    .line 46
    .line 47
    and-int v2, v0, v1

    .line 48
    .line 49
    if-ne v2, v1, :cond_2

    .line 50
    .line 51
    :goto_1
    move v6, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const v1, 0x7fffff

    .line 54
    .line 55
    .line 56
    and-int v3, v0, v1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 60
    .line 61
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsKt;->propagatingFlagsOf(I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v4, p0

    .line 68
    move v5, p1

    .line 69
    invoke-virtual/range {v4 .. v9}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b(IIIIZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final addFlagsToAllGroupsIn(Landroidx/collection/IntSet;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/IntSet;->elements:[I

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/collection/IntSet;->metadata:[J

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    if-ltz v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    aget-wide v5, v0, v4

    .line 15
    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v7, v9

    .line 26
    cmp-long v7, v7, v9

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    sub-int v7, v4, v2

    .line 31
    .line 32
    not-int v7, v7

    .line 33
    ushr-int/lit8 v7, v7, 0x1f

    .line 34
    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v7, v7, 0x8

    .line 38
    .line 39
    move v9, v3

    .line 40
    :goto_1
    if-ge v9, v7, :cond_1

    .line 41
    .line 42
    const-wide/16 v10, 0xff

    .line 43
    .line 44
    and-long/2addr v10, v5

    .line 45
    const-wide/16 v12, 0x80

    .line 46
    .line 47
    cmp-long v10, v10, v12

    .line 48
    .line 49
    if-gez v10, :cond_0

    .line 50
    .line 51
    shl-int/lit8 v10, v4, 0x3

    .line 52
    .line 53
    add-int/2addr v10, v9

    .line 54
    aget v12, v1, v10

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    move-object/from16 v11, p0

    .line 61
    .line 62
    move/from16 v15, p2

    .line 63
    .line 64
    invoke-virtual/range {v11 .. v16}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b(IIIIZ)V

    .line 65
    .line 66
    .line 67
    :cond_0
    shr-long/2addr v5, v8

    .line 68
    add-int/lit8 v9, v9, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    if-ne v7, v8, :cond_3

    .line 72
    .line 73
    :cond_2
    if-eq v4, v2, :cond_3

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method

.method public final appendSlot(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 8
    .line 9
    add-int/lit8 v2, p0, 0x5

    .line 10
    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->writeSlot(IILjava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    and-int/lit8 v2, v1, 0xf

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    shr-int/lit8 v1, v1, 0x4

    .line 26
    .line 27
    const/16 v3, 0xf

    .line 28
    .line 29
    if-le v2, v3, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Landroidx/collection/IntIntMap;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :cond_1
    invoke-virtual {v0, p0, v2, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->writeSlot(IILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b(IIIIZ)V
    .locals 10

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    add-int/lit8 v2, p1, 0x2

    .line 12
    .line 13
    aget v2, v1, v2

    .line 14
    .line 15
    :goto_0
    if-lez v2, :cond_8

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x4

    .line 18
    .line 19
    aget v4, v0, v3

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const v6, 0x7fffff

    .line 25
    .line 26
    .line 27
    and-int/2addr v6, v4

    .line 28
    add-int/2addr v6, p2

    .line 29
    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    .line 30
    .line 31
    and-int/2addr v4, v7

    .line 32
    or-int/2addr v4, v6

    .line 33
    aput v4, v0, v3

    .line 34
    .line 35
    const/high16 v6, 0x800000

    .line 36
    .line 37
    and-int v7, v4, v6

    .line 38
    .line 39
    if-ne v7, v6, :cond_0

    .line 40
    .line 41
    move p2, v5

    .line 42
    :cond_0
    if-eqz p3, :cond_4

    .line 43
    .line 44
    shr-int/lit8 v6, p3, 0x1

    .line 45
    .line 46
    or-int/2addr v6, p3

    .line 47
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    add-int/lit8 v8, v2, 0x3

    .line 52
    .line 53
    aget v8, v7, v8

    .line 54
    .line 55
    :goto_1
    if-lez v8, :cond_3

    .line 56
    .line 57
    if-eqz p5, :cond_1

    .line 58
    .line 59
    if-eq v8, p1, :cond_2

    .line 60
    .line 61
    :cond_1
    add-int/lit8 v9, v8, 0x4

    .line 62
    .line 63
    aget v9, v0, v9

    .line 64
    .line 65
    and-int/2addr v9, v6

    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    aget v8, v7, v8

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v6, p3

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_2
    move v6, v5

    .line 77
    :goto_3
    if-nez v6, :cond_6

    .line 78
    .line 79
    if-eqz p4, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move p4, v5

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    :goto_4
    not-int v7, v6

    .line 85
    and-int/2addr v7, v4

    .line 86
    or-int/2addr v7, p4

    .line 87
    if-eq v7, v4, :cond_5

    .line 88
    .line 89
    aput v7, v0, v3

    .line 90
    .line 91
    move p3, v6

    .line 92
    :goto_5
    if-nez p2, :cond_7

    .line 93
    .line 94
    if-nez p3, :cond_7

    .line 95
    .line 96
    if-nez p4, :cond_7

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_7
    add-int/lit8 v2, v2, 0x2

    .line 100
    .line 101
    aget v2, v1, v2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    if-eqz v2, :cond_9

    .line 105
    .line 106
    :goto_6
    return-void

    .line 107
    :cond_9
    const-string p0, "Traversing parent of group not in the slot table: "

    .line 108
    .line 109
    invoke-static {p1, p0}, Lwa0;->v(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final bashGroup$runtime(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getCurrentGroup()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aput p1, v0, p0

    .line 12
    .line 13
    return-void
.end method

.method public final buildInsertTable(Lza0;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTable;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->Companion:Landroidx/compose/runtime/composer/linkbuffer/SlotTable$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->getAddressSpace$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->buildStart()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->build()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->closeEditor(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final containsHandle(J)Z
    .locals 9

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getContext(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    const/4 p1, 0x0

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    iget-object p2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move v4, v0

    .line 34
    :goto_1
    const/4 v5, 0x1

    .line 35
    if-lez v4, :cond_6

    .line 36
    .line 37
    if-ne v4, p2, :cond_2

    .line 38
    .line 39
    return v5

    .line 40
    :cond_2
    if-gtz v4, :cond_3

    .line 41
    .line 42
    return p1

    .line 43
    :cond_3
    add-int/lit8 v6, v4, 0x2

    .line 44
    .line 45
    aget v7, v2, v6

    .line 46
    .line 47
    if-ne v7, v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move v8, p2

    .line 54
    :goto_2
    if-ltz v8, :cond_5

    .line 55
    .line 56
    if-ne v8, v4, :cond_4

    .line 57
    .line 58
    return v5

    .line 59
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    aget v8, v7, v8

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    aget v4, v3, v6

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    if-eqz v4, :cond_7

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_7
    move v5, p1

    .line 71
    :goto_3
    if-nez v5, :cond_8

    .line 72
    .line 73
    const-string p0, "Traversing parent of group not in the slot table: "

    .line 74
    .line 75
    invoke-static {v0, p0}, Lwa0;->v(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_8
    return p1
.end method

.method public final endGroup()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    add-int/lit8 v2, v0, 0x6

    .line 10
    .line 11
    array-length v3, v1

    .line 12
    if-le v2, v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    aget v2, v1, v2

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x2

    .line 20
    .line 21
    aget v1, v1, v3

    .line 22
    .line 23
    iput v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 24
    .line 25
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 26
    .line 27
    iput v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 28
    .line 29
    return-void
.end method

.method public final firstChildOf(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    add-int/lit8 p1, p1, 0x3

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    return p0
.end method

.method public final flagsOf(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    add-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    return p0
.end method

.method public final getAddressSpace$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentGroup()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGroupKey()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 8
    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    return p0
.end method

.method public final getNode()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->node(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getObjectKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->objectKey(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getParentGroup()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPreviousSibling()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final groupKey(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    return p0
.end method

.method public final handle()J
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, v2

    .line 9
    int-to-long v2, p0

    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v2, v4

    .line 16
    or-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final insertGroupFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openEditor()Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->seek(J)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->removeGroup(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->close()V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->close()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_0
    const-string p0, "Cannot insert a group from an unrelated table"

    .line 45
    .line 46
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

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
    .locals 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final isNode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x4

    .line 10
    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/high16 v0, 0x800000

    .line 14
    .line 15
    and-int/2addr p0, v0

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final isNode(I)Z
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->flagsOf(I)I

    move-result p0

    const/high16 p1, 0x800000

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isParentGroupANode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x4

    .line 10
    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/high16 v0, 0x800000

    .line 14
    .line 15
    and-int/2addr p0, v0

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final moveFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;JJ)J
    .locals 10

    .line 1
    invoke-virtual {p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->seek(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-static {p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {v1, v0, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->copyTreeFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {p1, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->removeGroup(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->removeGroup(Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const-wide/16 v2, -0x1

    .line 36
    .line 37
    cmp-long p1, p4, v2

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->handle()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {p0, p4, p5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->seek(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-wide v4, v2

    .line 50
    :goto_1
    iget p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a(I)V

    .line 53
    .line 54
    .line 55
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 56
    .line 57
    iput p2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 58
    .line 59
    int-to-long p3, p1

    .line 60
    const/16 p5, 0x20

    .line 61
    .line 62
    shl-long/2addr p3, p5

    .line 63
    int-to-long v6, p2

    .line 64
    const-wide v8, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v6, v8

    .line 70
    or-long/2addr p3, v6

    .line 71
    cmp-long p5, v4, v2

    .line 72
    .line 73
    if-eqz p5, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v4, v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->seek(J)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRecordSourceInformation()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, p2, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->recordMovedSourceInformation(II)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-wide p3
.end method

.method public final moveFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;JJ)V
    .locals 1

    .line 90
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openEditor()Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;

    move-result-object p1

    .line 91
    :try_start_0
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->moveFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;JJ)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->close()V

    throw p0
.end method

.method public final moveGroup(I)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 88
    :cond_0
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 89
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 90
    iget-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v2

    const/4 v3, 0x0

    move v4, v0

    move v5, v1

    :goto_0
    const/4 v6, -0x1

    if-ge v3, p1, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 91
    aget v5, v2, v5

    if-eq v5, v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v7, v5

    move v5, v4

    move v4, v7

    goto :goto_0

    .line 92
    :cond_1
    const-string p0, "Offset("

    const-string v0, ") too large"

    .line 93
    invoke-static {p1, p0, v0}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 94
    invoke-static {p0}, Lf00;->r(Ljava/lang/Object;)V

    return-void

    :cond_2
    add-int/lit8 p1, v4, 0x1

    .line 95
    aget v3, v2, p1

    add-int/lit8 v5, v5, 0x1

    .line 96
    aput v3, v2, v5

    .line 97
    aput v0, v2, p1

    if-ne v1, v6, :cond_3

    .line 98
    iget p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    add-int/lit8 p1, p1, 0x3

    .line 99
    aput v4, v2, p1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 100
    aput v4, v2, v1

    .line 101
    :goto_1
    iput v4, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    return-void
.end method

.method public final moveGroup(J)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getContext(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    if-ne p1, v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v5, v3, 0x3

    .line 25
    .line 26
    aget v5, p2, v5

    .line 27
    .line 28
    if-ne v5, v2, :cond_1

    .line 29
    .line 30
    :cond_0
    if-eq p1, v4, :cond_4

    .line 31
    .line 32
    add-int/lit8 v5, p1, 0x1

    .line 33
    .line 34
    aget v5, p2, v5

    .line 35
    .line 36
    if-eq v5, v2, :cond_4

    .line 37
    .line 38
    :cond_1
    move p1, v0

    .line 39
    :goto_0
    if-eq p1, v4, :cond_2

    .line 40
    .line 41
    add-int/lit8 v5, p1, 0x1

    .line 42
    .line 43
    aget v5, p2, v5

    .line 44
    .line 45
    if-eq v5, v2, :cond_2

    .line 46
    .line 47
    move p1, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-eq p1, v4, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string p0, "Could not find the group previous to current("

    .line 53
    .line 54
    const-string p1, ")"

    .line 55
    .line 56
    invoke-static {v0, p0, p1}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lf00;->r(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    :goto_1
    add-int/lit8 v5, v2, 0x1

    .line 65
    .line 66
    aget v6, p2, v5

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    aput v6, p2, p1

    .line 71
    .line 72
    aput v0, p2, v5

    .line 73
    .line 74
    if-ne v1, v4, :cond_5

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x3

    .line 77
    .line 78
    aput v2, p2, v3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    aput v2, p2, v1

    .line 84
    .line 85
    :goto_2
    iput v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 86
    .line 87
    return-void
.end method

.method public final node(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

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
    aget v1, v0, v1

    .line 10
    .line 11
    const/high16 v2, 0x800000

    .line 12
    .line 13
    and-int/2addr v1, v2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    add-int/lit8 p1, p1, 0x5

    .line 21
    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    shr-int/lit8 p1, p1, 0x4

    .line 25
    .line 26
    aget-object p0, p0, p1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final nodeCountOf(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    add-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    const/high16 p1, 0x800000

    .line 12
    .line 13
    and-int v0, p0, p1

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const p1, 0x7fffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, p1

    .line 23
    return p0
.end method

.method public final objectKey(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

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
    aget v1, v0, v1

    .line 10
    .line 11
    const/high16 v2, 0x1000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    add-int/lit8 p1, p1, 0x5

    .line 22
    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    shr-int/lit8 p1, p1, 0x4

    .line 26
    .line 27
    const/high16 v0, 0x800000

    .line 28
    .line 29
    and-int/2addr v0, v1

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, p1

    .line 35
    aget-object p0, p0, v0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final parentGroup(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    add-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    return p0
.end method

.method public final parentOf(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    add-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    return p0
.end method

.method public final removeAllInstancesOfFlags(I)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsKt;->propagatingFlagsOf(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    or-int/2addr p1, v0

    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ltz p0, :cond_4

    .line 19
    .line 20
    new-instance v2, Landroidx/compose/runtime/IntStack;

    .line 21
    .line 22
    invoke-direct {v2}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    add-int/lit8 v3, p0, 0x4

    .line 30
    .line 31
    aget v4, v1, v3

    .line 32
    .line 33
    and-int v5, p1, v4

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    not-int v5, p1

    .line 40
    and-int/2addr v4, v5

    .line 41
    aput v4, v1, v3

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    :goto_1
    add-int/lit8 v4, p0, 0x1

    .line 45
    .line 46
    aget v4, v0, v4

    .line 47
    .line 48
    if-ltz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 p0, p0, 0x3

    .line 54
    .line 55
    aget p0, v0, p0

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    if-ltz p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget p0, v2, Landroidx/compose/runtime/IntStack;->tos:I

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return-void
.end method

.method public final removeGroup(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 8
    .line 9
    add-int/lit8 v2, v3, 0x4

    .line 10
    .line 11
    aget v2, v1, v2

    .line 12
    .line 13
    const/high16 v4, 0x800000

    .line 14
    .line 15
    and-int v5, v2, v4

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    move v4, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v4, 0x7fffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v4, v2

    .line 26
    :goto_0
    neg-int v4, v4

    .line 27
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsKt;->propagatingFlagsOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    move-object v2, p0

    .line 34
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b(IIIIZ)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 p0, v3, 0x1

    .line 38
    .line 39
    aget p0, v1, p0

    .line 40
    .line 41
    iget v4, v2, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    if-ne v4, v5, :cond_2

    .line 45
    .line 46
    iget v4, v2, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v1, v2, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->setRoot(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v4, v4, 0x3

    .line 57
    .line 58
    aput p0, v1, v4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/2addr v4, v8

    .line 62
    aput p0, v1, v4

    .line 63
    .line 64
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeGroupTree(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iput p0, v2, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 70
    .line 71
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 13
    .line 14
    return-void
.end method

.method public final seek(J)V
    .locals 7

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->containsHandle(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getContext(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, -0x1

    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    move v3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    add-int/lit8 v3, p1, 0x2

    .line 31
    .line 32
    aget v3, v2, v3

    .line 33
    .line 34
    :goto_0
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    move v0, p2

    .line 37
    :cond_2
    iput v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 38
    .line 39
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 40
    .line 41
    iget-object v4, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->a:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 42
    .line 43
    if-ne v0, p2, :cond_4

    .line 44
    .line 45
    if-ne v3, p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eq v5, p1, :cond_7

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    add-int/lit8 v5, v3, 0x3

    .line 55
    .line 56
    aget v5, v2, v5

    .line 57
    .line 58
    if-eq v5, p1, :cond_7

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    add-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    aget v5, v2, v5

    .line 64
    .line 65
    if-eq v5, p1, :cond_7

    .line 66
    .line 67
    :goto_1
    if-ne v3, p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    add-int/lit8 v0, v3, 0x3

    .line 75
    .line 76
    aget v0, v2, v0

    .line 77
    .line 78
    :goto_2
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move v5, p2

    .line 83
    :goto_3
    if-ltz v0, :cond_6

    .line 84
    .line 85
    if-eq v0, p1, :cond_6

    .line 86
    .line 87
    add-int/lit8 v5, v0, 0x1

    .line 88
    .line 89
    aget v5, v1, v5

    .line 90
    .line 91
    move v6, v5

    .line 92
    move v5, v0

    .line 93
    move v0, v6

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move v0, v5

    .line 96
    :cond_7
    if-ne v0, p2, :cond_9

    .line 97
    .line 98
    if-ne v3, p2, :cond_8

    .line 99
    .line 100
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    add-int/lit8 v3, v3, 0x3

    .line 105
    .line 106
    aget p1, v2, v3

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    add-int/lit8 p1, v0, 0x1

    .line 110
    .line 111
    aget p1, v2, p1

    .line 112
    .line 113
    :goto_4
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 114
    .line 115
    return-void
.end method

.method public final seek(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V
    .locals 4

    .line 116
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    move-result p1

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->seek(J)V

    return-void
.end method

.method public final setAbsolute(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    :cond_0
    aget-object v0, p0, p1

    .line 11
    .line 12
    aput-object p2, p0, p1

    .line 13
    .line 14
    return-object v0
.end method

.method public final setRelative(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x5

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    shr-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    add-int/2addr v0, p1

    .line 16
    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->setAbsolute(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final skipGroup()I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v3, v0, 0x1

    .line 15
    .line 16
    aget v2, v2, v3

    .line 17
    .line 18
    iput v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    add-int/lit8 v0, v0, 0x4

    .line 25
    .line 26
    aget p0, p0, v0

    .line 27
    .line 28
    const/high16 v0, 0x800000

    .line 29
    .line 30
    and-int v1, p0, v0

    .line 31
    .line 32
    if-ne v1, v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const v0, 0x7fffff

    .line 37
    .line 38
    .line 39
    and-int/2addr p0, v0

    .line 40
    return p0

    .line 41
    :cond_1
    const-string p0, "Skipping past the end of a group"

    .line 42
    .line 43
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final skipToGroupEnd()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :goto_0
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    aget v2, v3, v2

    .line 19
    .line 20
    move v4, v2

    .line 21
    move v2, v0

    .line 22
    move v0, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 25
    .line 26
    iput v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final startGroup()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string v1, "Cannot start a group because current does not refer to a child of a group"

    .line 11
    .line 12
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    add-int/lit8 v2, v0, 0x6

    .line 24
    .line 25
    array-length v3, v1

    .line 26
    if-le v2, v3, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    add-int/lit8 v0, v0, 0x3

    .line 30
    .line 31
    aget v0, v1, v0

    .line 32
    .line 33
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->f:I

    .line 37
    .line 38
    return-void
.end method

.method public final trimSlots(I)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    add-int/lit8 v2, v0, 0x5

    .line 10
    .line 11
    aget v2, v1, v2

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    move v3, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    and-int/lit8 v3, v2, 0xf

    .line 21
    .line 22
    add-int/2addr v3, v4

    .line 23
    const/16 v6, 0xf

    .line 24
    .line 25
    if-le v3, v6, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    shr-int/lit8 v2, v2, 0x4

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Landroidx/collection/IntIntMap;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :cond_1
    :goto_0
    sub-int/2addr v3, p1

    .line 38
    add-int/lit8 p1, v0, 0x4

    .line 39
    .line 40
    aget p1, v1, p1

    .line 41
    .line 42
    invoke-static {p1}, Landroidx/compose/runtime/composer/linkbuffer/GroupFlagsKt;->utilitySlotsCountForFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt v3, p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v5

    .line 50
    :goto_1
    if-nez v4, :cond_3

    .line 51
    .line 52
    const-string p1, "Attempted to trim more slots than the group has"

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0, v0, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->resizeSlotRangeAtGroup(II)I

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final updateAux(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->c:I

    .line 8
    .line 9
    add-int/lit8 v2, p0, 0x4

    .line 10
    .line 11
    aget v2, v1, v2

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x5

    .line 14
    .line 15
    aget p0, v1, p0

    .line 16
    .line 17
    shr-int/lit8 p0, p0, 0x4

    .line 18
    .line 19
    const/high16 v1, 0x1800000

    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, p0

    .line 27
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    aput-object p1, p0, v1

    .line 32
    .line 33
    return-void
.end method

.method public final updateNode(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    add-int/lit8 v1, p1, 0x4

    .line 12
    .line 13
    aget v1, v0, v1

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x5

    .line 16
    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    shr-int/lit8 p1, p1, 0x4

    .line 20
    .line 21
    aput-object p2, p0, p1

    .line 22
    .line 23
    return-void
.end method

.method public final updateParentNode(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->b:I

    .line 8
    .line 9
    add-int/lit8 v2, p0, 0x4

    .line 10
    .line 11
    aget v2, v1, v2

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x5

    .line 14
    .line 15
    aget p0, v1, p0

    .line 16
    .line 17
    shr-int/lit8 p0, p0, 0x4

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    aput-object p1, v0, p0

    .line 24
    .line 25
    return-void
.end method

.method public final visitSlotsInRememberOrder(ILandroidx/compose/runtime/composer/linkbuffer/SlotTableEditor$VisitSlotsInRememberOrderCallback;)V
    .locals 11

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_5

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    add-int/lit8 v3, p1, 0x5

    .line 16
    .line 17
    aget v3, v1, v3

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v3, v4, :cond_7

    .line 22
    .line 23
    and-int/lit8 v6, v3, 0xf

    .line 24
    .line 25
    add-int/2addr v6, v5

    .line 26
    shr-int/lit8 v3, v3, 0x4

    .line 27
    .line 28
    const/16 v7, 0xf

    .line 29
    .line 30
    if-le v6, v7, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v3}, Landroidx/collection/IntIntMap;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    :cond_1
    add-int/2addr v6, v3

    .line 41
    move v0, v3

    .line 42
    :goto_0
    if-ge v0, v6, :cond_7

    .line 43
    .line 44
    sub-int v7, v0, v3

    .line 45
    .line 46
    aget-object v8, v2, v0

    .line 47
    .line 48
    instance-of v9, v8, Landroidx/compose/runtime/RememberObserverHolder;

    .line 49
    .line 50
    if-eqz v9, :cond_5

    .line 51
    .line 52
    move-object v9, v8

    .line 53
    check-cast v9, Landroidx/compose/runtime/RememberObserverHolder;

    .line 54
    .line 55
    invoke-static {v9}, Landroidx/compose/runtime/LinkComposerKt;->asLinkRememberObserverHolder(Landroidx/compose/runtime/RememberObserverHolder;)Landroidx/compose/runtime/LinkRememberObserverHolder;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Landroidx/compose/runtime/LinkRememberObserverHolder;->getAfter()Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    :goto_1
    if-eq v4, v9, :cond_5

    .line 68
    .line 69
    if-gez v4, :cond_2

    .line 70
    .line 71
    add-int/lit8 v4, p1, 0x3

    .line 72
    .line 73
    aget v4, v1, v4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    aget v4, v1, v4

    .line 79
    .line 80
    :goto_2
    if-ltz v4, :cond_3

    .line 81
    .line 82
    move v10, v5

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v10, 0x0

    .line 85
    :goto_3
    if-nez v10, :cond_4

    .line 86
    .line 87
    const-string v10, "A RememberObserver cannot be forgotten correctly because its group ordering metadata is inconsistent with the rest of the SlotTable"

    .line 88
    .line 89
    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0, v4, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->visitSlotsInRememberOrder(ILandroidx/compose/runtime/composer/linkbuffer/SlotTableEditor$VisitSlotsInRememberOrderCallback;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-interface {p2, p1, v7, v8}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor$VisitSlotsInRememberOrderCallback;->visit(IILjava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    add-int/2addr v7, v3

    .line 103
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 104
    .line 105
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    aput-object v8, v2, v7

    .line 110
    .line 111
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    if-gez v4, :cond_8

    .line 115
    .line 116
    add-int/lit8 p1, p1, 0x3

    .line 117
    .line 118
    aget p1, v1, p1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    add-int/2addr v4, v5

    .line 122
    aget p1, v1, v4

    .line 123
    .line 124
    :goto_4
    if-ltz p1, :cond_9

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->visitSlotsInRememberOrder(ILandroidx/compose/runtime/composer/linkbuffer/SlotTableEditor$VisitSlotsInRememberOrderCallback;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 p1, p1, 0x1

    .line 130
    .line 131
    aget p1, v1, p1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    :goto_5
    return-void
.end method

.method public final visitTailSlotsInRememberOrder$runtime(IIILandroidx/compose/runtime/composer/linkbuffer/SlotTableEditor$VisitSlotsInRememberOrderCallback;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v4, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    add-int/lit8 v7, v1, 0x5

    .line 24
    .line 25
    aget v7, v5, v7

    .line 26
    .line 27
    shr-int/lit8 v8, v7, 0x4

    .line 28
    .line 29
    const/4 v9, -0x1

    .line 30
    const/4 v11, 0x1

    .line 31
    if-ne v7, v9, :cond_1

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v12, 0xf

    .line 36
    .line 37
    and-int/2addr v7, v12

    .line 38
    add-int/2addr v7, v11

    .line 39
    if-le v7, v12, :cond_2

    .line 40
    .line 41
    invoke-static {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v8}, Landroidx/collection/IntIntMap;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    :cond_2
    :goto_0
    add-int/2addr v7, v8

    .line 50
    sub-int v7, v7, p3

    .line 51
    .line 52
    add-int v4, v7, p3

    .line 53
    .line 54
    move v12, v7

    .line 55
    const/4 v13, 0x0

    .line 56
    :goto_1
    if-ge v12, v4, :cond_a

    .line 57
    .line 58
    sub-int v14, v12, v7

    .line 59
    .line 60
    aget-object v15, v6, v12

    .line 61
    .line 62
    instance-of v10, v15, Landroidx/compose/runtime/RememberObserverHolder;

    .line 63
    .line 64
    if-eqz v10, :cond_8

    .line 65
    .line 66
    move-object v10, v15

    .line 67
    check-cast v10, Landroidx/compose/runtime/RememberObserverHolder;

    .line 68
    .line 69
    invoke-static {v10}, Landroidx/compose/runtime/LinkComposerKt;->asLinkRememberObserverHolder(Landroidx/compose/runtime/RememberObserverHolder;)Landroidx/compose/runtime/LinkRememberObserverHolder;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10}, Landroidx/compose/runtime/LinkRememberObserverHolder;->getAfter()Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    :cond_3
    :goto_2
    if-eq v9, v10, :cond_8

    .line 82
    .line 83
    if-gez v9, :cond_4

    .line 84
    .line 85
    add-int/lit8 v9, v1, 0x3

    .line 86
    .line 87
    aget v9, v5, v9

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    aget v9, v5, v9

    .line 93
    .line 94
    :goto_3
    if-ltz v9, :cond_5

    .line 95
    .line 96
    move/from16 v16, v11

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const/16 v16, 0x0

    .line 100
    .line 101
    :goto_4
    if-nez v16, :cond_6

    .line 102
    .line 103
    const-string v16, "A RememberObserver cannot be forgotten correctly because its group ordering metadata is inconsistent with the rest of the SlotTable"

    .line 104
    .line 105
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    if-ne v2, v9, :cond_7

    .line 109
    .line 110
    move/from16 v16, v11

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/16 v16, 0x0

    .line 114
    .line 115
    :goto_5
    or-int v13, v13, v16

    .line 116
    .line 117
    if-eqz v13, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0, v9, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->visitSlotsInRememberOrder(ILandroidx/compose/runtime/composer/linkbuffer/SlotTableEditor$VisitSlotsInRememberOrderCallback;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    invoke-interface {v3, v1, v14, v15}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor$VisitSlotsInRememberOrderCallback;->visit(IILjava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_9

    .line 128
    .line 129
    add-int/2addr v14, v8

    .line 130
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 131
    .line 132
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    aput-object v10, v6, v14

    .line 137
    .line 138
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_a
    if-gez v9, :cond_b

    .line 142
    .line 143
    add-int/lit8 v1, v1, 0x3

    .line 144
    .line 145
    aget v1, v5, v1

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_b
    add-int/2addr v9, v11

    .line 149
    aget v1, v5, v9

    .line 150
    .line 151
    :goto_6
    if-ltz v1, :cond_e

    .line 152
    .line 153
    if-ne v2, v1, :cond_c

    .line 154
    .line 155
    move v4, v11

    .line 156
    goto :goto_7

    .line 157
    :cond_c
    const/4 v4, 0x0

    .line 158
    :goto_7
    or-int/2addr v13, v4

    .line 159
    if-eqz v13, :cond_d

    .line 160
    .line 161
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->visitSlotsInRememberOrder(ILandroidx/compose/runtime/composer/linkbuffer/SlotTableEditor$VisitSlotsInRememberOrderCallback;)V

    .line 162
    .line 163
    .line 164
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    aget v1, v5, v1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_e
    :goto_8
    return-void
.end method
