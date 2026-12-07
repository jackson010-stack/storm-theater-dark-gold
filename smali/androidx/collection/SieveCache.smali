.class public final Landroidx/collection/SieveCache;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ldb0;

.field public final b:Lza0;

.field public final c:Lfb0;

.field public d:[J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public keys:[Ljava/lang/Object;

.field public l:I

.field public metadata:[J

.field public values:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILdb0;Lza0;Lfb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ldb0;",
            "Lza0;",
            "Lfb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Landroidx/collection/SieveCache;->a:Ldb0;

    .line 14
    .line 15
    iput-object p4, p0, Landroidx/collection/SieveCache;->b:Lza0;

    .line 16
    .line 17
    iput-object p5, p0, Landroidx/collection/SieveCache;->c:Lfb0;

    .line 18
    .line 19
    sget-object p3, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 20
    .line 21
    iput-object p3, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 22
    .line 23
    sget-object p3, Landroidx/collection/internal/ContainerHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p3, p0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, p0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Landroidx/collection/SieveCacheKt;->getEmptyNodes()[J

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, Landroidx/collection/SieveCache;->d:[J

    .line 34
    .line 35
    const p3, 0x7fffffff

    .line 36
    .line 37
    .line 38
    iput p3, p0, Landroidx/collection/SieveCache;->j:I

    .line 39
    .line 40
    iput p3, p0, Landroidx/collection/SieveCache;->k:I

    .line 41
    .line 42
    iput p3, p0, Landroidx/collection/SieveCache;->l:I

    .line 43
    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p3, 0x0

    .line 49
    :goto_0
    if-nez p3, :cond_1

    .line 50
    .line 51
    const-string p3, "maxSize must be > 0"

    .line 52
    .line 53
    invoke-static {p3}, Landroidx/collection/internal/RuntimeHelpersKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput p1, p0, Landroidx/collection/SieveCache;->h:I

    .line 57
    .line 58
    invoke-static {p2}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->c(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(IILdb0;Lza0;Lfb0;ILfz;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x6

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 66
    new-instance p3, Lee1;

    const/4 p2, 0x4

    invoke-direct {p3, p2}, Lee1;-><init>(B)V

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 67
    sget-object p4, Landroidx/collection/SieveCache$2;->INSTANCE:Landroidx/collection/SieveCache$2;

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 68
    new-instance p5, Lh31;

    const/4 p2, 0x1

    invoke-direct {p5, p2}, Lh31;-><init>(B)V

    :cond_3
    move-object v0, p0

    move v1, p1

    move-object v5, p5

    .line 69
    invoke-direct/range {v0 .. v5}, Landroidx/collection/SieveCache;-><init>(IILdb0;Lza0;Lfb0;)V

    return-void
.end method

.method public static synthetic getKeys$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMetadata$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getValues$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/SieveCache;->e:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v2, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v7, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v7, v4

    .line 24
    neg-long v7, v7

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v7, v4

    .line 28
    and-long/2addr v2, v7

    .line 29
    or-long/2addr v2, v5

    .line 30
    not-long v4, v2

    .line 31
    const/4 v6, 0x7

    .line 32
    shl-long/2addr v4, v6

    .line 33
    and-long/2addr v2, v4

    .line 34
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v4

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v4, v2, v4

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int p0, p1, v0

    .line 54
    .line 55
    return p0

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final adjustStorage$collection()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/collection/SieveCache;->e:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/collection/SieveCache;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/16 v2, 0x20

    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    iget v2, p0, Landroidx/collection/SieveCache;->e:I

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    const-wide/16 v4, 0x19

    .line 19
    .line 20
    mul-long/2addr v2, v4

    .line 21
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/collection/SieveCache;->dropDeletes$collection()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget v0, p0, Landroidx/collection/SieveCache;->e:I

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Landroidx/collection/SieveCache;->resizeStorage$collection(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final all(Ldb0;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    add-int/lit8 v2, v2, -0x2

    .line 12
    .line 13
    if-ltz v2, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    aget-wide v5, p0, v4

    .line 18
    .line 19
    not-long v7, v5

    .line 20
    const/4 v9, 0x7

    .line 21
    shl-long/2addr v7, v9

    .line 22
    and-long/2addr v7, v5

    .line 23
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v7, v9

    .line 29
    cmp-long v7, v7, v9

    .line 30
    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    sub-int v7, v4, v2

    .line 34
    .line 35
    not-int v7, v7

    .line 36
    ushr-int/lit8 v7, v7, 0x1f

    .line 37
    .line 38
    const/16 v8, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v7, v7, 0x8

    .line 41
    .line 42
    move v9, v3

    .line 43
    :goto_1
    if-ge v9, v7, :cond_1

    .line 44
    .line 45
    const-wide/16 v10, 0xff

    .line 46
    .line 47
    and-long/2addr v10, v5

    .line 48
    const-wide/16 v12, 0x80

    .line 49
    .line 50
    cmp-long v10, v10, v12

    .line 51
    .line 52
    if-gez v10, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v10, v4, 0x3

    .line 55
    .line 56
    add-int/2addr v10, v9

    .line 57
    aget-object v11, v0, v10

    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    aget-object v10, v1, v10

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v11, v10}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_0

    .line 78
    .line 79
    return v3

    .line 80
    :cond_0
    shr-long/2addr v5, v8

    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    if-ne v7, v8, :cond_3

    .line 85
    .line 86
    :cond_2
    if-eq v4, v2, :cond_3

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 p0, 0x1

    .line 92
    return p0
.end method

.method public final any()Z
    .locals 0

    .line 93
    iget p0, p0, Landroidx/collection/SieveCache;->g:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final any(Ldb0;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    add-int/lit8 v2, v2, -0x2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ltz v2, :cond_3

    .line 15
    .line 16
    move v4, v3

    .line 17
    :goto_0
    aget-wide v5, p0, v4

    .line 18
    .line 19
    not-long v7, v5

    .line 20
    const/4 v9, 0x7

    .line 21
    shl-long/2addr v7, v9

    .line 22
    and-long/2addr v7, v5

    .line 23
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v7, v9

    .line 29
    cmp-long v7, v7, v9

    .line 30
    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    sub-int v7, v4, v2

    .line 34
    .line 35
    not-int v7, v7

    .line 36
    ushr-int/lit8 v7, v7, 0x1f

    .line 37
    .line 38
    const/16 v8, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v7, v7, 0x8

    .line 41
    .line 42
    move v9, v3

    .line 43
    :goto_1
    if-ge v9, v7, :cond_1

    .line 44
    .line 45
    const-wide/16 v10, 0xff

    .line 46
    .line 47
    and-long/2addr v10, v5

    .line 48
    const-wide/16 v12, 0x80

    .line 49
    .line 50
    cmp-long v10, v10, v12

    .line 51
    .line 52
    if-gez v10, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v10, v4, 0x3

    .line 55
    .line 56
    add-int/2addr v10, v9

    .line 57
    aget-object v11, v0, v10

    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    aget-object v10, v1, v10

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v11, v10}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_0

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_0
    shr-long/2addr v5, v8

    .line 82
    add-int/lit8 v9, v9, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-ne v7, v8, :cond_3

    .line 86
    .line 87
    :cond_2
    if-eq v4, v2, :cond_3

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return v3
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.2930312E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Landroidx/collection/SieveCache;->e:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v4, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v9, v6, 0x40

    .line 36
    .line 37
    shl-long/2addr v4, v9

    .line 38
    int-to-long v9, v6

    .line 39
    neg-long v9, v9

    .line 40
    const/16 v6, 0x3f

    .line 41
    .line 42
    shr-long/2addr v9, v6

    .line 43
    and-long/2addr v4, v9

    .line 44
    or-long/2addr v4, v7

    .line 45
    int-to-long v6, v1

    .line 46
    const-wide v8, 0x101010101010101L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-long/2addr v6, v8

    .line 52
    xor-long/2addr v6, v4

    .line 53
    sub-long v8, v6, v8

    .line 54
    .line 55
    not-long v6, v6

    .line 56
    and-long/2addr v6, v8

    .line 57
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v6, v8

    .line 63
    :goto_1
    const-wide/16 v10, 0x0

    .line 64
    .line 65
    cmp-long v12, v6, v10

    .line 66
    .line 67
    if-eqz v12, :cond_1

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    shr-int/lit8 v10, v10, 0x3

    .line 74
    .line 75
    add-int/2addr v10, v0

    .line 76
    and-int/2addr v10, v2

    .line 77
    iget-object v11, p0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 78
    .line 79
    aget-object v11, v11, v10

    .line 80
    .line 81
    invoke-static {v11, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    return v10

    .line 88
    :cond_0
    const-wide/16 v10, 0x1

    .line 89
    .line 90
    sub-long v10, v6, v10

    .line 91
    .line 92
    and-long/2addr v6, v10

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    not-long v6, v4

    .line 95
    const/4 v12, 0x6

    .line 96
    shl-long/2addr v6, v12

    .line 97
    and-long/2addr v4, v6

    .line 98
    and-long/2addr v4, v8

    .line 99
    cmp-long v4, v4, v10

    .line 100
    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    const/4 p0, -0x1

    .line 104
    return p0

    .line 105
    :cond_2
    add-int/lit8 v3, v3, 0x8

    .line 106
    .line 107
    add-int/2addr v0, v3

    .line 108
    and-int/2addr v0, v2

    .line 109
    goto :goto_0
.end method

.method public final c(I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->normalizeCapacity(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Landroidx/collection/SieveCache;->e:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v1, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    shr-int/lit8 v1, p1, 0x3

    .line 39
    .line 40
    and-int/lit8 v3, p1, 0x7

    .line 41
    .line 42
    shl-int/lit8 v3, v3, 0x3

    .line 43
    .line 44
    aget-wide v4, v2, v1

    .line 45
    .line 46
    const-wide/16 v6, 0xff

    .line 47
    .line 48
    shl-long/2addr v6, v3

    .line 49
    not-long v8, v6

    .line 50
    and-long v3, v4, v8

    .line 51
    .line 52
    or-long/2addr v3, v6

    .line 53
    aput-wide v3, v2, v1

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :goto_1
    iput-object v1, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 57
    .line 58
    iget v1, p0, Landroidx/collection/SieveCache;->e:I

    .line 59
    .line 60
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroidx/collection/SieveCache;->getCount()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sub-int/2addr v1, v2

    .line 69
    iput v1, p0, Landroidx/collection/SieveCache;->f:I

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    sget-object v1, Landroidx/collection/internal/ContainerHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 77
    .line 78
    :goto_2
    iput-object v1, p0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    sget-object v1, Landroidx/collection/internal/ContainerHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    new-array v1, p1, [Ljava/lang/Object;

    .line 86
    .line 87
    :goto_3
    iput-object v1, p0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-static {}, Landroidx/collection/SieveCacheKt;->getEmptyNodes()[J

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    new-array v1, p1, [J

    .line 97
    .line 98
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 104
    .line 105
    .line 106
    move-object p1, v1

    .line 107
    :goto_4
    iput-object p1, p0, Landroidx/collection/SieveCache;->d:[J

    .line 108
    .line 109
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->b(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->b(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ltz v1, :cond_3

    .line 13
    .line 14
    move v3, v2

    .line 15
    :goto_0
    aget-wide v4, p0, v3

    .line 16
    .line 17
    not-long v6, v4

    .line 18
    const/4 v8, 0x7

    .line 19
    shl-long/2addr v6, v8

    .line 20
    and-long/2addr v6, v4

    .line 21
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v6, v8

    .line 27
    cmp-long v6, v6, v8

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    sub-int v6, v3, v1

    .line 32
    .line 33
    not-int v6, v6

    .line 34
    ushr-int/lit8 v6, v6, 0x1f

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v6, v6, 0x8

    .line 39
    .line 40
    move v8, v2

    .line 41
    :goto_1
    if-ge v8, v6, :cond_1

    .line 42
    .line 43
    const-wide/16 v9, 0xff

    .line 44
    .line 45
    and-long/2addr v9, v4

    .line 46
    const-wide/16 v11, 0x80

    .line 47
    .line 48
    cmp-long v9, v9, v11

    .line 49
    .line 50
    if-gez v9, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v9, v3, 0x3

    .line 53
    .line 54
    add-int/2addr v9, v8

    .line 55
    aget-object v9, v0, v9

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_0
    shr-long/2addr v4, v7

    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-ne v6, v7, :cond_3

    .line 73
    .line 74
    :cond_2
    if-eq v3, v1, :cond_3

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return v2
.end method

.method public final count()I
    .locals 0

    .line 108
    invoke-virtual {p0}, Landroidx/collection/SieveCache;->getSize()I

    move-result p0

    return p0
.end method

.method public final count(Ldb0;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, v0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/collection/SieveCache;->metadata:[J

    .line 11
    .line 12
    array-length v3, v0

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ltz v3, :cond_6

    .line 17
    .line 18
    move v5, v4

    .line 19
    move v6, v5

    .line 20
    :goto_0
    aget-wide v7, v0, v5

    .line 21
    .line 22
    not-long v9, v7

    .line 23
    const/4 v11, 0x7

    .line 24
    shl-long/2addr v9, v11

    .line 25
    and-long/2addr v9, v7

    .line 26
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v9, v11

    .line 32
    cmp-long v9, v9, v11

    .line 33
    .line 34
    if-eqz v9, :cond_4

    .line 35
    .line 36
    sub-int v9, v5, v3

    .line 37
    .line 38
    not-int v9, v9

    .line 39
    ushr-int/lit8 v9, v9, 0x1f

    .line 40
    .line 41
    const/16 v10, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v9, v9, 0x8

    .line 44
    .line 45
    move v11, v4

    .line 46
    :goto_1
    if-ge v11, v9, :cond_2

    .line 47
    .line 48
    const-wide/16 v12, 0xff

    .line 49
    .line 50
    and-long/2addr v12, v7

    .line 51
    const-wide/16 v14, 0x80

    .line 52
    .line 53
    cmp-long v12, v12, v14

    .line 54
    .line 55
    if-gez v12, :cond_0

    .line 56
    .line 57
    shl-int/lit8 v12, v5, 0x3

    .line 58
    .line 59
    add-int/2addr v12, v11

    .line 60
    aget-object v13, v1, v12

    .line 61
    .line 62
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    aget-object v12, v2, v12

    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-object/from16 v14, p1

    .line 71
    .line 72
    invoke-interface {v14, v13, v12}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_1

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    move-object/from16 v14, p1

    .line 88
    .line 89
    :cond_1
    :goto_2
    shr-long/2addr v7, v10

    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object/from16 v14, p1

    .line 94
    .line 95
    if-ne v9, v10, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    return v6

    .line 99
    :cond_4
    move-object/from16 v14, p1

    .line 100
    .line 101
    :goto_3
    if-eq v5, v3, :cond_5

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    return v6

    .line 107
    :cond_6
    return v4
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/collection/SieveCache;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/SieveCache;->g:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/SieveCache;->e:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long v3, v4, v6

    .line 28
    .line 29
    aput-wide v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v2, p1, -0x7

    .line 32
    .line 33
    and-int/2addr v2, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    shr-int/lit8 v1, v2, 0x3

    .line 38
    .line 39
    aput-wide v3, v0, v1

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v1, v0, p1

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v2, v0, p1

    .line 49
    .line 50
    aput-object v1, v0, p1

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/collection/SieveCache;->d:[J

    .line 53
    .line 54
    aget-wide v3, v0, p1

    .line 55
    .line 56
    const/16 v1, 0x1f

    .line 57
    .line 58
    shr-long v5, v3, v1

    .line 59
    .line 60
    const-wide/32 v7, 0x7fffffff

    .line 61
    .line 62
    .line 63
    and-long/2addr v5, v7

    .line 64
    long-to-int v5, v5

    .line 65
    and-long/2addr v3, v7

    .line 66
    long-to-int v3, v3

    .line 67
    const v4, 0x7fffffff

    .line 68
    .line 69
    .line 70
    if-eq v5, v4, :cond_0

    .line 71
    .line 72
    aget-wide v9, v0, v5

    .line 73
    .line 74
    const-wide/32 v11, -0x80000000

    .line 75
    .line 76
    .line 77
    and-long/2addr v9, v11

    .line 78
    int-to-long v11, v3

    .line 79
    and-long/2addr v11, v7

    .line 80
    or-long/2addr v9, v11

    .line 81
    aput-wide v9, v0, v5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iput v3, p0, Landroidx/collection/SieveCache;->j:I

    .line 85
    .line 86
    :goto_0
    if-eq v3, v4, :cond_1

    .line 87
    .line 88
    aget-wide v9, v0, v3

    .line 89
    .line 90
    const-wide v11, -0x3fffffff80000001L    # -2.000000953674316

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v9, v11

    .line 96
    int-to-long v11, v5

    .line 97
    and-long v6, v11, v7

    .line 98
    .line 99
    shl-long/2addr v6, v1

    .line 100
    or-long/2addr v6, v9

    .line 101
    aput-wide v6, v0, v3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iput v5, p0, Landroidx/collection/SieveCache;->k:I

    .line 105
    .line 106
    :goto_1
    iget v1, p0, Landroidx/collection/SieveCache;->l:I

    .line 107
    .line 108
    if-ne v1, p1, :cond_2

    .line 109
    .line 110
    iput v5, p0, Landroidx/collection/SieveCache;->l:I

    .line 111
    .line 112
    :cond_2
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    aput-wide v3, v0, p1

    .line 118
    .line 119
    return-object v2
.end method

.method public final dropDeletes$collection()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/SieveCache;->metadata:[J

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_b

    .line 8
    .line 9
    :cond_0
    iget v2, v0, Landroidx/collection/SieveCache;->e:I

    .line 10
    .line 11
    iget-object v3, v0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, v0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, v0, Landroidx/collection/SieveCache;->d:[J

    .line 16
    .line 17
    new-array v6, v2, [J

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-wide v8, 0x7fffffff7fffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v6, v7, v2, v8, v9}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v10, v2, 0x7

    .line 29
    .line 30
    shr-int/lit8 v10, v10, 0x3

    .line 31
    .line 32
    move v11, v7

    .line 33
    :goto_0
    if-ge v11, v10, :cond_1

    .line 34
    .line 35
    aget-wide v12, v1, v11

    .line 36
    .line 37
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v12, v14

    .line 43
    not-long v14, v12

    .line 44
    const/16 v16, 0x7

    .line 45
    .line 46
    ushr-long v12, v12, v16

    .line 47
    .line 48
    add-long/2addr v14, v12

    .line 49
    const-wide v12, -0x101010101010102L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v12, v14

    .line 55
    aput-wide v12, v1, v11

    .line 56
    .line 57
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    array-length v10, v1

    .line 61
    add-int/lit8 v11, v10, -0x1

    .line 62
    .line 63
    add-int/lit8 v10, v10, -0x2

    .line 64
    .line 65
    aget-wide v12, v1, v10

    .line 66
    .line 67
    const-wide v14, 0xffffffffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v12, v14

    .line 73
    const-wide/high16 v14, -0x100000000000000L

    .line 74
    .line 75
    or-long/2addr v12, v14

    .line 76
    aput-wide v12, v1, v10

    .line 77
    .line 78
    aget-wide v12, v1, v7

    .line 79
    .line 80
    aput-wide v12, v1, v11

    .line 81
    .line 82
    move v10, v7

    .line 83
    :goto_1
    const v13, 0x7fffffff

    .line 84
    .line 85
    .line 86
    if-eq v10, v2, :cond_a

    .line 87
    .line 88
    shr-int/lit8 v16, v10, 0x3

    .line 89
    .line 90
    aget-wide v17, v1, v16

    .line 91
    .line 92
    and-int/lit8 v19, v10, 0x7

    .line 93
    .line 94
    shl-int/lit8 v19, v19, 0x3

    .line 95
    .line 96
    shr-long v17, v17, v19

    .line 97
    .line 98
    const-wide/16 v20, 0xff

    .line 99
    .line 100
    and-long v17, v17, v20

    .line 101
    .line 102
    const-wide/16 v22, 0x80

    .line 103
    .line 104
    cmp-long v24, v17, v22

    .line 105
    .line 106
    if-nez v24, :cond_2

    .line 107
    .line 108
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const-wide/16 v24, 0xfe

    .line 112
    .line 113
    cmp-long v17, v17, v24

    .line 114
    .line 115
    if-eqz v17, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    aget-object v17, v3, v10

    .line 119
    .line 120
    if-eqz v17, :cond_4

    .line 121
    .line 122
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move/from16 v17, v7

    .line 128
    .line 129
    :goto_3
    const v18, -0x3361d2af    # -8.2930312E7f

    .line 130
    .line 131
    .line 132
    mul-int v17, v17, v18

    .line 133
    .line 134
    shl-int/lit8 v18, v17, 0x10

    .line 135
    .line 136
    xor-int v17, v17, v18

    .line 137
    .line 138
    move/from16 v18, v7

    .line 139
    .line 140
    ushr-int/lit8 v7, v17, 0x7

    .line 141
    .line 142
    move-wide/from16 v24, v8

    .line 143
    .line 144
    invoke-virtual {v0, v7}, Landroidx/collection/SieveCache;->a(I)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    and-int/2addr v7, v2

    .line 149
    sub-int v9, v8, v7

    .line 150
    .line 151
    and-int/2addr v9, v2

    .line 152
    div-int/lit8 v9, v9, 0x8

    .line 153
    .line 154
    sub-int v7, v10, v7

    .line 155
    .line 156
    and-int/2addr v7, v2

    .line 157
    div-int/lit8 v7, v7, 0x8

    .line 158
    .line 159
    const/16 v26, 0x20

    .line 160
    .line 161
    if-ne v9, v7, :cond_6

    .line 162
    .line 163
    and-int/lit8 v7, v17, 0x7f

    .line 164
    .line 165
    int-to-long v7, v7

    .line 166
    aget-wide v11, v1, v16

    .line 167
    .line 168
    shl-long v13, v20, v19

    .line 169
    .line 170
    not-long v13, v13

    .line 171
    and-long/2addr v11, v13

    .line 172
    shl-long v7, v7, v19

    .line 173
    .line 174
    or-long/2addr v7, v11

    .line 175
    aput-wide v7, v1, v16

    .line 176
    .line 177
    aget-wide v7, v6, v10

    .line 178
    .line 179
    cmp-long v7, v7, v24

    .line 180
    .line 181
    if-nez v7, :cond_5

    .line 182
    .line 183
    int-to-long v7, v10

    .line 184
    shl-long v11, v7, v26

    .line 185
    .line 186
    or-long/2addr v7, v11

    .line 187
    aput-wide v7, v6, v10

    .line 188
    .line 189
    :cond_5
    array-length v7, v1

    .line 190
    add-int/lit8 v7, v7, -0x1

    .line 191
    .line 192
    aget-wide v8, v1, v18

    .line 193
    .line 194
    aput-wide v8, v1, v7

    .line 195
    .line 196
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 197
    .line 198
    move/from16 v7, v18

    .line 199
    .line 200
    move-wide/from16 v8, v24

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    shr-int/lit8 v7, v8, 0x3

    .line 204
    .line 205
    aget-wide v27, v1, v7

    .line 206
    .line 207
    and-int/lit8 v9, v8, 0x7

    .line 208
    .line 209
    shl-int/lit8 v9, v9, 0x3

    .line 210
    .line 211
    shr-long v29, v27, v9

    .line 212
    .line 213
    and-long v29, v29, v20

    .line 214
    .line 215
    cmp-long v29, v29, v22

    .line 216
    .line 217
    const-wide v30, -0x100000000L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    if-nez v29, :cond_8

    .line 223
    .line 224
    const-wide/32 v32, 0x7fffffff

    .line 225
    .line 226
    .line 227
    and-int/lit8 v11, v17, 0x7f

    .line 228
    .line 229
    int-to-long v11, v11

    .line 230
    const-wide v34, 0xffffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    shl-long v14, v20, v9

    .line 236
    .line 237
    not-long v14, v14

    .line 238
    and-long v14, v27, v14

    .line 239
    .line 240
    shl-long/2addr v11, v9

    .line 241
    or-long/2addr v11, v14

    .line 242
    aput-wide v11, v1, v7

    .line 243
    .line 244
    aget-wide v11, v1, v16

    .line 245
    .line 246
    shl-long v14, v20, v19

    .line 247
    .line 248
    not-long v14, v14

    .line 249
    and-long/2addr v11, v14

    .line 250
    shl-long v14, v22, v19

    .line 251
    .line 252
    or-long/2addr v11, v14

    .line 253
    aput-wide v11, v1, v16

    .line 254
    .line 255
    aget-object v7, v3, v10

    .line 256
    .line 257
    aput-object v7, v3, v8

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    aput-object v7, v3, v10

    .line 261
    .line 262
    aget-object v9, v4, v10

    .line 263
    .line 264
    aput-object v9, v4, v8

    .line 265
    .line 266
    aput-object v7, v4, v10

    .line 267
    .line 268
    aget-wide v11, v5, v10

    .line 269
    .line 270
    aput-wide v11, v5, v8

    .line 271
    .line 272
    const-wide v11, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    aput-wide v11, v5, v10

    .line 278
    .line 279
    aget-wide v11, v6, v10

    .line 280
    .line 281
    shr-long v11, v11, v26

    .line 282
    .line 283
    and-long v11, v11, v34

    .line 284
    .line 285
    long-to-int v7, v11

    .line 286
    if-eq v7, v13, :cond_7

    .line 287
    .line 288
    aget-wide v11, v6, v7

    .line 289
    .line 290
    and-long v11, v11, v30

    .line 291
    .line 292
    int-to-long v13, v8

    .line 293
    or-long/2addr v11, v13

    .line 294
    aput-wide v11, v6, v7

    .line 295
    .line 296
    aget-wide v11, v6, v10

    .line 297
    .line 298
    and-long v11, v11, v34

    .line 299
    .line 300
    or-long v11, v11, v30

    .line 301
    .line 302
    aput-wide v11, v6, v10

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_7
    const-wide v11, 0x7fffffff00000000L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    int-to-long v13, v8

    .line 311
    or-long/2addr v11, v13

    .line 312
    aput-wide v11, v6, v10

    .line 313
    .line 314
    :goto_5
    int-to-long v11, v10

    .line 315
    shl-long v11, v11, v26

    .line 316
    .line 317
    or-long v11, v11, v32

    .line 318
    .line 319
    aput-wide v11, v6, v8

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_8
    const-wide v34, 0xffffffffL

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    and-int/lit8 v11, v17, 0x7f

    .line 328
    .line 329
    int-to-long v11, v11

    .line 330
    shl-long v14, v20, v9

    .line 331
    .line 332
    not-long v14, v14

    .line 333
    and-long v14, v27, v14

    .line 334
    .line 335
    shl-long/2addr v11, v9

    .line 336
    or-long/2addr v11, v14

    .line 337
    aput-wide v11, v1, v7

    .line 338
    .line 339
    aget-object v7, v3, v8

    .line 340
    .line 341
    aget-object v9, v3, v10

    .line 342
    .line 343
    aput-object v9, v3, v8

    .line 344
    .line 345
    aput-object v7, v3, v10

    .line 346
    .line 347
    aget-object v7, v4, v8

    .line 348
    .line 349
    aget-object v9, v4, v10

    .line 350
    .line 351
    aput-object v9, v4, v8

    .line 352
    .line 353
    aput-object v7, v4, v10

    .line 354
    .line 355
    aget-wide v11, v5, v8

    .line 356
    .line 357
    aget-wide v14, v5, v10

    .line 358
    .line 359
    aput-wide v14, v5, v8

    .line 360
    .line 361
    aput-wide v11, v5, v10

    .line 362
    .line 363
    aget-wide v11, v6, v10

    .line 364
    .line 365
    shr-long v11, v11, v26

    .line 366
    .line 367
    and-long v11, v11, v34

    .line 368
    .line 369
    long-to-int v7, v11

    .line 370
    if-eq v7, v13, :cond_9

    .line 371
    .line 372
    aget-wide v11, v6, v7

    .line 373
    .line 374
    and-long v11, v11, v30

    .line 375
    .line 376
    int-to-long v13, v8

    .line 377
    or-long/2addr v11, v13

    .line 378
    aput-wide v11, v6, v7

    .line 379
    .line 380
    aget-wide v11, v6, v10

    .line 381
    .line 382
    shl-long v13, v13, v26

    .line 383
    .line 384
    and-long v11, v11, v34

    .line 385
    .line 386
    or-long/2addr v11, v13

    .line 387
    aput-wide v11, v6, v10

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_9
    int-to-long v11, v8

    .line 391
    shl-long v13, v11, v26

    .line 392
    .line 393
    or-long/2addr v11, v13

    .line 394
    aput-wide v11, v6, v10

    .line 395
    .line 396
    move v7, v10

    .line 397
    :goto_6
    int-to-long v11, v7

    .line 398
    shl-long v11, v11, v26

    .line 399
    .line 400
    int-to-long v13, v10

    .line 401
    or-long/2addr v11, v13

    .line 402
    aput-wide v11, v6, v8

    .line 403
    .line 404
    add-int/lit8 v10, v10, -0x1

    .line 405
    .line 406
    :goto_7
    array-length v7, v1

    .line 407
    add-int/lit8 v7, v7, -0x1

    .line 408
    .line 409
    aget-wide v8, v1, v18

    .line 410
    .line 411
    aput-wide v8, v1, v7

    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_a
    move/from16 v18, v7

    .line 416
    .line 417
    const-wide/32 v32, 0x7fffffff

    .line 418
    .line 419
    .line 420
    const-wide v34, 0xffffffffL

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    iget v1, v0, Landroidx/collection/SieveCache;->e:I

    .line 426
    .line 427
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-virtual {v0}, Landroidx/collection/SieveCache;->getCount()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    sub-int/2addr v1, v2

    .line 436
    iput v1, v0, Landroidx/collection/SieveCache;->f:I

    .line 437
    .line 438
    iget-object v1, v0, Landroidx/collection/SieveCache;->d:[J

    .line 439
    .line 440
    array-length v2, v1

    .line 441
    :goto_8
    if-ge v7, v2, :cond_d

    .line 442
    .line 443
    aget-wide v3, v1, v7

    .line 444
    .line 445
    const/16 v5, 0x1f

    .line 446
    .line 447
    shr-long v8, v3, v5

    .line 448
    .line 449
    and-long v8, v8, v32

    .line 450
    .line 451
    long-to-int v8, v8

    .line 452
    and-long v9, v3, v32

    .line 453
    .line 454
    long-to-int v9, v9

    .line 455
    const-wide/high16 v10, -0x4000000000000000L    # -2.0

    .line 456
    .line 457
    and-long/2addr v3, v10

    .line 458
    if-ne v8, v13, :cond_b

    .line 459
    .line 460
    move v8, v13

    .line 461
    goto :goto_9

    .line 462
    :cond_b
    aget-wide v10, v6, v8

    .line 463
    .line 464
    and-long v10, v10, v34

    .line 465
    .line 466
    long-to-int v8, v10

    .line 467
    :goto_9
    int-to-long v10, v8

    .line 468
    or-long/2addr v3, v10

    .line 469
    shl-long/2addr v3, v5

    .line 470
    if-ne v9, v13, :cond_c

    .line 471
    .line 472
    move v5, v13

    .line 473
    goto :goto_a

    .line 474
    :cond_c
    aget-wide v8, v6, v9

    .line 475
    .line 476
    and-long v8, v8, v34

    .line 477
    .line 478
    long-to-int v5, v8

    .line 479
    :goto_a
    int-to-long v8, v5

    .line 480
    or-long/2addr v3, v8

    .line 481
    aput-wide v3, v1, v7

    .line 482
    .line 483
    add-int/lit8 v7, v7, 0x1

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_d
    iget v1, v0, Landroidx/collection/SieveCache;->j:I

    .line 487
    .line 488
    if-eq v1, v13, :cond_e

    .line 489
    .line 490
    aget-wide v1, v6, v1

    .line 491
    .line 492
    and-long v1, v1, v34

    .line 493
    .line 494
    long-to-int v1, v1

    .line 495
    iput v1, v0, Landroidx/collection/SieveCache;->j:I

    .line 496
    .line 497
    :cond_e
    iget v1, v0, Landroidx/collection/SieveCache;->k:I

    .line 498
    .line 499
    if-eq v1, v13, :cond_f

    .line 500
    .line 501
    aget-wide v1, v6, v1

    .line 502
    .line 503
    and-long v1, v1, v34

    .line 504
    .line 505
    long-to-int v1, v1

    .line 506
    iput v1, v0, Landroidx/collection/SieveCache;->k:I

    .line 507
    .line 508
    :cond_f
    iget v1, v0, Landroidx/collection/SieveCache;->l:I

    .line 509
    .line 510
    if-eq v1, v13, :cond_10

    .line 511
    .line 512
    aget-wide v1, v6, v1

    .line 513
    .line 514
    and-long v1, v1, v34

    .line 515
    .line 516
    long-to-int v1, v1

    .line 517
    iput v1, v0, Landroidx/collection/SieveCache;->l:I

    .line 518
    .line 519
    :cond_10
    :goto_b
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Landroidx/collection/SieveCache;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Landroidx/collection/SieveCache;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/collection/SieveCache;->getSize()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0}, Landroidx/collection/SieveCache;->getSize()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ne v3, v5, :cond_7

    .line 26
    .line 27
    iget v3, v1, Landroidx/collection/SieveCache;->g:I

    .line 28
    .line 29
    iget v5, v0, Landroidx/collection/SieveCache;->g:I

    .line 30
    .line 31
    if-eq v3, v5, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object v3, v0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/collection/SieveCache;->metadata:[J

    .line 39
    .line 40
    array-length v6, v0

    .line 41
    add-int/lit8 v6, v6, -0x2

    .line 42
    .line 43
    if-ltz v6, :cond_6

    .line 44
    .line 45
    move v7, v4

    .line 46
    :goto_0
    aget-wide v8, v0, v7

    .line 47
    .line 48
    not-long v10, v8

    .line 49
    const/4 v12, 0x7

    .line 50
    shl-long/2addr v10, v12

    .line 51
    and-long/2addr v10, v8

    .line 52
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v10, v12

    .line 58
    cmp-long v10, v10, v12

    .line 59
    .line 60
    if-eqz v10, :cond_5

    .line 61
    .line 62
    sub-int v10, v7, v6

    .line 63
    .line 64
    not-int v10, v10

    .line 65
    ushr-int/lit8 v10, v10, 0x1f

    .line 66
    .line 67
    const/16 v11, 0x8

    .line 68
    .line 69
    rsub-int/lit8 v10, v10, 0x8

    .line 70
    .line 71
    move v12, v4

    .line 72
    :goto_1
    if-ge v12, v10, :cond_4

    .line 73
    .line 74
    const-wide/16 v13, 0xff

    .line 75
    .line 76
    and-long/2addr v13, v8

    .line 77
    const-wide/16 v15, 0x80

    .line 78
    .line 79
    cmp-long v13, v13, v15

    .line 80
    .line 81
    if-gez v13, :cond_3

    .line 82
    .line 83
    shl-int/lit8 v13, v7, 0x3

    .line 84
    .line 85
    add-int/2addr v13, v12

    .line 86
    aget-object v14, v3, v13

    .line 87
    .line 88
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    aget-object v13, v5, v13

    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v14}, Landroidx/collection/SieveCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-nez v13, :cond_3

    .line 105
    .line 106
    return v4

    .line 107
    :cond_3
    shr-long/2addr v8, v11

    .line 108
    add-int/lit8 v12, v12, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    if-ne v10, v11, :cond_6

    .line 112
    .line 113
    :cond_5
    if-eq v7, v6, :cond_6

    .line 114
    .line 115
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    return v2

    .line 119
    :cond_7
    :goto_2
    return v4
.end method

.method public final evictAll()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/collection/SieveCache;->trimToSize(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final forEach(Ldb0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    add-int/lit8 v2, v2, -0x2

    .line 12
    .line 13
    if-ltz v2, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    aget-wide v5, p0, v4

    .line 18
    .line 19
    not-long v7, v5

    .line 20
    const/4 v9, 0x7

    .line 21
    shl-long/2addr v7, v9

    .line 22
    and-long/2addr v7, v5

    .line 23
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v7, v9

    .line 29
    cmp-long v7, v7, v9

    .line 30
    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    sub-int v7, v4, v2

    .line 34
    .line 35
    not-int v7, v7

    .line 36
    ushr-int/lit8 v7, v7, 0x1f

    .line 37
    .line 38
    const/16 v8, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v7, v7, 0x8

    .line 41
    .line 42
    move v9, v3

    .line 43
    :goto_1
    if-ge v9, v7, :cond_1

    .line 44
    .line 45
    const-wide/16 v10, 0xff

    .line 46
    .line 47
    and-long/2addr v10, v5

    .line 48
    const-wide/16 v12, 0x80

    .line 49
    .line 50
    cmp-long v10, v10, v12

    .line 51
    .line 52
    if-gez v10, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v10, v4, 0x3

    .line 55
    .line 56
    add-int/2addr v10, v9

    .line 57
    aget-object v11, v0, v10

    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    aget-object v10, v1, v10

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v11, v10}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_0
    shr-long/2addr v5, v8

    .line 71
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-ne v7, v8, :cond_3

    .line 75
    .line 76
    :cond_2
    if-eq v4, v2, :cond_3

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-void
.end method

.method public final forEachIndexed(Lza0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    add-int/lit8 v0, v0, -0x2

    .line 8
    .line 9
    if-ltz v0, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    aget-wide v3, p0, v2

    .line 14
    .line 15
    not-long v5, v3

    .line 16
    const/4 v7, 0x7

    .line 17
    shl-long/2addr v5, v7

    .line 18
    and-long/2addr v5, v3

    .line 19
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v5, v7

    .line 25
    cmp-long v5, v5, v7

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    sub-int v5, v2, v0

    .line 30
    .line 31
    not-int v5, v5

    .line 32
    ushr-int/lit8 v5, v5, 0x1f

    .line 33
    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v5, v5, 0x8

    .line 37
    .line 38
    move v7, v1

    .line 39
    :goto_1
    if-ge v7, v5, :cond_1

    .line 40
    .line 41
    const-wide/16 v8, 0xff

    .line 42
    .line 43
    and-long/2addr v8, v3

    .line 44
    const-wide/16 v10, 0x80

    .line 45
    .line 46
    cmp-long v8, v8, v10

    .line 47
    .line 48
    if-gez v8, :cond_0

    .line 49
    .line 50
    shl-int/lit8 v8, v2, 0x3

    .line 51
    .line 52
    invoke-static {v8, v7, p1}, Lul;->p(IILza0;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    shr-long/2addr v3, v6

    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eq v5, v6, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    if-eq v2, v0, :cond_3

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_2
    return-void
.end method

.method public final forEachKey(Lza0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    if-ltz v1, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    aget-wide v4, p0, v3

    .line 16
    .line 17
    not-long v6, v4

    .line 18
    const/4 v8, 0x7

    .line 19
    shl-long/2addr v6, v8

    .line 20
    and-long/2addr v6, v4

    .line 21
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v6, v8

    .line 27
    cmp-long v6, v6, v8

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    sub-int v6, v3, v1

    .line 32
    .line 33
    not-int v6, v6

    .line 34
    ushr-int/lit8 v6, v6, 0x1f

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v6, v6, 0x8

    .line 39
    .line 40
    move v8, v2

    .line 41
    :goto_1
    if-ge v8, v6, :cond_1

    .line 42
    .line 43
    const-wide/16 v9, 0xff

    .line 44
    .line 45
    and-long/2addr v9, v4

    .line 46
    const-wide/16 v11, 0x80

    .line 47
    .line 48
    cmp-long v9, v9, v11

    .line 49
    .line 50
    if-gez v9, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v9, v3, 0x3

    .line 53
    .line 54
    add-int/2addr v9, v8

    .line 55
    aget-object v9, v0, v9

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v9}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    shr-long/2addr v4, v7

    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    if-ne v6, v7, :cond_3

    .line 68
    .line 69
    :cond_2
    if-eq v3, v1, :cond_3

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public final forEachValue(Lza0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    if-ltz v1, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    aget-wide v4, p0, v3

    .line 16
    .line 17
    not-long v6, v4

    .line 18
    const/4 v8, 0x7

    .line 19
    shl-long/2addr v6, v8

    .line 20
    and-long/2addr v6, v4

    .line 21
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v6, v8

    .line 27
    cmp-long v6, v6, v8

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    sub-int v6, v3, v1

    .line 32
    .line 33
    not-int v6, v6

    .line 34
    ushr-int/lit8 v6, v6, 0x1f

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v6, v6, 0x8

    .line 39
    .line 40
    move v8, v2

    .line 41
    :goto_1
    if-ge v8, v6, :cond_1

    .line 42
    .line 43
    const-wide/16 v9, 0xff

    .line 44
    .line 45
    and-long/2addr v9, v4

    .line 46
    const-wide/16 v11, 0x80

    .line 47
    .line 48
    cmp-long v9, v9, v11

    .line 49
    .line 50
    if-gez v9, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v9, v3, 0x3

    .line 53
    .line 54
    add-int/2addr v9, v8

    .line 55
    aget-object v9, v0, v9

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v9}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    shr-long/2addr v4, v7

    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    if-ne v6, v7, :cond_3

    .line 68
    .line 69
    :cond_2
    if-eq v3, v1, :cond_3

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->b(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/collection/SieveCache;->d:[J

    .line 11
    .line 12
    aget-wide v1, p1, v0

    .line 13
    .line 14
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v1, v3

    .line 20
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    or-long/2addr v1, v3

    .line 23
    aput-wide v1, p1, v0

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object p0, p0, v0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object v0, p0, Landroidx/collection/SieveCache;->b:Lza0;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroidx/collection/SieveCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final getCapacity()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/collection/SieveCache;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/collection/SieveCache;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxSize()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/collection/SieveCache;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/collection/SieveCache;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ltz v2, :cond_5

    .line 12
    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    aget-wide v6, p0, v4

    .line 16
    .line 17
    not-long v8, v6

    .line 18
    const/4 v10, 0x7

    .line 19
    shl-long/2addr v8, v10

    .line 20
    and-long/2addr v8, v6

    .line 21
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v8, v10

    .line 27
    cmp-long v8, v8, v10

    .line 28
    .line 29
    if-eqz v8, :cond_3

    .line 30
    .line 31
    sub-int v8, v4, v2

    .line 32
    .line 33
    not-int v8, v8

    .line 34
    ushr-int/lit8 v8, v8, 0x1f

    .line 35
    .line 36
    const/16 v9, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v8, v8, 0x8

    .line 39
    .line 40
    move v10, v3

    .line 41
    :goto_1
    if-ge v10, v8, :cond_1

    .line 42
    .line 43
    const-wide/16 v11, 0xff

    .line 44
    .line 45
    and-long/2addr v11, v6

    .line 46
    const-wide/16 v13, 0x80

    .line 47
    .line 48
    cmp-long v11, v11, v13

    .line 49
    .line 50
    if-gez v11, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v11, v4, 0x3

    .line 53
    .line 54
    add-int/2addr v11, v10

    .line 55
    aget-object v12, v0, v11

    .line 56
    .line 57
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    aget-object v11, v1, v11

    .line 61
    .line 62
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    xor-int/2addr v11, v12

    .line 74
    add-int/2addr v5, v11

    .line 75
    :cond_0
    shr-long/2addr v6, v9

    .line 76
    add-int/lit8 v10, v10, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    if-ne v8, v9, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    return v5

    .line 83
    :cond_3
    :goto_2
    if-eq v4, v2, :cond_4

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return v5

    .line 89
    :cond_5
    return v3
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/collection/SieveCache;->g:I

    .line 2
    .line 3
    if-nez p0, :cond_0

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

.method public final isNotEmpty()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/collection/SieveCache;->g:I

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

.method public final minusAssign(Landroidx/collection/ObjectList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ObjectList<",
            "TK;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object v0, p1, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 80
    iget p1, p1, Landroidx/collection/ObjectList;->_size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 81
    aget-object v2, v0, v1

    .line 82
    invoke-virtual {p0, v2}, Landroidx/collection/SieveCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final minusAssign(Landroidx/collection/ScatterSet;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ScatterSet<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/collection/ScatterSet;->metadata:[J

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    if-ltz v1, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    aget-wide v4, p1, v3

    .line 16
    .line 17
    not-long v6, v4

    .line 18
    const/4 v8, 0x7

    .line 19
    shl-long/2addr v6, v8

    .line 20
    and-long/2addr v6, v4

    .line 21
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v6, v8

    .line 27
    cmp-long v6, v6, v8

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    sub-int v6, v3, v1

    .line 32
    .line 33
    not-int v6, v6

    .line 34
    ushr-int/lit8 v6, v6, 0x1f

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v6, v6, 0x8

    .line 39
    .line 40
    move v8, v2

    .line 41
    :goto_1
    if-ge v8, v6, :cond_1

    .line 42
    .line 43
    const-wide/16 v9, 0xff

    .line 44
    .line 45
    and-long/2addr v9, v4

    .line 46
    const-wide/16 v11, 0x80

    .line 47
    .line 48
    cmp-long v9, v9, v11

    .line 49
    .line 50
    if-gez v9, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v9, v3, 0x3

    .line 53
    .line 54
    add-int/2addr v9, v8

    .line 55
    aget-object v9, v0, v9

    .line 56
    .line 57
    invoke-virtual {p0, v9}, Landroidx/collection/SieveCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    shr-long/2addr v4, v7

    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-ne v6, v7, :cond_3

    .line 65
    .line 66
    :cond_2
    if-eq v3, v1, :cond_3

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final minusAssign(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TK;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Landroidx/collection/SieveCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final minusAssign(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final minusAssign(Loe1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loe1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-interface {p1}, Loe1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Landroidx/collection/SieveCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final minusAssign([Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 73
    invoke-virtual {p0, v2}, Landroidx/collection/SieveCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final none()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/collection/SieveCache;->g:I

    .line 2
    .line 3
    if-nez p0, :cond_0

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

.method public final plusAssign(Landroidx/collection/ScatterMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ScatterMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->putAll(Landroidx/collection/ScatterMap;)V

    return-void
.end method

.method public final plusAssign(Landroidx/collection/SieveCache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/SieveCache<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->putAll(Landroidx/collection/SieveCache;)V

    return-void
.end method

.method public final plusAssign(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lr21;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->putAll(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final plusAssign(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;+TV;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final plusAssign(Loe1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loe1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->putAll(Loe1;)V

    return-void
.end method

.method public final plusAssign(Lr21;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr21;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lr21;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p1, Lr21;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroidx/collection/SieveCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final plusAssign([Lr21;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lr21;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->putAll([Lr21;)V

    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const v4, -0x3361d2af    # -8.2930312E7f

    .line 18
    .line 19
    .line 20
    mul-int/2addr v3, v4

    .line 21
    shl-int/lit8 v4, v3, 0x10

    .line 22
    .line 23
    xor-int/2addr v3, v4

    .line 24
    ushr-int/lit8 v4, v3, 0x7

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0x7f

    .line 27
    .line 28
    iget v5, v0, Landroidx/collection/SieveCache;->e:I

    .line 29
    .line 30
    and-int v6, v4, v5

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    :goto_0
    iget-object v9, v0, Landroidx/collection/SieveCache;->metadata:[J

    .line 34
    .line 35
    shr-int/lit8 v10, v6, 0x3

    .line 36
    .line 37
    and-int/lit8 v11, v6, 0x7

    .line 38
    .line 39
    shl-int/lit8 v11, v11, 0x3

    .line 40
    .line 41
    aget-wide v12, v9, v10

    .line 42
    .line 43
    ushr-long/2addr v12, v11

    .line 44
    const/4 v14, 0x1

    .line 45
    add-int/2addr v10, v14

    .line 46
    aget-wide v9, v9, v10

    .line 47
    .line 48
    rsub-int/lit8 v15, v11, 0x40

    .line 49
    .line 50
    shl-long/2addr v9, v15

    .line 51
    move/from16 v16, v8

    .line 52
    .line 53
    int-to-long v7, v11

    .line 54
    neg-long v7, v7

    .line 55
    const/16 v11, 0x3f

    .line 56
    .line 57
    shr-long/2addr v7, v11

    .line 58
    and-long/2addr v7, v9

    .line 59
    or-long/2addr v7, v12

    .line 60
    int-to-long v9, v3

    .line 61
    const-wide v11, 0x101010101010101L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-long v17, v9, v11

    .line 67
    .line 68
    move-wide/from16 v19, v11

    .line 69
    .line 70
    xor-long v11, v7, v17

    .line 71
    .line 72
    sub-long v17, v11, v19

    .line 73
    .line 74
    not-long v11, v11

    .line 75
    and-long v11, v17, v11

    .line 76
    .line 77
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long v11, v11, v17

    .line 83
    .line 84
    :goto_1
    const-wide/16 v19, 0x0

    .line 85
    .line 86
    cmp-long v13, v11, v19

    .line 87
    .line 88
    if-eqz v13, :cond_1

    .line 89
    .line 90
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    shr-int/lit8 v13, v13, 0x3

    .line 95
    .line 96
    add-int/2addr v13, v6

    .line 97
    and-int/2addr v13, v5

    .line 98
    move/from16 v21, v14

    .line 99
    .line 100
    iget-object v14, v0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 101
    .line 102
    aget-object v14, v14, v13

    .line 103
    .line 104
    invoke-static {v14, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_0

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_0
    const-wide/16 v13, 0x1

    .line 112
    .line 113
    sub-long v13, v11, v13

    .line 114
    .line 115
    and-long/2addr v11, v13

    .line 116
    move/from16 v14, v21

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move/from16 v21, v14

    .line 120
    .line 121
    not-long v11, v7

    .line 122
    const/4 v13, 0x6

    .line 123
    shl-long/2addr v11, v13

    .line 124
    and-long/2addr v7, v11

    .line 125
    and-long v7, v7, v17

    .line 126
    .line 127
    cmp-long v7, v7, v19

    .line 128
    .line 129
    if-eqz v7, :cond_9

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroidx/collection/SieveCache;->a(I)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget v5, v0, Landroidx/collection/SieveCache;->f:I

    .line 136
    .line 137
    const-wide/16 v6, 0xff

    .line 138
    .line 139
    if-nez v5, :cond_3

    .line 140
    .line 141
    iget-object v5, v0, Landroidx/collection/SieveCache;->metadata:[J

    .line 142
    .line 143
    shr-int/lit8 v8, v3, 0x3

    .line 144
    .line 145
    aget-wide v11, v5, v8

    .line 146
    .line 147
    and-int/lit8 v5, v3, 0x7

    .line 148
    .line 149
    shl-int/lit8 v5, v5, 0x3

    .line 150
    .line 151
    shr-long/2addr v11, v5

    .line 152
    and-long/2addr v11, v6

    .line 153
    const-wide/16 v13, 0xfe

    .line 154
    .line 155
    cmp-long v5, v11, v13

    .line 156
    .line 157
    if-nez v5, :cond_2

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-virtual {v0}, Landroidx/collection/SieveCache;->adjustStorage$collection()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4}, Landroidx/collection/SieveCache;->a(I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    :cond_3
    :goto_2
    iget v4, v0, Landroidx/collection/SieveCache;->g:I

    .line 168
    .line 169
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    iput v4, v0, Landroidx/collection/SieveCache;->g:I

    .line 172
    .line 173
    iget v4, v0, Landroidx/collection/SieveCache;->f:I

    .line 174
    .line 175
    iget-object v5, v0, Landroidx/collection/SieveCache;->metadata:[J

    .line 176
    .line 177
    shr-int/lit8 v8, v3, 0x3

    .line 178
    .line 179
    aget-wide v11, v5, v8

    .line 180
    .line 181
    and-int/lit8 v13, v3, 0x7

    .line 182
    .line 183
    shl-int/lit8 v13, v13, 0x3

    .line 184
    .line 185
    shr-long v16, v11, v13

    .line 186
    .line 187
    and-long v16, v16, v6

    .line 188
    .line 189
    const-wide/16 v18, 0x80

    .line 190
    .line 191
    cmp-long v14, v16, v18

    .line 192
    .line 193
    if-nez v14, :cond_4

    .line 194
    .line 195
    move/from16 v15, v21

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    const/4 v15, 0x0

    .line 199
    :goto_3
    sub-int/2addr v4, v15

    .line 200
    iput v4, v0, Landroidx/collection/SieveCache;->f:I

    .line 201
    .line 202
    iget v4, v0, Landroidx/collection/SieveCache;->e:I

    .line 203
    .line 204
    shl-long/2addr v6, v13

    .line 205
    not-long v6, v6

    .line 206
    and-long/2addr v6, v11

    .line 207
    shl-long/2addr v9, v13

    .line 208
    or-long/2addr v6, v9

    .line 209
    aput-wide v6, v5, v8

    .line 210
    .line 211
    add-int/lit8 v8, v3, -0x7

    .line 212
    .line 213
    and-int/2addr v8, v4

    .line 214
    and-int/lit8 v4, v4, 0x7

    .line 215
    .line 216
    add-int/2addr v8, v4

    .line 217
    shr-int/lit8 v4, v8, 0x3

    .line 218
    .line 219
    aput-wide v6, v5, v4

    .line 220
    .line 221
    not-int v13, v3

    .line 222
    :goto_4
    if-gez v13, :cond_5

    .line 223
    .line 224
    not-int v13, v13

    .line 225
    :cond_5
    iget-object v3, v0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 226
    .line 227
    aget-object v4, v3, v13

    .line 228
    .line 229
    aput-object v2, v3, v13

    .line 230
    .line 231
    iget-object v3, v0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v1, v3, v13

    .line 234
    .line 235
    iget v3, v0, Landroidx/collection/SieveCache;->i:I

    .line 236
    .line 237
    iget-object v5, v0, Landroidx/collection/SieveCache;->a:Ldb0;

    .line 238
    .line 239
    invoke-interface {v5, v1, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    add-int/2addr v6, v3

    .line 250
    iput v6, v0, Landroidx/collection/SieveCache;->i:I

    .line 251
    .line 252
    if-eqz v4, :cond_6

    .line 253
    .line 254
    invoke-interface {v5, v1, v4}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    sub-int/2addr v6, v3

    .line 265
    iput v6, v0, Landroidx/collection/SieveCache;->i:I

    .line 266
    .line 267
    iget-object v3, v0, Landroidx/collection/SieveCache;->c:Lfb0;

    .line 268
    .line 269
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-interface {v3, v1, v4, v2, v5}, Lfb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget v1, v0, Landroidx/collection/SieveCache;->h:I

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroidx/collection/SieveCache;->trimToSize(I)V

    .line 277
    .line 278
    .line 279
    return-object v4

    .line 280
    :cond_6
    iget v1, v0, Landroidx/collection/SieveCache;->h:I

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroidx/collection/SieveCache;->trimToSize(I)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Landroidx/collection/SieveCache;->d:[J

    .line 286
    .line 287
    iget v2, v0, Landroidx/collection/SieveCache;->j:I

    .line 288
    .line 289
    int-to-long v5, v2

    .line 290
    const-wide/32 v7, 0x7fffffff

    .line 291
    .line 292
    .line 293
    and-long/2addr v5, v7

    .line 294
    const-wide v9, 0x3fffffff80000000L    # 1.9999995231628418

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    or-long/2addr v5, v9

    .line 300
    aput-wide v5, v1, v13

    .line 301
    .line 302
    const v3, 0x7fffffff

    .line 303
    .line 304
    .line 305
    if-eq v2, v3, :cond_7

    .line 306
    .line 307
    aget-wide v5, v1, v2

    .line 308
    .line 309
    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    and-long/2addr v5, v9

    .line 315
    int-to-long v9, v13

    .line 316
    and-long/2addr v7, v9

    .line 317
    const/16 v9, 0x1f

    .line 318
    .line 319
    shl-long/2addr v7, v9

    .line 320
    or-long/2addr v5, v7

    .line 321
    aput-wide v5, v1, v2

    .line 322
    .line 323
    :cond_7
    iput v13, v0, Landroidx/collection/SieveCache;->j:I

    .line 324
    .line 325
    iget v1, v0, Landroidx/collection/SieveCache;->k:I

    .line 326
    .line 327
    if-ne v1, v3, :cond_8

    .line 328
    .line 329
    iput v13, v0, Landroidx/collection/SieveCache;->k:I

    .line 330
    .line 331
    :cond_8
    return-object v4

    .line 332
    :cond_9
    add-int/lit8 v8, v16, 0x8

    .line 333
    .line 334
    add-int/2addr v6, v8

    .line 335
    and-int/2addr v6, v5

    .line 336
    goto/16 :goto_0
.end method

.method public final putAll(Landroidx/collection/ScatterMap;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ScatterMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object v0, p1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 93
    iget-object v1, p1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 94
    iget-object p1, p1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 95
    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    .line 96
    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    .line 97
    aget-object v11, v0, v10

    aget-object v10, v1, v10

    .line 98
    invoke-virtual {p0, v11, v10}, Landroidx/collection/SieveCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final putAll(Landroidx/collection/SieveCache;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/SieveCache<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/collection/SieveCache;->metadata:[J

    .line 9
    .line 10
    array-length v2, p1

    .line 11
    add-int/lit8 v2, v2, -0x2

    .line 12
    .line 13
    if-ltz v2, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    aget-wide v5, p1, v4

    .line 18
    .line 19
    not-long v7, v5

    .line 20
    const/4 v9, 0x7

    .line 21
    shl-long/2addr v7, v9

    .line 22
    and-long/2addr v7, v5

    .line 23
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v7, v9

    .line 29
    cmp-long v7, v7, v9

    .line 30
    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    sub-int v7, v4, v2

    .line 34
    .line 35
    not-int v7, v7

    .line 36
    ushr-int/lit8 v7, v7, 0x1f

    .line 37
    .line 38
    const/16 v8, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v7, v7, 0x8

    .line 41
    .line 42
    move v9, v3

    .line 43
    :goto_1
    if-ge v9, v7, :cond_1

    .line 44
    .line 45
    const-wide/16 v10, 0xff

    .line 46
    .line 47
    and-long/2addr v10, v5

    .line 48
    const-wide/16 v12, 0x80

    .line 49
    .line 50
    cmp-long v10, v10, v12

    .line 51
    .line 52
    if-gez v10, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v10, v4, 0x3

    .line 55
    .line 56
    add-int/2addr v10, v9

    .line 57
    aget-object v11, v0, v10

    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    aget-object v10, v1, v10

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v11, v10}, Landroidx/collection/SieveCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_0
    shr-long/2addr v5, v8

    .line 71
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-ne v7, v8, :cond_3

    .line 75
    .line 76
    :cond_2
    if-eq v4, v2, :cond_3

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-void
.end method

.method public final putAll(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lr21;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr21;

    .line 83
    iget-object v1, v0, Lr21;->a:Ljava/lang/Object;

    .line 84
    iget-object v0, v0, Lr21;->b:Ljava/lang/Object;

    .line 85
    invoke-virtual {p0, v1, v0}, Landroidx/collection/SieveCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;+TV;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 91
    invoke-virtual {p0, v1, v0}, Landroidx/collection/SieveCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putAll(Loe1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loe1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-interface {p1}, Loe1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr21;

    .line 87
    iget-object v1, v0, Lr21;->a:Ljava/lang/Object;

    .line 88
    iget-object v0, v0, Lr21;->b:Ljava/lang/Object;

    .line 89
    invoke-virtual {p0, v1, v0}, Landroidx/collection/SieveCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putAll([Lr21;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lr21;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 100
    iget-object v3, v2, Lr21;->a:Ljava/lang/Object;

    .line 101
    iget-object v2, v2, Lr21;->b:Ljava/lang/Object;

    .line 102
    invoke-virtual {p0, v3, v2}, Landroidx/collection/SieveCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    .line 60
    invoke-virtual {p0, v0}, Landroidx/collection/SieveCache;->d(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    .line 61
    :cond_0
    iget v2, p0, Landroidx/collection/SieveCache;->i:I

    iget-object v3, p0, Landroidx/collection/SieveCache;->a:Ldb0;

    invoke-interface {v3, p1, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Landroidx/collection/SieveCache;->i:I

    .line 62
    iget-object p0, p0, Landroidx/collection/SieveCache;->c:Lfb0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0, v1, v2}, Lfb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->b(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    invoke-static {v2, p2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/collection/SieveCache;->d(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    iget v0, p0, Landroidx/collection/SieveCache;->i:I

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/collection/SieveCache;->a:Ldb0;

    .line 34
    .line 35
    invoke-interface {v1, p1, p2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v0, v1

    .line 46
    iput v0, p0, Landroidx/collection/SieveCache;->i:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/collection/SieveCache;->c:Lfb0;

    .line 52
    .line 53
    invoke-interface {p0, p1, p2, v0, v1}, Lfb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_1
    return v1
.end method

.method public final removeIf(Ldb0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/SieveCache;->metadata:[J

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    add-int/lit8 v1, v1, -0x2

    .line 8
    .line 9
    if-ltz v1, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    aget-wide v4, v0, v3

    .line 14
    .line 15
    not-long v6, v4

    .line 16
    const/4 v8, 0x7

    .line 17
    shl-long/2addr v6, v8

    .line 18
    and-long/2addr v6, v4

    .line 19
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v6, v8

    .line 25
    cmp-long v6, v6, v8

    .line 26
    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    sub-int v6, v3, v1

    .line 30
    .line 31
    not-int v6, v6

    .line 32
    ushr-int/lit8 v6, v6, 0x1f

    .line 33
    .line 34
    const/16 v7, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v6, v6, 0x8

    .line 37
    .line 38
    move v8, v2

    .line 39
    :goto_1
    if-ge v8, v6, :cond_2

    .line 40
    .line 41
    const-wide/16 v9, 0xff

    .line 42
    .line 43
    and-long/2addr v9, v4

    .line 44
    const-wide/16 v11, 0x80

    .line 45
    .line 46
    cmp-long v9, v9, v11

    .line 47
    .line 48
    if-gez v9, :cond_1

    .line 49
    .line 50
    shl-int/lit8 v9, v3, 0x3

    .line 51
    .line 52
    add-int/2addr v9, v8

    .line 53
    iget-object v10, p0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v10, v10, v9

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v11, p0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 61
    .line 62
    aget-object v11, v11, v9

    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v10, v11}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Landroidx/collection/SieveCache;->d(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-nez v9, :cond_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    iget v11, p0, Landroidx/collection/SieveCache;->i:I

    .line 87
    .line 88
    iget-object v12, p0, Landroidx/collection/SieveCache;->a:Ldb0;

    .line 89
    .line 90
    invoke-interface {v12, v10, v9}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    sub-int/2addr v11, v12

    .line 101
    iput v11, p0, Landroidx/collection/SieveCache;->i:I

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    iget-object v13, p0, Landroidx/collection/SieveCache;->c:Lfb0;

    .line 107
    .line 108
    invoke-interface {v13, v10, v9, v11, v12}, Lfb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_1
    shr-long/2addr v4, v7

    .line 112
    add-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    if-ne v6, v7, :cond_4

    .line 116
    .line 117
    :cond_3
    if-eq v3, v1, :cond_4

    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    :goto_2
    return-void
.end method

.method public final resize(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/collection/SieveCache;->h:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->trimToSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resizeStorage$collection(I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/SieveCache;->metadata:[J

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/collection/SieveCache;->d:[J

    .line 10
    .line 11
    iget v5, v0, Landroidx/collection/SieveCache;->e:I

    .line 12
    .line 13
    new-array v6, v5, [I

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Landroidx/collection/SieveCache;->c(I)V

    .line 16
    .line 17
    .line 18
    iget-object v7, v0, Landroidx/collection/SieveCache;->metadata:[J

    .line 19
    .line 20
    iget-object v8, v0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v9, v0, Landroidx/collection/SieveCache;->values:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v10, v0, Landroidx/collection/SieveCache;->d:[J

    .line 25
    .line 26
    iget v11, v0, Landroidx/collection/SieveCache;->e:I

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    :goto_0
    if-ge v13, v5, :cond_2

    .line 30
    .line 31
    shr-int/lit8 v14, v13, 0x3

    .line 32
    .line 33
    aget-wide v14, v1, v14

    .line 34
    .line 35
    and-int/lit8 v16, v13, 0x7

    .line 36
    .line 37
    shl-int/lit8 v16, v16, 0x3

    .line 38
    .line 39
    shr-long v14, v14, v16

    .line 40
    .line 41
    const-wide/16 v16, 0xff

    .line 42
    .line 43
    and-long v14, v14, v16

    .line 44
    .line 45
    const-wide/16 v18, 0x80

    .line 46
    .line 47
    cmp-long v14, v14, v18

    .line 48
    .line 49
    if-gez v14, :cond_1

    .line 50
    .line 51
    aget-object v14, v2, v13

    .line 52
    .line 53
    if-eqz v14, :cond_0

    .line 54
    .line 55
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 v15, 0x0

    .line 61
    :goto_1
    const v18, -0x3361d2af    # -8.2930312E7f

    .line 62
    .line 63
    .line 64
    mul-int v15, v15, v18

    .line 65
    .line 66
    shl-int/lit8 v18, v15, 0x10

    .line 67
    .line 68
    xor-int v15, v15, v18

    .line 69
    .line 70
    ushr-int/lit8 v12, v15, 0x7

    .line 71
    .line 72
    invoke-virtual {v0, v12}, Landroidx/collection/SieveCache;->a(I)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    and-int/lit8 v15, v15, 0x7f

    .line 77
    .line 78
    move-object/from16 v18, v1

    .line 79
    .line 80
    move-object/from16 v19, v2

    .line 81
    .line 82
    int-to-long v1, v15

    .line 83
    shr-int/lit8 v15, v12, 0x3

    .line 84
    .line 85
    and-int/lit8 v20, v12, 0x7

    .line 86
    .line 87
    shl-int/lit8 v20, v20, 0x3

    .line 88
    .line 89
    aget-wide v21, v7, v15

    .line 90
    .line 91
    move-wide/from16 v23, v1

    .line 92
    .line 93
    shl-long v1, v16, v20

    .line 94
    .line 95
    not-long v1, v1

    .line 96
    and-long v1, v21, v1

    .line 97
    .line 98
    shl-long v16, v23, v20

    .line 99
    .line 100
    or-long v1, v1, v16

    .line 101
    .line 102
    aput-wide v1, v7, v15

    .line 103
    .line 104
    add-int/lit8 v15, v12, -0x7

    .line 105
    .line 106
    and-int/2addr v15, v11

    .line 107
    and-int/lit8 v16, v11, 0x7

    .line 108
    .line 109
    add-int v15, v15, v16

    .line 110
    .line 111
    shr-int/lit8 v15, v15, 0x3

    .line 112
    .line 113
    aput-wide v1, v7, v15

    .line 114
    .line 115
    aput-object v14, v8, v12

    .line 116
    .line 117
    aget-object v1, v3, v13

    .line 118
    .line 119
    aput-object v1, v9, v12

    .line 120
    .line 121
    aget-wide v1, v4, v13

    .line 122
    .line 123
    aput-wide v1, v10, v12

    .line 124
    .line 125
    aput v12, v6, v13

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    move-object/from16 v18, v1

    .line 129
    .line 130
    move-object/from16 v19, v2

    .line 131
    .line 132
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 133
    .line 134
    move-object/from16 v1, v18

    .line 135
    .line 136
    move-object/from16 v2, v19

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object v1, v0, Landroidx/collection/SieveCache;->d:[J

    .line 140
    .line 141
    array-length v2, v1

    .line 142
    const/4 v12, 0x0

    .line 143
    :goto_3
    const v3, 0x7fffffff

    .line 144
    .line 145
    .line 146
    if-ge v12, v2, :cond_5

    .line 147
    .line 148
    aget-wide v4, v1, v12

    .line 149
    .line 150
    const/16 v7, 0x1f

    .line 151
    .line 152
    shr-long v8, v4, v7

    .line 153
    .line 154
    const-wide/32 v10, 0x7fffffff

    .line 155
    .line 156
    .line 157
    and-long/2addr v8, v10

    .line 158
    long-to-int v8, v8

    .line 159
    and-long v9, v4, v10

    .line 160
    .line 161
    long-to-int v9, v9

    .line 162
    const-wide/high16 v10, -0x4000000000000000L    # -2.0

    .line 163
    .line 164
    and-long/2addr v4, v10

    .line 165
    if-ne v8, v3, :cond_3

    .line 166
    .line 167
    move v8, v3

    .line 168
    goto :goto_4

    .line 169
    :cond_3
    aget v8, v6, v8

    .line 170
    .line 171
    :goto_4
    int-to-long v10, v8

    .line 172
    or-long/2addr v4, v10

    .line 173
    shl-long/2addr v4, v7

    .line 174
    if-ne v9, v3, :cond_4

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_4
    aget v3, v6, v9

    .line 178
    .line 179
    :goto_5
    int-to-long v7, v3

    .line 180
    or-long v3, v4, v7

    .line 181
    .line 182
    aput-wide v3, v1, v12

    .line 183
    .line 184
    add-int/lit8 v12, v12, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    iget v1, v0, Landroidx/collection/SieveCache;->j:I

    .line 188
    .line 189
    if-eq v1, v3, :cond_6

    .line 190
    .line 191
    aget v1, v6, v1

    .line 192
    .line 193
    iput v1, v0, Landroidx/collection/SieveCache;->j:I

    .line 194
    .line 195
    :cond_6
    iget v1, v0, Landroidx/collection/SieveCache;->k:I

    .line 196
    .line 197
    if-eq v1, v3, :cond_7

    .line 198
    .line 199
    aget v1, v6, v1

    .line 200
    .line 201
    iput v1, v0, Landroidx/collection/SieveCache;->k:I

    .line 202
    .line 203
    :cond_7
    iget v1, v0, Landroidx/collection/SieveCache;->l:I

    .line 204
    .line 205
    if-eq v1, v3, :cond_8

    .line 206
    .line 207
    aget v1, v6, v1

    .line 208
    .line 209
    iput v1, v0, Landroidx/collection/SieveCache;->l:I

    .line 210
    .line 211
    :cond_8
    return-void
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/collection/SieveCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SieveCache[maxSize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/collection/SieveCache;->h:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", size="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/collection/SieveCache;->i:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", capacity="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Landroidx/collection/SieveCache;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", count="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Landroidx/collection/SieveCache;->g:I

    .line 39
    .line 40
    const/16 v1, 0x5d

    .line 41
    .line 42
    invoke-static {v0, p0, v1}, Lmh1;->s(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final trimToSize(I)V
    .locals 12

    .line 1
    :goto_0
    iget v0, p0, Landroidx/collection/SieveCache;->i:I

    .line 2
    .line 3
    if-le v0, p1, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/collection/SieveCache;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/collection/SieveCache;->d:[J

    .line 14
    .line 15
    iget v1, p0, Landroidx/collection/SieveCache;->l:I

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v1, p0, Landroidx/collection/SieveCache;->k:I

    .line 24
    .line 25
    :goto_1
    const-wide/32 v3, 0x7fffffff

    .line 26
    .line 27
    .line 28
    const/16 v5, 0x1f

    .line 29
    .line 30
    if-eq v1, v2, :cond_3

    .line 31
    .line 32
    aget-wide v6, v0, v1

    .line 33
    .line 34
    const/16 v8, 0x3e

    .line 35
    .line 36
    shr-long v8, v6, v8

    .line 37
    .line 38
    const-wide/16 v10, 0x1

    .line 39
    .line 40
    and-long/2addr v8, v10

    .line 41
    long-to-int v8, v8

    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    shr-long v8, v6, v5

    .line 45
    .line 46
    and-long/2addr v3, v8

    .line 47
    long-to-int v3, v3

    .line 48
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v4, v6

    .line 54
    aput-wide v4, v0, v1

    .line 55
    .line 56
    if-eq v3, v2, :cond_2

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget v1, p0, Landroidx/collection/SieveCache;->k:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    aget-wide v6, v0, v1

    .line 64
    .line 65
    shr-long v5, v6, v5

    .line 66
    .line 67
    and-long/2addr v3, v5

    .line 68
    long-to-int v0, v3

    .line 69
    if-eq v0, v2, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v0, v2

    .line 73
    :goto_2
    iput v0, p0, Landroidx/collection/SieveCache;->l:I

    .line 74
    .line 75
    if-ne v1, v2, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iget-object v0, p0, Landroidx/collection/SieveCache;->keys:[Ljava/lang/Object;

    .line 79
    .line 80
    aget-object v0, v0, v1

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroidx/collection/SieveCache;->d(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    iget v2, p0, Landroidx/collection/SieveCache;->i:I

    .line 93
    .line 94
    iget-object v3, p0, Landroidx/collection/SieveCache;->a:Ldb0;

    .line 95
    .line 96
    invoke-interface {v3, v0, v1}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sub-int/2addr v2, v3

    .line 107
    iput v2, p0, Landroidx/collection/SieveCache;->i:I

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    iget-object v4, p0, Landroidx/collection/SieveCache;->c:Lfb0;

    .line 113
    .line 114
    invoke-interface {v4, v0, v1, v2, v3}, Lfb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    :goto_3
    return-void
.end method
