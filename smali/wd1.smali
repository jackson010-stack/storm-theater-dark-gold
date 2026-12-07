.class public final synthetic Lwd1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/text/selection/SelectionState;

.field public final synthetic c:Landroidx/compose/foundation/text/selection/SelectionManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/SelectionState;Landroidx/compose/foundation/text/selection/SelectionManager;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwd1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwd1;->b:Landroidx/compose/foundation/text/selection/SelectionState;

    .line 4
    .line 5
    iput-object p2, p0, Lwd1;->c:Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwd1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwd1;->c:Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 4
    .line 5
    iget-object p0, p0, Lwd1;->b:Landroidx/compose/foundation/text/selection/SelectionState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionState;->getManager$foundation()Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/SelectionState;->getManager$foundation()Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container."

    .line 26
    .line 27
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/selection/SelectionState;->setManager$foundation(Landroidx/compose/foundation/text/selection/SelectionManager;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$lambda$9$0$$inlined$onDispose$1;

    .line 36
    .line 37
    invoke-direct {p1, p0, v1}, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$lambda$9$0$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/text/selection/SelectionState;Landroidx/compose/foundation/text/selection/SelectionManager;)V

    .line 38
    .line 39
    .line 40
    move-object p0, p1

    .line 41
    :goto_1
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/text/selection/Selection;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/SelectionState;->setSelection$foundation(Landroidx/compose/foundation/text/selection/Selection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/SelectionManager;->getSelectedTexts$foundation()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/SelectionState;->updateSelectedTexts$foundation(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lxr1;->a:Lxr1;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
