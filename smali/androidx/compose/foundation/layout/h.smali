.class public final synthetic Landroidx/compose/foundation/layout/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/GridItem;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/foundation/layout/GridItem;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/GridItem;->getRow()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, v0}, Lfk0;->c(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/GridItem;->getColumn()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p0, p1}, Lfk0;->c(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method
