.class final Landroidx/compose/runtime/retain/RetainedEffectImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/runtime/retain/RetainObserver;


# instance fields
.field public final a:Lza0;

.field public b:Landroidx/compose/runtime/retain/RetainedEffectResult;


# direct methods
.method public constructor <init>(Lza0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/retain/RetainedEffectImpl;->a:Lza0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEnteredComposition()V
    .locals 0

    .line 1
    return-void
.end method

.method public onExitedComposition()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRetained()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/retain/RetainedEffectImpl;->a:Lza0;

    .line 2
    .line 3
    invoke-static {}, Landroidx/compose/runtime/retain/RetainedEffectKt;->access$getInternalRetainedEffectScope$p()Landroidx/compose/runtime/retain/RetainedEffectScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/runtime/retain/RetainedEffectResult;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/runtime/retain/RetainedEffectImpl;->b:Landroidx/compose/runtime/retain/RetainedEffectResult;

    .line 14
    .line 15
    return-void
.end method

.method public onRetired()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/retain/RetainedEffectImpl;->b:Landroidx/compose/runtime/retain/RetainedEffectResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/retain/RetainedEffectResult;->retire()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/retain/RetainedEffectImpl;->b:Landroidx/compose/runtime/retain/RetainedEffectResult;

    .line 10
    .line 11
    return-void
.end method

.method public onUnused()V
    .locals 0

    .line 1
    return-void
.end method
