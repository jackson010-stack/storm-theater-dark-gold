.class public abstract Lti0;
.super Lmi0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic c:I


# instance fields
.field public transient b:Lqi0;


# direct methods
.method public static h(I)I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    move-result p0

    .line 6
    const v0, 0x2ccccccc

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ge p0, v0, :cond_1

    .line 12
    add-int/lit8 v0, p0, -0x1

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 17
    move-result v0

    .line 18
    shl-int/2addr v0, v1

    .line 19
    :goto_0
    int-to-double v1, v0

    .line 20
    const-wide v3, 0x3fe6666666666666L    # 0.7

    .line 25
    mul-double/2addr v1, v3

    .line 26
    int-to-double v3, p0

    .line 27
    cmpg-double v1, v1, v3

    .line 29
    if-gez v1, :cond_0

    .line 31
    shl-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v0

    .line 35
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 37
    if-ge p0, v0, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_1
    const-string p0, "collection too large"

    .line 43
    invoke-static {v1, p0}, Lis2;->f(ZLjava/lang/Object;)V

    .line 46
    return v0
.end method

.method public static varargs i(I[Ljava/lang/Object;)Lti0;
    .locals 13

    .line 1
    if-eqz p0, :cond_8

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_7

    .line 7
    invoke-static {p0}, Lti0;->h(I)I

    .line 10
    move-result v2

    .line 11
    new-array v5, v2, [Ljava/lang/Object;

    .line 13
    add-int/lit8 v7, v2, -0x1

    .line 15
    move v3, v0

    .line 16
    move v6, v3

    .line 17
    move v8, v6

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    if-ge v3, p0, :cond_3

    .line 21
    aget-object v9, p1, v3

    .line 23
    if-eqz v9, :cond_2

    .line 25
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result v10

    .line 29
    invoke-static {v10}, Lln2;->a(I)I

    .line 32
    move-result v4

    .line 33
    :goto_1
    and-int v11, v4, v7

    .line 35
    aget-object v12, v5, v11

    .line 37
    if-nez v12, :cond_0

    .line 39
    add-int/lit8 v4, v8, 0x1

    .line 41
    aput-object v9, p1, v8

    .line 43
    aput-object v9, v5, v11

    .line 45
    add-int/2addr v6, v10

    .line 46
    move v8, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_1

    .line 54
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string p0, "at index "

    .line 62
    invoke-static {v3, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 69
    return-object v4

    .line 70
    :cond_3
    invoke-static {p1, v8, p0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 73
    if-ne v8, v1, :cond_4

    .line 75
    aget-object p0, p1, v0

    .line 77
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance p1, Lrh1;

    .line 82
    invoke-direct {p1, p0}, Lrh1;-><init>(Ljava/lang/Object;)V

    .line 85
    return-object p1

    .line 86
    :cond_4
    invoke-static {v8}, Lti0;->h(I)I

    .line 89
    move-result p0

    .line 90
    div-int/lit8 v2, v2, 0x2

    .line 92
    if-ge p0, v2, :cond_5

    .line 94
    invoke-static {v8, p1}, Lti0;->i(I[Ljava/lang/Object;)Lti0;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    array-length p0, p1

    .line 100
    shr-int/lit8 v0, p0, 0x1

    .line 102
    shr-int/lit8 p0, p0, 0x2

    .line 104
    add-int/2addr v0, p0

    .line 105
    if-ge v8, v0, :cond_6

    .line 107
    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    :cond_6
    move-object v4, p1

    .line 112
    new-instance v3, Ll81;

    .line 114
    invoke-direct/range {v3 .. v8}, Ll81;-><init>([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 117
    return-object v3

    .line 118
    :cond_7
    aget-object p0, p1, v0

    .line 120
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    new-instance p1, Lrh1;

    .line 125
    invoke-direct {p1, p0}, Lrh1;-><init>(Ljava/lang/Object;)V

    .line 128
    return-object p1

    .line 129
    :cond_8
    sget-object p0, Ll81;->j:Ll81;

    .line 131
    return-object p0
.end method


# virtual methods
.method public a()Lqi0;
    .locals 1

    .line 1
    iget-object v0, p0, Lti0;->b:Lqi0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lti0;->j()Lqi0;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lti0;->b:Lqi0;

    .line 11
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lti0;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    instance-of v0, p0, Ll81;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lti0;

    .line 15
    instance-of v0, v0, Ll81;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Ll81;

    .line 22
    iget v0, v0, Ll81;->e:I

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v1

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-ne p0, p1, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v0, p1, Ljava/util/Set;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    check-cast p1, Ljava/util/Set;

    .line 40
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 43
    move-result v0

    .line 44
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 47
    move-result v1

    .line 48
    if-ne v0, v1, :cond_3

    .line 50
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 53
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-eqz p0, :cond_3

    .line 56
    :goto_0
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :catch_0
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    not-int v1, v1

    .line 27
    not-int v1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public j()Lqi0;
    .locals 1

    .line 1
    sget-object v0, Lmi0;->a:[Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0}, Lmi0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lqi0;->b:Loi0;

    .line 9
    array-length v0, p0

    .line 10
    invoke-static {v0, p0}, Lqi0;->h(I[Ljava/lang/Object;)Lf81;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
