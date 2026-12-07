.class public final Lhe2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:B

.field public final transient b:[Ljava/lang/Object;

.field public transient c:Ljava/util/AbstractCollection;

.field public transient d:Ljava/util/AbstractCollection;

.field public transient e:Ljava/util/AbstractCollection;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhe2;->a:B

    .line 3
    iput-object p1, p0, Lhe2;->b:[Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lhe2;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lhe2;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0, p1}, Lhe2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0, p1}, Lhe2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lhe2;->a:B

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lhe2;->e:Ljava/util/AbstractCollection;

    .line 9
    check-cast v0, Lm93;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lm93;

    .line 15
    iget-object v2, p0, Lhe2;->b:[Ljava/lang/Object;

    .line 17
    invoke-direct {v0, v2, v1}, Lm93;-><init>([Ljava/lang/Object;I)V

    .line 20
    iput-object v0, p0, Lhe2;->e:Ljava/util/AbstractCollection;

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, La13;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lhe2;->e:Ljava/util/AbstractCollection;

    .line 29
    check-cast v0, Lee2;

    .line 31
    if-nez v0, :cond_1

    .line 33
    new-instance v0, Lee2;

    .line 35
    iget-object v2, p0, Lhe2;->b:[Ljava/lang/Object;

    .line 37
    invoke-direct {v0, v2, v1}, Lee2;-><init>([Ljava/lang/Object;I)V

    .line 40
    iput-object v0, p0, Lhe2;->e:Ljava/util/AbstractCollection;

    .line 42
    :cond_1
    invoke-virtual {v0, p1}, Lqc2;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhe2;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lhe2;->c:Ljava/util/AbstractCollection;

    .line 9
    check-cast v0, Lk83;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lk83;

    .line 15
    iget-object v2, p0, Lhe2;->b:[Ljava/lang/Object;

    .line 17
    invoke-direct {v0, p0, v2, v1}, Lk83;-><init>(Lhe2;Ljava/io/Serializable;B)V

    .line 20
    iput-object v0, p0, Lhe2;->c:Ljava/util/AbstractCollection;

    .line 22
    :cond_0
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lhe2;->c:Ljava/util/AbstractCollection;

    .line 25
    check-cast v0, Lbe2;

    .line 27
    if-nez v0, :cond_1

    .line 29
    new-instance v0, Lbe2;

    .line 31
    iget-object v2, p0, Lhe2;->b:[Ljava/lang/Object;

    .line 33
    invoke-direct {v0, p0, v2, v1}, Lbe2;-><init>(Lhe2;Ljava/io/Serializable;B)V

    .line 36
    iput-object v0, p0, Lhe2;->c:Ljava/util/AbstractCollection;

    .line 38
    :cond_1
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lhe2;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    if-ne p0, p1, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 19
    invoke-virtual {p0}, Lhe2;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    :goto_0
    return v1

    .line 32
    :pswitch_0
    if-ne p0, p1, :cond_2

    .line 34
    move v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    instance-of v0, p1, Ljava/util/Map;

    .line 38
    if-nez v0, :cond_3

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    check-cast p1, Ljava/util/Map;

    .line 43
    invoke-virtual {p0}, Lhe2;->entrySet()Ljava/util/Set;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    :goto_1
    return v1

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhe2;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhe2;->b:[Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    if-nez p1, :cond_1

    .line 13
    :cond_0
    move-object p0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    aget-object v0, p0, v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    aget-object p0, p0, v3

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    :goto_0
    if-nez p0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, p0

    .line 35
    :goto_1
    return-object v2

    .line 36
    :pswitch_0
    if-nez p1, :cond_4

    .line 38
    :cond_3
    move-object p0, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_4
    aget-object v0, p0, v1

    .line 42
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 51
    aget-object p0, p0, v3

    .line 53
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :goto_2
    if-nez p0, :cond_5

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    move-object v2, p0

    .line 60
    :goto_3
    return-object v2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhe2;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0, p1}, Lhe2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    move-object p2, p0

    .line 13
    :cond_0
    return-object p2

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lhe2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    move-object p2, p0

    .line 21
    :cond_1
    return-object p2

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lhe2;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lhe2;->c:Ljava/util/AbstractCollection;

    .line 9
    check-cast v0, Lk83;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lk83;

    .line 15
    iget-object v2, p0, Lhe2;->b:[Ljava/lang/Object;

    .line 17
    invoke-direct {v0, p0, v2, v1}, Lk83;-><init>(Lhe2;Ljava/io/Serializable;B)V

    .line 20
    iput-object v0, p0, Lhe2;->c:Ljava/util/AbstractCollection;

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    move v0, v1

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    move-result v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v1

    .line 45
    :goto_1
    add-int/2addr v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v0

    .line 48
    :pswitch_0
    iget-object v0, p0, Lhe2;->c:Ljava/util/AbstractCollection;

    .line 50
    check-cast v0, Lbe2;

    .line 52
    if-nez v0, :cond_3

    .line 54
    new-instance v0, Lbe2;

    .line 56
    iget-object v2, p0, Lhe2;->b:[Ljava/lang/Object;

    .line 58
    invoke-direct {v0, p0, v2, v1}, Lbe2;-><init>(Lhe2;Ljava/io/Serializable;B)V

    .line 61
    iput-object v0, p0, Lhe2;->c:Ljava/util/AbstractCollection;

    .line 63
    :cond_3
    invoke-static {v0}, Lw23;->a(Ljava/util/Set;)I

    .line 66
    move-result p0

    .line 67
    return p0

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lhe2;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final keySet()Ljava/util/Set;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhe2;->a:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lhe2;->d:Ljava/util/AbstractCollection;

    .line 10
    check-cast v0, Lk83;

    .line 12
    if-nez v0, :cond_0

    .line 14
    new-instance v0, Lm93;

    .line 16
    iget-object v3, p0, Lhe2;->b:[Ljava/lang/Object;

    .line 18
    invoke-direct {v0, v3, v2}, Lm93;-><init>([Ljava/lang/Object;I)V

    .line 21
    new-instance v2, Lk83;

    .line 23
    invoke-direct {v2, p0, v0, v1}, Lk83;-><init>(Lhe2;Ljava/io/Serializable;B)V

    .line 26
    iput-object v2, p0, Lhe2;->d:Ljava/util/AbstractCollection;

    .line 28
    move-object v0, v2

    .line 29
    :cond_0
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lhe2;->d:Ljava/util/AbstractCollection;

    .line 32
    check-cast v0, Lbe2;

    .line 34
    if-nez v0, :cond_1

    .line 36
    new-instance v0, Lee2;

    .line 38
    iget-object v3, p0, Lhe2;->b:[Ljava/lang/Object;

    .line 40
    invoke-direct {v0, v3, v2}, Lee2;-><init>([Ljava/lang/Object;I)V

    .line 43
    new-instance v2, Lbe2;

    .line 45
    invoke-direct {v2, p0, v0, v1}, Lbe2;-><init>(Lhe2;Ljava/io/Serializable;B)V

    .line 48
    iput-object v2, p0, Lhe2;->d:Ljava/util/AbstractCollection;

    .line 50
    move-object v0, v2

    .line 51
    :cond_1
    return-object v0

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lhe2;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lhe2;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lhe2;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lhe2;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Lhe2;->a:B

    .line 3
    const/16 v1, 0x7d

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x3d

    .line 8
    const-string v4, ", "

    .line 10
    const/4 v5, 0x1

    .line 11
    const/16 v6, 0x7b

    .line 13
    const-wide/32 v7, 0x40000000

    .line 16
    const-wide/16 v9, 0x8

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide v7

    .line 27
    long-to-int v7, v7

    .line 28
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p0}, Lhe2;->entrySet()Ljava/util/Set;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lk83;

    .line 40
    invoke-virtual {p0}, Lk83;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/util/Map$Entry;

    .line 56
    if-nez v5, :cond_0

    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :cond_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    move v5, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 93
    move-result-wide v7

    .line 94
    long-to-int v7, v7

    .line 95
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p0}, Lhe2;->entrySet()Ljava/util/Set;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lbe2;

    .line 107
    invoke-virtual {p0}, Lbe2;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object p0

    .line 111
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_3

    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/util/Map$Entry;

    .line 123
    if-nez v5, :cond_2

    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    :cond_2
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    move v5, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhe2;->a:B

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lhe2;->e:Ljava/util/AbstractCollection;

    .line 9
    check-cast v0, Lm93;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lm93;

    .line 15
    iget-object v2, p0, Lhe2;->b:[Ljava/lang/Object;

    .line 17
    invoke-direct {v0, v2, v1}, Lm93;-><init>([Ljava/lang/Object;I)V

    .line 20
    iput-object v0, p0, Lhe2;->e:Ljava/util/AbstractCollection;

    .line 22
    :cond_0
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lhe2;->e:Ljava/util/AbstractCollection;

    .line 25
    check-cast v0, Lee2;

    .line 27
    if-nez v0, :cond_1

    .line 29
    new-instance v0, Lee2;

    .line 31
    iget-object v2, p0, Lhe2;->b:[Ljava/lang/Object;

    .line 33
    invoke-direct {v0, v2, v1}, Lee2;-><init>([Ljava/lang/Object;I)V

    .line 36
    iput-object v0, p0, Lhe2;->e:Ljava/util/AbstractCollection;

    .line 38
    :cond_1
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
