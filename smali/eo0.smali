.class public final synthetic Leo0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZJLandroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leo0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-boolean p2, p0, Leo0;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Leo0;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Leo0;->d:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    iget-object p1, p0, Leo0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    const/4 v0, 0x0

    .line 11
    move v7, v0

    .line 12
    :goto_0
    if-ge v7, v6, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    .line 19
    .line 20
    iget-object v2, p0, Leo0;->d:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 21
    .line 22
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-boolean v2, p0, Leo0;->b:Z

    .line 27
    .line 28
    iget-wide v3, p0, Leo0;->c:J

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->place-GMOY1bU(Landroidx/compose/ui/layout/Placeable$PlacementScope;ZJZ)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 37
    .line 38
    return-object p0
.end method
