.class public final Ls00;
.super Ljava/util/LinkedHashMap;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(IFZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls00;->a:B

    .line 3
    invoke-direct {p0, p1, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ls00;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p1, Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    :goto_0
    return v1

    .line 19
    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 26
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    :goto_1
    return v1

    .line 31
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    .line 33
    if-nez v0, :cond_2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 38
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    :goto_2
    return v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ls00;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p1, Ljava/lang/Long;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Ljava/lang/Long;

    .line 14
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    :goto_0
    return v1

    .line 19
    :pswitch_0
    instance-of v0, p1, Lxp0;

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    check-cast p1, Lxp0;

    .line 26
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    :goto_1
    return v1

    .line 31
    :pswitch_1
    instance-of v0, p1, Lt00;

    .line 33
    if-nez v0, :cond_2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    check-cast p1, Lt00;

    .line 38
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    :goto_2
    return v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls00;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p1, Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 21
    :goto_0
    return-object v1

    .line 22
    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    .line 24
    if-nez v0, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 29
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lxp0;

    .line 36
    :goto_1
    return-object v1

    .line 37
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    .line 39
    if-nez v0, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 44
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    move-object v1, p0

    .line 49
    check-cast v1, Lt00;

    .line 51
    :goto_2
    return-object v1

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls00;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    instance-of v0, p1, Ljava/lang/String;

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 13
    check-cast p2, Ljava/lang/Long;

    .line 15
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    move-object p2, p0

    .line 20
    check-cast p2, Ljava/lang/Long;

    .line 22
    :goto_0
    return-object p2

    .line 23
    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 30
    check-cast p2, Lxp0;

    .line 32
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    move-object p2, p0

    .line 37
    check-cast p2, Lxp0;

    .line 39
    :goto_1
    return-object p2

    .line 40
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    .line 42
    if-nez v0, :cond_2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 47
    check-cast p2, Lt00;

    .line 49
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    move-object p2, p0

    .line 54
    check-cast p2, Lt00;

    .line 56
    :goto_2
    return-object p2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls00;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 65
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 66
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Long;

    :goto_0
    return-object v1

    .line 67
    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 68
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lxp0;

    :goto_1
    return-object v1

    .line 69
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 70
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lt00;

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ls00;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    instance-of v0, p1, Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 19
    check-cast p2, Ljava/lang/Long;

    .line 21
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    :goto_0
    return v1

    .line 26
    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    .line 28
    if-nez v0, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    instance-of v0, p2, Lxp0;

    .line 33
    if-nez v0, :cond_3

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 38
    check-cast p2, Lxp0;

    .line 40
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    :goto_1
    return v1

    .line 45
    :pswitch_1
    instance-of v0, p1, Ljava/lang/String;

    .line 47
    if-nez v0, :cond_4

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    instance-of v0, p2, Lt00;

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 57
    check-cast p2, Lt00;

    .line 59
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    :goto_2
    return v1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ls00;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->removeEldestEntry(Ljava/util/Map$Entry;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 14
    move-result p0

    .line 15
    const/16 p1, 0xc8

    .line 17
    if-le p0, p1, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0

    .line 23
    :pswitch_2
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 26
    move-result p0

    .line 27
    const/16 p1, 0x32

    .line 29
    if-le p0, p1, :cond_1

    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_1
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
