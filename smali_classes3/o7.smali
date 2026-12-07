.class public final Lo7;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x100

    .line 6
    new-array v0, v0, [Lo7;

    .line 8
    iput-object v0, p0, Lo7;->c:Ljava/lang/Object;

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lo7;->a:I

    .line 13
    iput v0, p0, Lo7;->b:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lo7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo7;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    array-length v0, v0

    .line 6
    iget v1, p0, Lo7;->a:I

    .line 8
    sub-int/2addr v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x8

    .line 11
    iget p0, p0, Lo7;->b:I

    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public b(I)I
    .locals 10

    .line 1
    iget-object v0, p0, Lo7;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt p1, v2, :cond_4

    .line 9
    const/16 v3, 0x20

    .line 11
    if-gt p1, v3, :cond_4

    .line 13
    invoke-virtual {p0}, Lo7;->a()I

    .line 16
    move-result v3

    .line 17
    if-gt p1, v3, :cond_4

    .line 19
    iget v3, p0, Lo7;->b:I

    .line 21
    const/16 v4, 0xff

    .line 23
    const/16 v5, 0x8

    .line 25
    if-lez v3, :cond_1

    .line 27
    rsub-int/lit8 v3, v3, 0x8

    .line 29
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v6

    .line 33
    sub-int/2addr v3, v6

    .line 34
    rsub-int/lit8 v7, v6, 0x8

    .line 36
    shr-int v7, v4, v7

    .line 38
    shl-int/2addr v7, v3

    .line 39
    iget v8, p0, Lo7;->a:I

    .line 41
    aget-byte v9, v0, v8

    .line 43
    and-int/2addr v7, v9

    .line 44
    shr-int v3, v7, v3

    .line 46
    sub-int/2addr p1, v6

    .line 47
    iget v7, p0, Lo7;->b:I

    .line 49
    add-int/2addr v7, v6

    .line 50
    iput v7, p0, Lo7;->b:I

    .line 52
    if-ne v7, v5, :cond_0

    .line 54
    iput v1, p0, Lo7;->b:I

    .line 56
    add-int/2addr v8, v2

    .line 57
    iput v8, p0, Lo7;->a:I

    .line 59
    :cond_0
    move v1, v3

    .line 60
    :cond_1
    if-lez p1, :cond_3

    .line 62
    :goto_0
    if-lt p1, v5, :cond_2

    .line 64
    shl-int/lit8 v1, v1, 0x8

    .line 66
    iget v3, p0, Lo7;->a:I

    .line 68
    aget-byte v6, v0, v3

    .line 70
    and-int/2addr v6, v4

    .line 71
    or-int/2addr v1, v6

    .line 72
    add-int/2addr v3, v2

    .line 73
    iput v3, p0, Lo7;->a:I

    .line 75
    add-int/lit8 p1, p1, -0x8

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-lez p1, :cond_3

    .line 80
    rsub-int/lit8 v2, p1, 0x8

    .line 82
    shr-int v3, v4, v2

    .line 84
    shl-int/2addr v3, v2

    .line 85
    shl-int/2addr v1, p1

    .line 86
    iget v4, p0, Lo7;->a:I

    .line 88
    aget-byte v0, v0, v4

    .line 90
    and-int/2addr v0, v3

    .line 91
    shr-int/2addr v0, v2

    .line 92
    or-int/2addr v0, v1

    .line 93
    iget v1, p0, Lo7;->b:I

    .line 95
    add-int/2addr v1, p1

    .line 96
    iput v1, p0, Lo7;->b:I

    .line 98
    return v0

    .line 99
    :cond_3
    return v1

    .line 100
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 107
    return v1
.end method
