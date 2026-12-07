.class public final Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public a:I

.field public b:[J

.field public c:[I

.field public d:[I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->snapshotIdArrayWithCapacity(I)[J

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[J

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->c:[I

    .line 15
    .line 16
    new-array v1, v0, [I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_0

    .line 20
    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    aput v3, v1, v2

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic lowestOrDefault$default(Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;JILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->lowestOrDefault(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[J

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->c:[I

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    .line 6
    .line 7
    aget-wide v2, v0, p1

    .line 8
    .line 9
    aget-wide v4, v0, p2

    .line 10
    .line 11
    aput-wide v4, v0, p1

    .line 12
    .line 13
    aput-wide v2, v0, p2

    .line 14
    .line 15
    aget v0, v1, p1

    .line 16
    .line 17
    aget v2, v1, p2

    .line 18
    .line 19
    aput v2, v1, p1

    .line 20
    .line 21
    aput v0, v1, p2

    .line 22
    .line 23
    aput p1, p0, v2

    .line 24
    .line 25
    aput p2, p0, v0

    .line 26
    .line 27
    return-void
.end method

.method public final add(J)I
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[J

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->snapshotIdArrayWithCapacity(I)[J

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    iget-object v4, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[J

    .line 23
    .line 24
    invoke-static {v4, v0, v3}, Lw9;->q([J[JI)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->c:[I

    .line 28
    .line 29
    invoke-static {v3, v3, v4, v1, v2}, Lw9;->o(II[I[II)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[J

    .line 33
    .line 34
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->c:[I

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    iput v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    .line 43
    .line 44
    array-length v4, v1

    .line 45
    iget v5, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->e:I

    .line 46
    .line 47
    if-lt v5, v4, :cond_2

    .line 48
    .line 49
    mul-int/lit8 v4, v4, 0x2

    .line 50
    .line 51
    new-array v1, v4, [I

    .line 52
    .line 53
    move v5, v3

    .line 54
    :goto_1
    if-ge v5, v4, :cond_1

    .line 55
    .line 56
    add-int/lit8 v6, v5, 0x1

    .line 57
    .line 58
    aput v6, v1, v5

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v4, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    .line 63
    .line 64
    invoke-static {v3, v3, v4, v1, v2}, Lw9;->o(II[I[II)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    .line 68
    .line 69
    :cond_2
    move-object v2, v1

    .line 70
    iget v3, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->e:I

    .line 71
    .line 72
    aget v1, v1, v3

    .line 73
    .line 74
    iput v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->e:I

    .line 75
    .line 76
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[J

    .line 77
    .line 78
    aput-wide p1, v1, v0

    .line 79
    .line 80
    iget-object v4, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->c:[I

    .line 81
    .line 82
    aput v3, v4, v0

    .line 83
    .line 84
    aput v0, v2, v3

    .line 85
    .line 86
    :goto_2
    if-lez v0, :cond_3

    .line 87
    .line 88
    add-int/lit8 v2, v0, 0x1

    .line 89
    .line 90
    shr-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    add-int/lit8 v2, v2, -0x1

    .line 93
    .line 94
    aget-wide v4, v1, v2

    .line 95
    .line 96
    invoke-static {v4, v5, p1, p2}, Lfk0;->d(JJ)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-lez v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0, v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a(II)V

    .line 103
    .line 104
    .line 105
    move v0, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    return v3
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final lowestOrDefault(J)J
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    aget-wide p0, p0, p1

    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_0
    return-wide p1
.end method

.method public final remove(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a(II)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    iput v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[J

    .line 19
    .line 20
    aget-wide v2, v1, v0

    .line 21
    .line 22
    move v4, v0

    .line 23
    :goto_0
    if-lez v4, :cond_0

    .line 24
    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 26
    .line 27
    shr-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    add-int/lit8 v5, v5, -0x1

    .line 30
    .line 31
    aget-wide v6, v1, v5

    .line 32
    .line 33
    invoke-static {v6, v7, v2, v3}, Lfk0;->d(JJ)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-lez v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a(II)V

    .line 40
    .line 41
    .line 42
    move v4, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[J

    .line 45
    .line 46
    iget v2, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    .line 47
    .line 48
    shr-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    :goto_1
    if-ge v0, v2, :cond_2

    .line 51
    .line 52
    add-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    shl-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    add-int/lit8 v4, v3, -0x1

    .line 57
    .line 58
    iget v5, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    .line 59
    .line 60
    if-ge v3, v5, :cond_1

    .line 61
    .line 62
    aget-wide v5, v1, v3

    .line 63
    .line 64
    aget-wide v7, v1, v4

    .line 65
    .line 66
    invoke-static {v5, v6, v7, v8}, Lfk0;->d(JJ)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-gez v5, :cond_1

    .line 71
    .line 72
    aget-wide v4, v1, v3

    .line 73
    .line 74
    aget-wide v6, v1, v0

    .line 75
    .line 76
    invoke-static {v4, v5, v6, v7}, Lfk0;->d(JJ)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-gez v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a(II)V

    .line 83
    .line 84
    .line 85
    move v0, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    aget-wide v5, v1, v4

    .line 88
    .line 89
    aget-wide v7, v1, v0

    .line 90
    .line 91
    invoke-static {v5, v6, v7, v8}, Lfk0;->d(JJ)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-gez v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0, v4, v0}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a(II)V

    .line 98
    .line 99
    .line 100
    move v0, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    .line 103
    .line 104
    iget v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->e:I

    .line 105
    .line 106
    aput v1, v0, p1

    .line 107
    .line 108
    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->e:I

    .line 109
    .line 110
    return-void
.end method

.method public final validate()V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    shr-int/lit8 v4, v3, 0x1

    .line 10
    .line 11
    sub-int/2addr v4, v1

    .line 12
    iget-object v5, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[J

    .line 13
    .line 14
    aget-wide v6, v5, v4

    .line 15
    .line 16
    aget-wide v4, v5, v2

    .line 17
    .line 18
    invoke-static {v6, v7, v4, v5}, Lfk0;->d(JJ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-gtz v4, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "Index "

    .line 27
    .line 28
    const-string v0, " is out of place"

    .line 29
    .line 30
    invoke-static {p0, v2, v0}, Lf00;->i(Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final validateHandle(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->d:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->c:[I

    .line 6
    .line 7
    aget v1, v1, v0

    .line 8
    .line 9
    if-ne v1, p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->b:[J

    .line 12
    .line 13
    aget-wide v0, p0, v0

    .line 14
    .line 15
    cmp-long p0, v0, p2

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Value for handle "

    .line 23
    .line 24
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " was "

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " but was supposed to be "

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    const-string p0, "Index for handle "

    .line 61
    .line 62
    const-string p2, " is corrupted"

    .line 63
    .line 64
    invoke-static {p0, p1, p2}, Lf00;->i(Ljava/lang/String;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
