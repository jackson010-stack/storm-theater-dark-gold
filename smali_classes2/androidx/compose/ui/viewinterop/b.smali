.class public final synthetic Landroidx/compose/ui/viewinterop/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Lx71;

.field public final synthetic b:Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;


# direct methods
.method public synthetic constructor <init>(Lx71;Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/b;->a:Lx71;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/viewinterop/b;->b:Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/b;->b:Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;

    .line 2
    .line 3
    invoke-static {}, Landroidx/compose/ui/layout/PinnableContainerKt;->getLocalPinnableContainer()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/b;->a:Lx71;

    .line 12
    .line 13
    iput-object v0, p0, Lx71;->a:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p0, Lxr1;->a:Lxr1;

    .line 16
    .line 17
    return-object p0
.end method
