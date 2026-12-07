.class final Landroidx/compose/ui/node/IntStack;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array p1, p1, [I

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/ui/node/IntStack;->a:[I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    .line 1
    if-ge p1, p2, :cond_3

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x3

    .line 4
    .line 5
    move v1, p1

    .line 6
    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/node/IntStack;->a:[I

    .line 7
    .line 8
    if-ge v1, p2, :cond_2

    .line 9
    .line 10
    aget v3, v2, v1

    .line 11
    .line 12
    aget v4, v2, p2

    .line 13
    .line 14
    if-lt v3, v4, :cond_0

    .line 15
    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    aget v3, v2, v3

    .line 21
    .line 22
    add-int/lit8 v4, p2, 0x1

    .line 23
    .line 24
    aget v4, v2, v4

    .line 25
    .line 26
    if-gt v3, v4, :cond_1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v3, v0, 0x3

    .line 29
    .line 30
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/node/MyersDiffKt;->access$swap([III)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v0, 0x4

    .line 34
    .line 35
    add-int/lit8 v5, v1, 0x1

    .line 36
    .line 37
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/node/MyersDiffKt;->access$swap([III)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x5

    .line 41
    .line 42
    add-int/lit8 v4, v1, 0x2

    .line 43
    .line 44
    invoke-static {v2, v0, v4}, Landroidx/compose/ui/node/MyersDiffKt;->access$swap([III)V

    .line 45
    .line 46
    .line 47
    move v0, v3

    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    add-int/lit8 v1, v0, 0x3

    .line 52
    .line 53
    invoke-static {v2, v1, p2}, Landroidx/compose/ui/node/MyersDiffKt;->access$swap([III)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v0, 0x4

    .line 57
    .line 58
    add-int/lit8 v3, p2, 0x1

    .line 59
    .line 60
    invoke-static {v2, v1, v3}, Landroidx/compose/ui/node/MyersDiffKt;->access$swap([III)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v0, 0x5

    .line 64
    .line 65
    add-int/lit8 v3, p2, 0x2

    .line 66
    .line 67
    invoke-static {v2, v1, v3}, Landroidx/compose/ui/node/MyersDiffKt;->access$swap([III)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/node/IntStack;->a(II)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x6

    .line 74
    .line 75
    invoke-virtual {p0, v0, p2}, Landroidx/compose/ui/node/IntStack;->a(II)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final get(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/IntStack;->a:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/node/IntStack;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final isNotEmpty()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/node/IntStack;->b:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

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

.method public final pop()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/IntStack;->a:[I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/node/IntStack;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Landroidx/compose/ui/node/IntStack;->b:I

    .line 8
    .line 9
    aget p0, v0, v1

    .line 10
    .line 11
    return p0
.end method

.method public final pushDiagonal(III)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/IntStack;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/IntStack;->a:[I

    .line 4
    .line 5
    add-int/lit8 v2, v0, 0x3

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    if-lt v2, v3, :cond_0

    .line 9
    .line 10
    array-length v3, v1

    .line 11
    mul-int/lit8 v3, v3, 0x2

    .line 12
    .line 13
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Landroidx/compose/ui/node/IntStack;->a:[I

    .line 18
    .line 19
    :cond_0
    add-int/2addr p1, p3

    .line 20
    aput p1, v1, v0

    .line 21
    .line 22
    add-int/lit8 p1, v0, 0x1

    .line 23
    .line 24
    add-int/2addr p2, p3

    .line 25
    aput p2, v1, p1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    aput p3, v1, v0

    .line 30
    .line 31
    iput v2, p0, Landroidx/compose/ui/node/IntStack;->b:I

    .line 32
    .line 33
    return-void
.end method

.method public final pushRange(IIII)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/IntStack;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/IntStack;->a:[I

    .line 4
    .line 5
    add-int/lit8 v2, v0, 0x4

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    if-lt v2, v3, :cond_0

    .line 9
    .line 10
    array-length v3, v1

    .line 11
    mul-int/lit8 v3, v3, 0x2

    .line 12
    .line 13
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Landroidx/compose/ui/node/IntStack;->a:[I

    .line 18
    .line 19
    :cond_0
    aput p1, v1, v0

    .line 20
    .line 21
    add-int/lit8 p1, v0, 0x1

    .line 22
    .line 23
    aput p2, v1, p1

    .line 24
    .line 25
    add-int/lit8 p1, v0, 0x2

    .line 26
    .line 27
    aput p3, v1, p1

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x3

    .line 30
    .line 31
    aput p4, v1, v0

    .line 32
    .line 33
    iput v2, p0, Landroidx/compose/ui/node/IntStack;->b:I

    .line 34
    .line 35
    return-void
.end method

.method public final sortDiagonals()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/IntStack;->b:I

    .line 2
    .line 3
    rem-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Array size not a multiple of 3"

    .line 9
    .line 10
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v1, 0x3

    .line 14
    if-le v0, v1, :cond_1

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/node/IntStack;->a(II)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
