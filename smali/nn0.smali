.class public final synthetic Lnn0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnn0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnn0;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 4
    .line 5
    iput p2, p0, Lnn0;->c:I

    .line 6
    .line 7
    iput p3, p0, Lnn0;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnn0;->a:B

    .line 2
    .line 3
    iget v1, p0, Lnn0;->d:I

    .line 4
    .line 5
    iget v2, p0, Lnn0;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lnn0;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListStateKt;->a:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 15
    .line 16
    invoke-direct {v0, p0, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;II)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->a:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 23
    .line 24
    invoke-direct {v0, p0, v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;II)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
