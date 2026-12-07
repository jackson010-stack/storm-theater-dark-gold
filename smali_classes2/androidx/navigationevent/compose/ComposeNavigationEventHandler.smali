.class final Landroidx/navigationevent/compose/ComposeNavigationEventHandler;
.super Landroidx/navigationevent/NavigationEventHandler;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/navigationevent/NavigationEventInfo;",
        ">",
        "Landroidx/navigationevent/NavigationEventHandler<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final h:Lza0;

.field public i:Lya0;

.field public j:Lya0;

.field public k:Lya0;

.field public l:Lya0;


# direct methods
.method public constructor <init>(Landroidx/navigationevent/NavigationEventInfo;Lza0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Landroidx/navigationevent/NavigationEventHandler;-><init>(Landroidx/navigationevent/NavigationEventInfo;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->h:Lza0;

    .line 6
    .line 7
    new-instance p1, Lt1;

    .line 8
    .line 9
    const/16 p2, 0x1c

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lt1;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->i:Lya0;

    .line 15
    .line 16
    new-instance p1, Lt1;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lt1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->j:Lya0;

    .line 22
    .line 23
    new-instance p1, Lt1;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lt1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->k:Lya0;

    .line 29
    .line 30
    new-instance p1, Lt1;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lt1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->l:Lya0;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/navigationevent/NavigationEventInfo;Lza0;ILfz;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 38
    new-instance p2, Les;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Les;-><init>(B)V

    .line 39
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;-><init>(Landroidx/navigationevent/NavigationEventInfo;Lza0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->h:Lza0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventHandler;->getTransitionState()Landroidx/navigationevent/NavigationEventTransitionState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->k:Lya0;

    .line 11
    .line 12
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->h:Lza0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventHandler;->getTransitionState()Landroidx/navigationevent/NavigationEventTransitionState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->l:Lya0;

    .line 11
    .line 12
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Landroidx/navigationevent/NavigationEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->h:Lza0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventHandler;->getTransitionState()Landroidx/navigationevent/NavigationEventTransitionState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Landroidx/navigationevent/NavigationEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->h:Lza0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventHandler;->getTransitionState()Landroidx/navigationevent/NavigationEventTransitionState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->h:Lza0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventHandler;->getTransitionState()Landroidx/navigationevent/NavigationEventTransitionState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->i:Lya0;

    .line 11
    .line 12
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->h:Lza0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventHandler;->getTransitionState()Landroidx/navigationevent/NavigationEventTransitionState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->j:Lya0;

    .line 11
    .line 12
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Landroidx/navigationevent/NavigationEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->h:Lza0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventHandler;->getTransitionState()Landroidx/navigationevent/NavigationEventTransitionState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getCurrentOnBackCancelled()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->k:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentOnBackCompleted()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->l:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentOnForwardCancelled()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->i:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentOnForwardCompleted()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->j:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Landroidx/navigationevent/NavigationEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->h:Lza0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventHandler;->getTransitionState()Landroidx/navigationevent/NavigationEventTransitionState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setCurrentOnBackCancelled(Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->k:Lya0;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentOnBackCompleted(Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->l:Lya0;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentOnForwardCancelled(Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->i:Lya0;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentOnForwardCompleted(Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->j:Lya0;

    .line 2
    .line 3
    return-void
.end method
