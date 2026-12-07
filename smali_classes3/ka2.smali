.class public final Lka2;
.super Lv92;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic e:Lna2;


# direct methods
.method public constructor <init>(Lna2;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lka2;->e:Lna2;

    invoke-direct {p0, p1}, Lv92;-><init>(Lna2;)V

    return-void
.end method

.method public constructor <init>(Lna2;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lka2;->e:Lna2;

    .line 3
    iget-object v0, p1, Lna2;->b:Ljava/util/Collection;

    .line 5
    check-cast v0, Ljava/util/List;

    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p0, p1, p2}, Lv92;-><init>(Lna2;Ljava/util/ListIterator;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lka2;->e:Lna2;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lv92;->a()V

    .line 10
    iget-object p0, p0, Lv92;->b:Ljava/util/Iterator;

    .line 12
    check-cast p0, Ljava/util/ListIterator;

    .line 14
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v0}, Lna2;->a()V

    .line 22
    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv92;->a()V

    .line 4
    iget-object p0, p0, Lv92;->b:Ljava/util/Iterator;

    .line 6
    check-cast p0, Ljava/util/ListIterator;

    .line 8
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final nextIndex()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv92;->a()V

    .line 4
    iget-object p0, p0, Lv92;->b:Ljava/util/Iterator;

    .line 6
    check-cast p0, Ljava/util/ListIterator;

    .line 8
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv92;->a()V

    .line 4
    iget-object p0, p0, Lv92;->b:Ljava/util/Iterator;

    .line 6
    check-cast p0, Ljava/util/ListIterator;

    .line 8
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv92;->a()V

    .line 4
    iget-object p0, p0, Lv92;->b:Ljava/util/Iterator;

    .line 6
    check-cast p0, Ljava/util/ListIterator;

    .line 8
    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv92;->a()V

    .line 4
    iget-object p0, p0, Lv92;->b:Ljava/util/Iterator;

    .line 6
    check-cast p0, Ljava/util/ListIterator;

    .line 8
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
