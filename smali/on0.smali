.class public final synthetic Lon0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lon0;->a:B

    .line 2
    .line 3
    iput p1, p0, Lon0;->b:I

    .line 4
    .line 5
    iput p2, p0, Lon0;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lon0;->a:B

    .line 2
    .line 3
    iget v1, p0, Lon0;->c:I

    .line 4
    .line 5
    iget p0, p0, Lon0;->b:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;-><init>(II)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListStateKt;->a:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 17
    .line 18
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->a:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(II)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
