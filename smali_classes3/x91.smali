.class public final Lx91;
.super Lg0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx91;->a:[Ljava/lang/Object;

    .line 6
    if-ltz p2, :cond_1

    .line 8
    array-length v0, p1

    .line 9
    if-gt p2, v0, :cond_0

    .line 11
    array-length p1, p1

    .line 12
    iput p1, p0, Lx91;->b:I

    .line 14
    iput p2, p0, Lx91;->d:I

    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "ring buffer filled size: "

    .line 19
    const-string v0, " cannot be larger than the buffer size: "

    .line 21
    invoke-static {p2, p0, v0}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    move-result-object p0

    .line 25
    array-length p1, p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1

    .line 43
    :cond_1
    const-string p0, "ring buffer filled size should not be negative but it is "

    .line 45
    invoke-static {p2, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lo;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v1, v0, :cond_1

    .line 8
    iget v0, p0, Lx91;->c:I

    .line 10
    add-int/lit8 v2, v0, 0x1

    .line 12
    iget v3, p0, Lx91;->b:I

    .line 14
    rem-int/2addr v2, v3

    .line 15
    iget-object v4, p0, Lx91;->a:[Ljava/lang/Object;

    .line 17
    const/4 v5, 0x0

    .line 18
    if-le v0, v2, :cond_0

    .line 20
    invoke-static {v4, v0, v3, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v4, v0, v2, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4, v0, v2, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 31
    :goto_0
    iput v2, p0, Lx91;->c:I

    .line 33
    invoke-virtual {p0}, Lo;->size()I

    .line 36
    move-result v0

    .line 37
    sub-int/2addr v0, v1

    .line 38
    iput v0, p0, Lx91;->d:I

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Lo;->size()I

    .line 44
    move-result p0

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    const-string v1, "n shouldn\'t be greater than the buffer size: n = 1, size = "

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lg0;->Companion:Lc0;

    .line 3
    invoke-virtual {p0}, Lo;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p1, v1}, Lc0;->a(II)V

    .line 13
    iget v0, p0, Lx91;->c:I

    .line 15
    add-int/2addr v0, p1

    .line 16
    iget p1, p0, Lx91;->b:I

    .line 18
    rem-int/2addr v0, p1

    .line 19
    iget-object p0, p0, Lx91;->a:[Ljava/lang/Object;

    .line 21
    aget-object p0, p0, v0

    .line 23
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lx91;->d:I

    .line 3
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lw91;

    .line 3
    invoke-direct {v0, p0}, Lw91;-><init>(Lx91;)V

    .line 6
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 62
    invoke-virtual {p0}, Lo;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lx91;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p1

    .line 5
    invoke-virtual {p0}, Lo;->size()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    invoke-virtual {p0}, Lo;->size()I

    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lo;->size()I

    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lx91;->c:I

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    iget-object v4, p0, Lx91;->a:[Ljava/lang/Object;

    .line 29
    if-ge v3, v0, :cond_1

    .line 31
    iget v5, p0, Lx91;->b:I

    .line 33
    if-ge v1, v5, :cond_1

    .line 35
    aget-object v4, v4, v1

    .line 37
    aput-object v4, p1, v3

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    if-ge v3, v0, :cond_2

    .line 46
    aget-object p0, v4, v2

    .line 48
    aput-object p0, p1, v3

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    array-length p0, p1

    .line 56
    if-ge v0, p0, :cond_3

    .line 58
    const/4 p0, 0x0

    .line 59
    aput-object p0, p1, v0

    .line 61
    :cond_3
    return-object p1
.end method
