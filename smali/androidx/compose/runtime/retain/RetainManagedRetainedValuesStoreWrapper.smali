.class final Landroidx/compose/runtime/retain/RetainManagedRetainedValuesStoreWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/runtime/retain/RetainObserver;


# instance fields
.field public final a:Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/retain/RetainManagedRetainedValuesStoreWrapper;->a:Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getRetainedValuesStore()Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/retain/RetainManagedRetainedValuesStoreWrapper;->a:Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;

    .line 2
    .line 3
    return-object p0
.end method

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
    .locals 0

    .line 1
    return-void
.end method

.method public onRetired()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/retain/RetainManagedRetainedValuesStoreWrapper;->a:Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUnused()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/retain/RetainManagedRetainedValuesStoreWrapper;->a:Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
