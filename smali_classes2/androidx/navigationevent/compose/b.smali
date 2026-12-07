.class public final synthetic Landroidx/navigationevent/compose/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/navigationevent/compose/NavigationEventState;

.field public final synthetic b:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

.field public final synthetic c:Landroidx/navigationevent/NavigationEventDispatcher;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigationevent/compose/NavigationEventState;Landroidx/navigationevent/compose/ComposeNavigationEventHandler;Landroidx/navigationevent/NavigationEventDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigationevent/compose/b;->a:Landroidx/navigationevent/compose/NavigationEventState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/navigationevent/compose/b;->b:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/navigationevent/compose/b;->c:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/navigationevent/compose/b;->a:Landroidx/navigationevent/compose/NavigationEventState;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/navigationevent/compose/NavigationEventState;->getSourceHandler$navigationevent_compose()Landroidx/navigationevent/NavigationEventHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Landroidx/navigationevent/compose/b;->b:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroidx/navigationevent/compose/NavigationEventState;->setSourceHandler$navigationevent_compose(Landroidx/navigationevent/NavigationEventHandler;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    iget-object p0, p0, Landroidx/navigationevent/compose/b;->c:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 20
    .line 21
    invoke-static {p0, v2, v0, v3, v1}, Landroidx/navigationevent/NavigationEventDispatcher;->addHandler$default(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventHandler;IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Landroidx/navigationevent/compose/NavigationEventHandlerKt$NavigationEventHandler$lambda$7$0$$inlined$onDispose$1;

    .line 25
    .line 26
    invoke-direct {p0, v2, p1}, Landroidx/navigationevent/compose/NavigationEventHandlerKt$NavigationEventHandler$lambda$7$0$$inlined$onDispose$1;-><init>(Landroidx/navigationevent/compose/ComposeNavigationEventHandler;Landroidx/navigationevent/compose/NavigationEventState;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "\' is already registered with a NavigationEventHandler \'"

    .line 31
    .line 32
    const-string v0, "\'."

    .line 33
    .line 34
    const-string v3, "NavigationEventState \'"

    .line 35
    .line 36
    invoke-static {v3, p1, p0, v2, v0}, Lj71;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
