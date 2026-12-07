.class public final Lzo0;
.super Lp;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:Ljm0;

.field public final c:Ljm0;

.field public final d:Lyo0;


# direct methods
.method public constructor <init>(Ljm0;Ljm0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lp;-><init>(B)V

    .line 11
    iput-object p1, p0, Lzo0;->b:Ljm0;

    .line 13
    iput-object p2, p0, Lzo0;->c:Ljm0;

    .line 15
    new-instance v0, Lyo0;

    .line 17
    invoke-interface {p1}, Lbf1;->getDescriptor()Lue1;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2}, Lbf1;->getDescriptor()Lue1;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const-string v1, "kotlin.collections.LinkedHashMap"

    .line 33
    invoke-direct {v0, v1, p1, p2}, Lyo0;-><init>(Ljava/lang/String;Lue1;Lue1;)V

    .line 36
    iput-object v0, p0, Lzo0;->d:Lyo0;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 9
    move-result p0

    .line 10
    mul-int/lit8 p0, p0, 0x2

    .line 12
    return p0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo0;->d:Lyo0;

    .line 3
    return-object p0
.end method

.method public final j(Lis;Ljava/lang/Object;II)V
    .locals 4

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-ltz p4, :cond_3

    .line 8
    const/4 v0, 0x2

    .line 9
    mul-int/2addr p4, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, p4}, Let2;->i(II)Lyj0;

    .line 14
    move-result-object p4

    .line 15
    invoke-static {p4, v0}, Let2;->h(Lyj0;I)Lwj0;

    .line 18
    move-result-object p4

    .line 19
    iget v0, p4, Lwj0;->a:I

    .line 21
    iget v2, p4, Lwj0;->b:I

    .line 23
    iget p4, p4, Lwj0;->c:I

    .line 25
    if-lez p4, :cond_0

    .line 27
    if-le v0, v2, :cond_1

    .line 29
    :cond_0
    if-gez p4, :cond_2

    .line 31
    if-gt v2, v0, :cond_2

    .line 33
    :cond_1
    :goto_0
    add-int v3, p3, v0

    .line 35
    invoke-virtual {p0, p1, v3, p2, v1}, Lzo0;->n(Lis;ILjava/util/Map;Z)V

    .line 38
    if-eq v0, v2, :cond_2

    .line 40
    add-int/2addr v0, p4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    const-string p0, "Size must be known in advance when using READ_ALL"

    .line 45
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 48
    return-void
.end method

.method public final bridge synthetic k(Lis;ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p3, Ljava/util/Map;

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lzo0;->n(Lis;ILjava/util/Map;Z)V

    .line 7
    return-void
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p1
.end method

.method public final n(Lis;ILjava/util/Map;Z)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lzo0;->b:Ljm0;

    .line 10
    check-cast v1, Lm00;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {p1, v0, p2, v1, v2}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-eqz p4, :cond_1

    .line 19
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 22
    move-result-object p4

    .line 23
    invoke-interface {p1, p4}, Lis;->decodeElementIndex(Lue1;)I

    .line 26
    move-result p4

    .line 27
    add-int/lit8 v1, p2, 0x1

    .line 29
    if-ne p4, v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Value must follow key in a map, index for key: "

    .line 34
    const-string p1, ", returned index for value: "

    .line 36
    invoke-static {p2, p4, p0, p1}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 43
    return-void

    .line 44
    :cond_1
    add-int/lit8 p4, p2, 0x1

    .line 46
    :goto_0
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 49
    move-result p2

    .line 50
    iget-object v1, p0, Lzo0;->c:Ljm0;

    .line 52
    if-eqz p2, :cond_2

    .line 54
    invoke-interface {v1}, Lbf1;->getDescriptor()Lue1;

    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p2}, Lue1;->c()Lbu2;

    .line 61
    move-result-object p2

    .line 62
    instance-of p2, p2, Lm41;

    .line 64
    if-nez p2, :cond_2

    .line 66
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 69
    move-result-object p0

    .line 70
    check-cast v1, Lm00;

    .line 72
    invoke-static {v0, p3}, Les0;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1, p0, p4, v1, p2}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 84
    move-result-object p0

    .line 85
    check-cast v1, Lm00;

    .line 87
    invoke-interface {p1, p0, p4, v1, v2}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    :goto_1
    invoke-interface {p3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    return-void
.end method

.method public final serialize(Lw40;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lp;->e(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1, v0}, Lw40;->beginCollection(Lue1;I)Ljs;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2}, Lp;->d(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v5, v0, 0x1

    .line 44
    iget-object v6, p0, Lzo0;->b:Ljm0;

    .line 46
    check-cast v6, Lbf1;

    .line 48
    invoke-interface {p1, v4, v0, v6, v3}, Ljs;->encodeSerializableElement(Lue1;ILbf1;Ljava/lang/Object;)V

    .line 51
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v0, v0, 0x2

    .line 57
    iget-object v4, p0, Lzo0;->c:Ljm0;

    .line 59
    check-cast v4, Lbf1;

    .line 61
    invoke-interface {p1, v3, v5, v4, v2}, Ljs;->encodeSerializableElement(Lue1;ILbf1;Ljava/lang/Object;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {p1, v1}, Ljs;->endStructure(Lue1;)V

    .line 68
    return-void
.end method
