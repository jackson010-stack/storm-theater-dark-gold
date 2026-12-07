.class public final synthetic Lce0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lce0;->a:B

    iput p2, p0, Lce0;->b:I

    iput p3, p0, Lce0;->c:I

    iput-object p4, p0, Lce0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lee0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lce0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lce0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lce0;->b:I

    .line 10
    .line 11
    iput p3, p0, Lce0;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lce0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lce0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lce0;->c:I

    .line 6
    .line 7
    iget p0, p0, Lce0;->b:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;

    .line 13
    .line 14
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListStateKt;->a:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(IILandroidx/compose/foundation/lazy/LazyListPrefetchStrategy;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->a:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 27
    .line 28
    invoke-direct {v0, p0, v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(IILandroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    check-cast v1, Lee0;

    .line 33
    .line 34
    :try_start_0
    iget-object v0, v1, Lee0;->w:Lme0;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, p0, v2, v3}, Lme0;->i(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    sget-object v0, Lk50;->d:Lk50;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v0, p0}, Lee0;->a(Lk50;Lk50;Ljava/io/IOException;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
