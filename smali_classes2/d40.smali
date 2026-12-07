.class public final synthetic Ld40;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/window/reflection/Predicate2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/window/embedding/SplitRule;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/embedding/SplitRule;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld40;->c:Landroidx/window/embedding/SplitRule;

    .line 4
    .line 5
    iput-object p2, p0, Ld40;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ld40;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld40;->c:Landroidx/window/embedding/SplitRule;

    .line 7
    .line 8
    check-cast v0, Landroidx/window/embedding/SplitPairRule;

    .line 9
    .line 10
    iget-object p0, p0, Ld40;->b:Landroid/content/Context;

    .line 11
    .line 12
    check-cast p1, Landroid/view/WindowMetrics;

    .line 13
    .line 14
    sget-object v1, Landroidx/window/embedding/EmbeddingAdapter;->Companion:Landroidx/window/embedding/EmbeddingAdapter$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Landroidx/window/embedding/SplitRule;->checkParentMetrics$window_release(Landroid/content/Context;Landroid/view/WindowMetrics;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Ld40;->c:Landroidx/window/embedding/SplitRule;

    .line 25
    .line 26
    check-cast v0, Landroidx/window/embedding/SplitPlaceholderRule;

    .line 27
    .line 28
    iget-object p0, p0, Ld40;->b:Landroid/content/Context;

    .line 29
    .line 30
    check-cast p1, Landroid/view/WindowMetrics;

    .line 31
    .line 32
    sget-object v1, Landroidx/window/embedding/EmbeddingAdapter;->Companion:Landroidx/window/embedding/EmbeddingAdapter$Companion;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, p1}, Landroidx/window/embedding/SplitRule;->checkParentMetrics$window_release(Landroid/content/Context;Landroid/view/WindowMetrics;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_1
    iget-object v0, p0, Ld40;->c:Landroidx/window/embedding/SplitRule;

    .line 43
    .line 44
    check-cast v0, Landroidx/window/embedding/SplitPinRule;

    .line 45
    .line 46
    iget-object p0, p0, Ld40;->b:Landroid/content/Context;

    .line 47
    .line 48
    check-cast p1, Landroid/view/WindowMetrics;

    .line 49
    .line 50
    sget-object v1, Landroidx/window/embedding/EmbeddingAdapter;->Companion:Landroidx/window/embedding/EmbeddingAdapter$Companion;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, p1}, Landroidx/window/embedding/SplitRule;->checkParentMetrics$window_release(Landroid/content/Context;Landroid/view/WindowMetrics;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
