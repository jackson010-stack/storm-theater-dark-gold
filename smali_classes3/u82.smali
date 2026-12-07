.class public abstract Lu82;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lmd1;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lmd1;->f:[I

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    iget-object p0, p0, Lmd1;->e:[[B

    .line 7
    array-length p0, p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-gt v1, p0, :cond_1

    .line 13
    add-int v2, v1, p0

    .line 15
    ushr-int/lit8 v2, v2, 0x1

    .line 17
    aget v3, v0, v2

    .line 19
    if-ge v3, p1, :cond_0

    .line 21
    add-int/lit8 v1, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-le v3, p1, :cond_2

    .line 26
    add-int/lit8 p0, v2, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    neg-int p0, v1

    .line 30
    add-int/lit8 v2, p0, -0x1

    .line 32
    :cond_2
    if-ltz v2, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    not-int p0, v2

    .line 36
    return p0
.end method
