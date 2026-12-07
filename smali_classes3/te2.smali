.class public final Lte2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final c:Lte2;


# instance fields
.field public final a:Lrj2;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lte2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lte2;-><init>(I)V

    .line 7
    sput-object v0, Lte2;->c:Lte2;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrj2;

    invoke-direct {v0}, Lrj2;-><init>()V

    iput-object v0, p0, Lte2;->a:Lrj2;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    new-instance p1, Lrj2;

    .line 3
    invoke-direct {p1}, Lrj2;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lte2;->a:Lrj2;

    .line 11
    invoke-virtual {p0}, Lte2;->d()V

    .line 14
    invoke-virtual {p0}, Lte2;->d()V

    .line 17
    return-void
.end method

.method public static a(Lif2;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    shl-int/lit8 p0, p0, 0x3

    .line 7
    invoke-static {p0}, Lvd2;->a(I)I

    .line 10
    sget-object p0, Lam2;->b:Lam2;

    .line 12
    if-nez p0, :cond_0

    .line 14
    check-cast p1, Ljc2;

    .line 16
    sget-object p0, Lag2;->a:Ljava/nio/charset/Charset;

    .line 18
    :cond_0
    sget-object p0, Ldm2;->a:Ldm2;

    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public static h(Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lif2;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0
.end method

.method public static final i(Ljava/util/Map$Entry;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lif2;

    .line 7
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method


# virtual methods
.method public final b()Lte2;
    .locals 5

    .line 1
    new-instance v0, Lte2;

    .line 3
    invoke-direct {v0}, Lte2;-><init>()V

    .line 6
    iget-object p0, p0, Lte2;->a:Lrj2;

    .line 8
    iget v1, p0, Lrj2;->b:I

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    invoke-virtual {p0, v2}, Lrj2;->c(I)Luj2;

    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v3, Luj2;->a:Ljava/lang/Comparable;

    .line 19
    check-cast v4, Lif2;

    .line 21
    iget-object v3, v3, Luj2;->b:Ljava/lang/Object;

    .line 23
    invoke-virtual {v0, v4, v3}, Lte2;->e(Lif2;Ljava/lang/Object;)V

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lrj2;->a()Ljava/util/Set;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p0

    .line 37
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lif2;

    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v2, v1}, Lte2;->e(Lif2;Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return-object v0
.end method

.method public final c()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lte2;->a:Lrj2;

    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lrj2;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lds0;

    .line 20
    invoke-virtual {p0}, Lds0;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lte2;->b()Lte2;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lte2;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lte2;->a:Lrj2;

    .line 8
    iget v1, v0, Lrj2;->b:I

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    invoke-virtual {v0, v3}, Lrj2;->c(I)Luj2;

    .line 17
    move-result-object v4

    .line 18
    iget-object v4, v4, Luj2;->b:Ljava/lang/Object;

    .line 20
    instance-of v5, v4, Lnf2;

    .line 22
    if-eqz v5, :cond_1

    .line 24
    check-cast v4, Lnf2;

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v5, Lki2;->c:Lki2;

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v5, v6}, Lki2;->a(Ljava/lang/Class;)Ljj2;

    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v5, v4}, Ljj2;->a(Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v4}, Lnf2;->f()V

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-boolean v1, v0, Lrj2;->d:Z

    .line 50
    if-nez v1, :cond_4

    .line 52
    :goto_1
    iget v1, v0, Lrj2;->b:I

    .line 54
    if-ge v2, v1, :cond_3

    .line 56
    invoke-virtual {v0, v2}, Lrj2;->c(I)Luj2;

    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Luj2;->a:Ljava/lang/Comparable;

    .line 62
    check-cast v1, Lif2;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v0}, Lrj2;->a()Ljava/util/Set;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v1

    .line 78
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/util/Map$Entry;

    .line 90
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lif2;

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iget-boolean v1, v0, Lrj2;->d:Z

    .line 102
    const/4 v2, 0x1

    .line 103
    if-nez v1, :cond_7

    .line 105
    iget-object v1, v0, Lrj2;->c:Ljava/util/Map;

    .line 107
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 113
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iget-object v1, v0, Lrj2;->c:Ljava/util/Map;

    .line 118
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 121
    move-result-object v1

    .line 122
    :goto_3
    iput-object v1, v0, Lrj2;->c:Ljava/util/Map;

    .line 124
    iget-object v1, v0, Lrj2;->f:Ljava/util/Map;

    .line 126
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 132
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    iget-object v1, v0, Lrj2;->f:Ljava/util/Map;

    .line 137
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 140
    move-result-object v1

    .line 141
    :goto_4
    iput-object v1, v0, Lrj2;->f:Ljava/util/Map;

    .line 143
    iput-boolean v2, v0, Lrj2;->d:Z

    .line 145
    :cond_7
    iput-boolean v2, p0, Lte2;->b:Z

    .line 147
    return-void
.end method

.method public final e(Lif2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lag2;->a:Ljava/nio/charset/Charset;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p0, Lam2;->b:Lam2;

    .line 11
    sget-object p0, Ldm2;->a:Ldm2;

    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lte2;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lte2;

    .line 13
    iget-object p0, p0, Lte2;->a:Lrj2;

    .line 15
    iget-object p1, p1, Lte2;->a:Lrj2;

    .line 17
    invoke-virtual {p0, p1}, Lrj2;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lte2;->a:Lrj2;

    .line 3
    iget v0, p0, Lrj2;->b:I

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    invoke-virtual {p0, v2}, Lrj2;->c(I)Luj2;

    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lte2;->h(Ljava/util/Map$Entry;)Z

    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lrj2;->a()Ljava/util/Set;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map$Entry;

    .line 43
    invoke-static {v0}, Lte2;->h(Ljava/util/Map$Entry;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 49
    :goto_1
    return v1

    .line 50
    :cond_3
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final g(Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lif2;

    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lte2;->a:Lrj2;

    .line 3
    invoke-virtual {p0}, Lrj2;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
