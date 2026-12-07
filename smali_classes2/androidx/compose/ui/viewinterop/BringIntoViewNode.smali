.class final Landroidx/compose/ui/viewinterop/BringIntoViewNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public o:Lza0;

.field public final p:Landroidx/compose/ui/viewinterop/a;


# direct methods
.method public constructor <init>(Lza0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;->o:Lza0;

    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/viewinterop/a;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, p0, v0}, Landroidx/compose/ui/viewinterop/a;-><init>(Landroidx/compose/ui/Modifier$Node;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;->p:Landroidx/compose/ui/viewinterop/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getOnRequesterReady()Lza0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lza0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;->o:Lza0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequester()Lza0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lza0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;->p:Landroidx/compose/ui/viewinterop/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAttach()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;->o:Lza0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;->p:Landroidx/compose/ui/viewinterop/a;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;->o:Lza0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setOnRequesterReady(Lza0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;->o:Lza0;

    .line 2
    .line 3
    return-void
.end method

.method public final update(Lza0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;->o:Lza0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/BringIntoViewNode;->p:Landroidx/compose/ui/viewinterop/a;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
