.class public final Lxe2;
.super Loc2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Luf2;


# static fields
.field public static final d:Lxe2;


# instance fields
.field public b:[F

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxe2;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [F

    .line 6
    invoke-direct {v0, v2, v1, v1}, Lxe2;-><init>([FIZ)V

    .line 9
    sput-object v0, Lxe2;->d:Lxe2;

    .line 11
    return-void
.end method

.method public constructor <init>([FIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Loc2;-><init>(Z)V

    .line 4
    iput-object p1, p0, Lxe2;->b:[F

    .line 6
    iput p2, p0, Lxe2;->c:I

    .line 8
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ljava/lang/Float;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0}, Loc2;->a()V

    .line 10
    if-ltz p1, :cond_1

    .line 12
    iget v0, p0, Lxe2;->c:I

    .line 14
    if-gt p1, v0, :cond_1

    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 18
    iget-object v2, p0, Lxe2;->b:[F

    .line 20
    array-length v3, v2

    .line 21
    if-ge v0, v3, :cond_0

    .line 23
    sub-int/2addr v0, p1

    .line 24
    invoke-static {v2, p1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 34
    new-array v0, v0, [F

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v2, v3, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iget-object v2, p0, Lxe2;->b:[F

    .line 42
    iget v3, p0, Lxe2;->c:I

    .line 44
    sub-int/2addr v3, p1

    .line 45
    invoke-static {v2, p1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    iput-object v0, p0, Lxe2;->b:[F

    .line 50
    :goto_0
    iget-object v0, p0, Lxe2;->b:[F

    .line 52
    aput p2, v0, p1

    .line 54
    iget p1, p0, Lxe2;->c:I

    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 58
    iput p1, p0, Lxe2;->c:I

    .line 60
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 64
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p0, Lxe2;->c:I

    .line 69
    const-string p2, "Index:"

    .line 71
    const-string v0, ", Size:"

    .line 73
    invoke-static {p1, p0, p2, v0}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lc;->h(Ljava/lang/String;)V

    .line 80
    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 81
    check-cast p1, Ljava/lang/Float;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lxe2;->c(F)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Loc2;->a()V

    .line 4
    sget-object v0, Lag2;->a:Ljava/nio/charset/Charset;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    instance-of v0, p1, Lxe2;

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-super {p0, p1}, Loc2;->addAll(Ljava/util/Collection;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    check-cast p1, Lxe2;

    .line 20
    iget v0, p1, Lxe2;->c:I

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 25
    return v1

    .line 26
    :cond_1
    iget v2, p0, Lxe2;->c:I

    .line 28
    const v3, 0x7fffffff

    .line 31
    sub-int/2addr v3, v2

    .line 32
    if-lt v3, v0, :cond_3

    .line 34
    add-int/2addr v2, v0

    .line 35
    iget-object v0, p0, Lxe2;->b:[F

    .line 37
    array-length v3, v0

    .line 38
    if-le v2, v3, :cond_2

    .line 40
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lxe2;->b:[F

    .line 46
    :cond_2
    iget-object v3, p1, Lxe2;->b:[F

    .line 48
    iget v4, p0, Lxe2;->c:I

    .line 50
    iget p1, p1, Lxe2;->c:I

    .line 52
    invoke-static {v3, v1, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    iput v2, p0, Lxe2;->c:I

    .line 57
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 59
    const/4 v0, 0x1

    .line 60
    add-int/2addr p1, v0

    .line 61
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 63
    return v0

    .line 64
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 66
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 69
    throw p0
.end method

.method public final b(I)Lyf2;
    .locals 2

    .line 1
    iget v0, p0, Lxe2;->c:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    new-instance v0, Lxe2;

    .line 7
    iget-object v1, p0, Lxe2;->b:[F

    .line 9
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 12
    move-result-object p1

    .line 13
    iget p0, p0, Lxe2;->c:I

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, p0, v1}, Lxe2;-><init>([FIZ)V

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lj71;->a()V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final c(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Loc2;->a()V

    .line 4
    iget v0, p0, Lxe2;->c:I

    .line 6
    iget-object v1, p0, Lxe2;->b:[F

    .line 8
    array-length v2, v1

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    mul-int/lit8 v2, v0, 0x3

    .line 13
    div-int/lit8 v2, v2, 0x2

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    new-array v2, v2, [F

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    iput-object v2, p0, Lxe2;->b:[F

    .line 25
    move-object v1, v2

    .line 26
    :cond_0
    iget v0, p0, Lxe2;->c:I

    .line 28
    add-int/lit8 v2, v0, 0x1

    .line 30
    iput v2, p0, Lxe2;->c:I

    .line 32
    aput p1, v1, v0

    .line 34
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxe2;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    if-eq p0, p1, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lxe2;->c:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget p0, p0, Lxe2;->c:I

    .line 10
    const-string v0, "Index:"

    .line 12
    const-string v1, ", Size:"

    .line 14
    invoke-static {p1, p0, v0, v1}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lc;->h(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lxe2;

    .line 6
    if-nez v0, :cond_1

    .line 8
    invoke-super {p0, p1}, Loc2;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    check-cast p1, Lxe2;

    .line 15
    iget v0, p0, Lxe2;->c:I

    .line 17
    iget v1, p1, Lxe2;->c:I

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object p1, p1, Lxe2;->b:[F

    .line 25
    move v0, v2

    .line 26
    :goto_0
    iget v1, p0, Lxe2;->c:I

    .line 28
    if-ge v0, v1, :cond_4

    .line 30
    iget-object v1, p0, Lxe2;->b:[F

    .line 32
    aget v1, v1, v0

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 37
    move-result v1

    .line 38
    aget v3, p1, v0

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 43
    move-result v3

    .line 44
    if-eq v1, v3, :cond_3

    .line 46
    :goto_1
    return v2

    .line 47
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxe2;->d(I)V

    .line 4
    iget-object p0, p0, Lxe2;->b:[F

    .line 6
    aget p0, p0, p1

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    iget v2, p0, Lxe2;->c:I

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    mul-int/lit8 v1, v1, 0x1f

    .line 9
    iget-object v2, p0, Lxe2;->b:[F

    .line 11
    aget v2, v2, v0

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/Float;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    check-cast p1, Ljava/lang/Float;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lxe2;->c:I

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    iget-object v2, p0, Lxe2;->b:[F

    .line 19
    aget v2, v2, v1

    .line 21
    cmpl-float v2, v2, p1

    .line 23
    if-nez v2, :cond_1

    .line 25
    return v1

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    const/4 p0, -0x1

    .line 30
    return p0
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Loc2;->a()V

    .line 4
    invoke-virtual {p0, p1}, Lxe2;->d(I)V

    .line 7
    iget-object v0, p0, Lxe2;->b:[F

    .line 9
    aget v1, v0, p1

    .line 11
    iget v2, p0, Lxe2;->c:I

    .line 13
    add-int/lit8 v3, v2, -0x1

    .line 15
    if-ge p1, v3, :cond_0

    .line 17
    add-int/lit8 v3, p1, 0x1

    .line 19
    sub-int/2addr v2, p1

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 22
    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    :cond_0
    iget p1, p0, Lxe2;->c:I

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 29
    iput p1, p0, Lxe2;->c:I

    .line 31
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 35
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final removeRange(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loc2;->a()V

    .line 4
    if-lt p2, p1, :cond_0

    .line 6
    iget-object v0, p0, Lxe2;->b:[F

    .line 8
    iget v1, p0, Lxe2;->c:I

    .line 10
    sub-int/2addr v1, p2

    .line 11
    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget v0, p0, Lxe2;->c:I

    .line 16
    sub-int/2addr p2, p1

    .line 17
    sub-int/2addr v0, p2

    .line 18
    iput v0, p0, Lxe2;->c:I

    .line 20
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 24
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "toIndex < fromIndex"

    .line 29
    invoke-static {p0}, Lc;->h(Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/Float;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0}, Loc2;->a()V

    .line 10
    invoke-virtual {p0, p1}, Lxe2;->d(I)V

    .line 13
    iget-object p0, p0, Lxe2;->b:[F

    .line 15
    aget v0, p0, p1

    .line 17
    aput p2, p0, p1

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lxe2;->c:I

    .line 3
    return p0
.end method
