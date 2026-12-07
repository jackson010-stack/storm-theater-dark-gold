.class public final Landroidx/navigationevent/NavigationEventDispatcherKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final access$toOrderedScatterSet(Landroidx/collection/OrderedScatterSet;)Landroidx/collection/OrderedScatterSet;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/collection/OrderedScatterSet;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/collection/OrderedScatterSetKt;->emptyOrderedScatterSet()Landroidx/collection/OrderedScatterSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Landroidx/collection/MutableOrderedScatterSet;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/collection/OrderedScatterSet;->getSize()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Landroidx/collection/MutableOrderedScatterSet;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroidx/collection/MutableOrderedScatterSet;->addAll(Landroidx/collection/OrderedScatterSet;)Z

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
