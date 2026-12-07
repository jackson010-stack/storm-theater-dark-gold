.class public final Lpq1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 6
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 9
    iput-object v0, p0, Lpq1;->a:Ljava/util/TreeMap;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Lnq1;

    .line 3
    iget-object v1, p0, Lpq1;->a:Ljava/util/TreeMap;

    .line 5
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 11
    invoke-direct {v0, p0, v1}, Lnq1;-><init>(Lpq1;Ljava/util/Collection;)V

    .line 14
    return-object v0
.end method

.method public final b(Ljava/lang/Long;)Ljava/util/Map$Entry;
    .locals 2

    .line 1
    new-instance v0, Ltw;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Ltw;-><init>(Ljava/lang/Comparable;B)V

    .line 7
    iget-object p0, p0, Lpq1;->a:Ljava/util/TreeMap;

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Loq1;

    .line 21
    invoke-virtual {v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lr61;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v1, v0, Lr61;->a:Lvw;

    .line 32
    invoke-virtual {v1, p1}, Lvw;->e(Ljava/lang/Comparable;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    iget-object v0, v0, Lr61;->b:Lvw;

    .line 40
    invoke-virtual {v0, p1}, Lvw;->e(Ljava/lang/Comparable;)Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 46
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/util/Map$Entry;

    .line 52
    return-object p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final c(Lr61;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lr61;->a:Lvw;

    .line 3
    iget-object v1, p1, Lr61;->b:Lvw;

    .line 5
    invoke-virtual {v0, v1}, Lvw;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    iget-object v2, p1, Lr61;->a:Lvw;

    .line 11
    if-nez v0, :cond_4

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v2, v1}, Lvw;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lpq1;->a:Ljava/util/TreeMap;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    goto/16 :goto_0

    .line 26
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Loq1;

    .line 38
    invoke-virtual {v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lr61;

    .line 44
    iget-object v5, v5, Lr61;->b:Lvw;

    .line 46
    invoke-virtual {v5, v2}, Lvw;->a(Lvw;)I

    .line 49
    move-result v5

    .line 50
    if-lez v5, :cond_2

    .line 52
    invoke-virtual {v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lr61;

    .line 58
    iget-object v5, v5, Lr61;->b:Lvw;

    .line 60
    invoke-virtual {v5, v1}, Lvw;->a(Lvw;)I

    .line 63
    move-result v5

    .line 64
    if-lez v5, :cond_1

    .line 66
    invoke-virtual {v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getKey()Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lr61;

    .line 72
    iget-object v5, v5, Lr61;->b:Lvw;

    .line 74
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Loq1;

    .line 80
    invoke-virtual {v6}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {p0, v1, v5, v6}, Lpq1;->d(Lvw;Lvw;Ljava/lang/Object;)V

    .line 87
    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getKey()Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lr61;

    .line 93
    iget-object v4, v4, Lr61;->a:Lvw;

    .line 95
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Loq1;

    .line 101
    invoke-virtual {v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v4, v2, v0}, Lpq1;->d(Lvw;Lvw;Ljava/lang/Object;)V

    .line 108
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_3

    .line 114
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Loq1;

    .line 120
    invoke-virtual {v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getKey()Ljava/lang/Object;

    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lr61;

    .line 126
    iget-object v5, v5, Lr61;->b:Lvw;

    .line 128
    invoke-virtual {v5, v1}, Lvw;->a(Lvw;)I

    .line 131
    move-result v5

    .line 132
    if-lez v5, :cond_3

    .line 134
    invoke-virtual {v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getKey()Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lr61;

    .line 140
    iget-object v4, v4, Lr61;->b:Lvw;

    .line 142
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Loq1;

    .line 148
    invoke-virtual {v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getValue()Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0, v1, v4, v0}, Lpq1;->d(Lvw;Lvw;Ljava/lang/Object;)V

    .line 155
    :cond_3
    invoke-virtual {v3, v2, v1}, Ljava/util/TreeMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 162
    :goto_0
    new-instance p0, Loq1;

    .line 164
    invoke-direct {p0, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    invoke-virtual {v3, v2, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    :cond_4
    return-void
.end method

.method public final d(Lvw;Lvw;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Loq1;

    .line 3
    new-instance v1, Lr61;

    .line 5
    invoke-direct {v1, p1, p2}, Lr61;-><init>(Lvw;Lvw;)V

    .line 8
    invoke-direct {v0, v1, p3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Lpq1;->a:Ljava/util/TreeMap;

    .line 13
    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lpq1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lpq1;

    .line 7
    invoke-virtual {p0}, Lpq1;->a()Ljava/util/Map;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lpq1;->a()Ljava/util/Map;

    .line 14
    move-result-object p1

    .line 15
    check-cast p0, Ljava/util/AbstractMap;

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpq1;->a()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/AbstractMap;

    .line 7
    invoke-virtual {p0}, Ljava/util/AbstractMap;->hashCode()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq1;->a:Ljava/util/TreeMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
