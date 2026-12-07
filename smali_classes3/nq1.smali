.class public final Lnq1;
.super Ljava/util/AbstractMap;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/Iterable;

.field public final synthetic b:Lpq1;


# direct methods
.method public constructor <init>(Lpq1;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnq1;->b:Lpq1;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 6
    iput-object p2, p0, Lnq1;->a:Ljava/lang/Iterable;

    .line 8
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnq1;->a:Ljava/lang/Iterable;

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnq1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lds0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lds0;-><init>(Ljava/util/AbstractMap;B)V

    .line 7
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lr61;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lr61;

    .line 7
    iget-object p0, p0, Lnq1;->b:Lpq1;

    .line 9
    iget-object p0, p0, Lpq1;->a:Ljava/util/TreeMap;

    .line 11
    iget-object v0, p1, Lr61;->a:Lvw;

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Loq1;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lr61;

    .line 27
    invoke-virtual {v0, p1}, Lr61;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnq1;->b:Lpq1;

    .line 3
    iget-object p0, p0, Lpq1;->a:Ljava/util/TreeMap;

    .line 5
    invoke-virtual {p0}, Ljava/util/TreeMap;->size()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method
