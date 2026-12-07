.class public interface abstract Landroidx/compose/foundation/lazy/layout/NestedPrefetchScope;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/foundation/ExperimentalFoundationApi;
.end annotation


# virtual methods
.method public getNestedPrefetchItemCount()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public abstract schedulePrecomposition(I)V
.end method

.method public abstract schedulePrecompositionAndPremeasure-0kLqBqw(IJ)V
.end method

.method public schedulePrefetch(I)V
    .locals 0
    .annotation runtime Ll00;
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/lazy/layout/NestedPrefetchScope;->schedulePrecomposition(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public schedulePrefetch-0kLqBqw(IJ)V
    .locals 0
    .annotation runtime Ll00;
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/NestedPrefetchScope;->schedulePrecompositionAndPremeasure-0kLqBqw(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
