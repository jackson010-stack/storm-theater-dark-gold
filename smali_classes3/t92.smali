.class public final Lt92;
.super Ljava/util/AbstractSet;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lx92;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt92;->a:B

    .line 4
    iput-object p1, p0, Lt92;->b:Ljava/util/AbstractMap;

    .line 6
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 9
    return-void
.end method

.method public constructor <init>(Lza2;Lxb2;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lt92;->a:B

    .line 10
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 11
    iput-object p2, p0, Lt92;->b:Ljava/util/AbstractMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lw23;->b(Lt92;Ljava/util/Collection;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Ljava/util/Collection;

    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt92;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lt92;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    move-object v0, p0

    .line 11
    check-cast v0, Laa2;

    .line 13
    invoke-virtual {v0}, Laa2;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v0}, Laa2;->next()Ljava/lang/Object;

    .line 22
    invoke-virtual {v0}, Laa2;->remove()V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lt92;->b:Ljava/util/AbstractMap;

    .line 29
    check-cast p0, Lx92;

    .line 31
    invoke-virtual {p0}, Lx92;->clear()V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lt92;->a:B

    .line 3
    iget-object p0, p0, Lt92;->b:Ljava/util/AbstractMap;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lxb2;

    .line 10
    invoke-virtual {p0, p1}, Lxb2;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lx92;

    .line 17
    iget-object p0, p0, Lx92;->c:Lxb2;

    .line 19
    invoke-virtual {p0}, Lxb2;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lt92;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lt92;->b:Ljava/util/AbstractMap;

    .line 13
    check-cast p0, Lxb2;

    .line 15
    invoke-virtual {p0}, Lxb2;->keySet()Ljava/util/Set;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 22
    move-result p0

    .line 23
    return p0

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lt92;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    if-eq p0, p1, :cond_1

    .line 13
    iget-object p0, p0, Lt92;->b:Ljava/util/AbstractMap;

    .line 15
    check-cast p0, Lxb2;

    .line 17
    invoke-virtual {p0}, Lxb2;->keySet()Ljava/util/Set;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    :goto_1
    return p0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lt92;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/util/AbstractSet;->hashCode()I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lt92;->b:Ljava/util/AbstractMap;

    .line 13
    check-cast p0, Lxb2;

    .line 15
    invoke-virtual {p0}, Lxb2;->keySet()Ljava/util/Set;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result p0

    .line 23
    return p0

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lt92;->a:B

    .line 3
    iget-object p0, p0, Lt92;->b:Ljava/util/AbstractMap;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lxb2;

    .line 10
    invoke-virtual {p0}, Lxb2;->isEmpty()Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lx92;

    .line 17
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 20
    move-result p0

    .line 21
    return p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt92;->a:B

    .line 3
    iget-object v1, p0, Lt92;->b:Ljava/util/AbstractMap;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lxb2;

    .line 10
    invoke-virtual {v1}, Lxb2;->entrySet()Ljava/util/Set;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Laa2;

    .line 20
    invoke-direct {v1, p0, v0}, Laa2;-><init>(Lt92;Ljava/util/Iterator;)V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    new-instance p0, Lv92;

    .line 26
    check-cast v1, Lx92;

    .line 28
    invoke-direct {p0, v1}, Lv92;-><init>(Lx92;)V

    .line 31
    return-object p0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lt92;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lt92;->b:Ljava/util/AbstractMap;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v3, Lxb2;

    .line 12
    invoke-virtual {v3, p1}, Lxb2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Collection;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 23
    move-result p1

    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 27
    if-lez p1, :cond_0

    .line 29
    move v1, v2

    .line 30
    :cond_0
    return v1

    .line 31
    :pswitch_0
    invoke-virtual {p0, p1}, Lt92;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 40
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    check-cast p1, Ljava/util/Map$Entry;

    .line 45
    check-cast v3, Lx92;

    .line 47
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    iget-object p1, v3, Lx92;->d:Lza2;

    .line 53
    iget-object p1, p1, Lza2;->c:Lxb2;

    .line 55
    :try_start_0
    invoke-virtual {p1, p0}, Lxb2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    const/4 p0, 0x0

    .line 61
    :goto_0
    check-cast p0, Ljava/util/Collection;

    .line 63
    if-eqz p0, :cond_2

    .line 65
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 68
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 71
    :cond_2
    move v1, v2

    .line 72
    :goto_1
    return v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lt92;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0, p1}, Lt92;->a(Ljava/util/Collection;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    if-eqz p1, :cond_0

    .line 13
    :try_start_0
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 16
    invoke-static {p0, v0}, Lw23;->b(Lt92;Ljava/util/Collection;)Z

    .line 19
    move-result p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    or-int/2addr v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p0, v0

    .line 45
    :goto_1
    return p0

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lt92;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0, p1}, Lt92;->c(Ljava/util/Collection;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    if-eqz p1, :cond_0

    .line 13
    :try_start_0
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 16
    invoke-virtual {p0, v0}, Lt92;->c(Ljava/util/Collection;)Z

    .line 19
    move-result p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/util/HashSet;

    .line 29
    const/4 v2, 0x3

    .line 30
    if-ge v0, v2, :cond_2

    .line 32
    if-ltz v0, :cond_1

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "expectedSize cannot be negative but was: "

    .line 39
    invoke-static {v0, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    if-ge v0, v2, :cond_3

    .line 52
    int-to-double v2, v0

    .line 53
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 55
    div-double/2addr v2, v4

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 59
    move-result-wide v2

    .line 60
    double-to-int v0, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const v0, 0x7fffffff

    .line 65
    :goto_0
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 68
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object p1

    .line 72
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lt92;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 88
    instance-of v2, v0, Ljava/util/Map$Entry;

    .line 90
    if-eqz v2, :cond_4

    .line 92
    check-cast v0, Ljava/util/Map$Entry;

    .line 94
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object p0, p0, Lt92;->b:Ljava/util/AbstractMap;

    .line 104
    check-cast p0, Lx92;

    .line 106
    iget-object p0, p0, Lx92;->d:Lza2;

    .line 108
    invoke-virtual {p0}, Lxa2;->b()Ljava/util/Set;

    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lt92;

    .line 114
    invoke-virtual {p0, v1}, Lt92;->retainAll(Ljava/util/Collection;)Z

    .line 117
    move-result p0

    .line 118
    :goto_2
    return p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lt92;->a:B

    .line 3
    iget-object p0, p0, Lt92;->b:Ljava/util/AbstractMap;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lxb2;

    .line 10
    invoke-virtual {p0}, Lxb2;->size()I

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lx92;

    .line 17
    iget-object p0, p0, Lx92;->c:Lxb2;

    .line 19
    invoke-virtual {p0}, Lxb2;->size()I

    .line 22
    move-result p0

    .line 23
    return p0

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
