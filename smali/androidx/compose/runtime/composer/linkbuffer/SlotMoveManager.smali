.class public final Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->c:I

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->d:I

    .line 12
    .line 13
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->e:I

    .line 14
    .line 15
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->d:I

    .line 8
    .line 9
    iget v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->e:I

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v4, v1, v0, v2, v3}, Lw9;->m([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v4, v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->d:I

    .line 25
    .line 26
    iget v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->e:I

    .line 27
    .line 28
    invoke-static {v4, v1, v2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->c:I

    .line 32
    .line 33
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->e:I

    .line 34
    .line 35
    iget v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->d:I

    .line 36
    .line 37
    sub-int/2addr v1, v2

    .line 38
    add-int/2addr v1, v0

    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->c:I

    .line 41
    .line 42
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->e:I

    .line 43
    .line 44
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->f:I

    .line 45
    .line 46
    if-le v1, v0, :cond_1

    .line 47
    .line 48
    iput v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->f:I

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final done()[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->f:I

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    add-int/lit8 v3, v0, 0x1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v1, v0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, v0, v2, v3}, Lw9;->v([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->b:[Ljava/lang/Object;

    .line 33
    .line 34
    return-object p0
.end method

.method public final getDestination()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final move(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v1, v0, :cond_3

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sub-int v2, p3, p2

    .line 11
    .line 12
    add-int/2addr v2, p1

    .line 13
    add-int/2addr v2, p1

    .line 14
    array-length v3, v0

    .line 15
    if-lt v2, v3, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v3, p1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_3

    .line 20
    .line 21
    aget-object v4, v0, v3

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eq v4, v5, :cond_2

    .line 28
    .line 29
    :goto_1
    array-length v0, v1

    .line 30
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->b:[Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->e:I

    .line 41
    .line 42
    if-ne v0, p2, :cond_4

    .line 43
    .line 44
    iput p3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->e:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->a()V

    .line 48
    .line 49
    .line 50
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->c:I

    .line 51
    .line 52
    iput p2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->d:I

    .line 53
    .line 54
    iput p3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->e:I

    .line 55
    .line 56
    return-void
.end method

.method public final setDestination([Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
