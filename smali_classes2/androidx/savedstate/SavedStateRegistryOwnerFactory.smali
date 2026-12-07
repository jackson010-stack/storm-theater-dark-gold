.class public final Landroidx/savedstate/SavedStateRegistryOwnerFactory;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final create(Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/Lifecycle;)Landroidx/savedstate/SavedStateRegistryOwner;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/savedstate/SavedStateRegistryOwnerFactory$SavedStateRegistryOwner$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Landroidx/savedstate/SavedStateRegistryOwnerFactory$SavedStateRegistryOwner$1;-><init>(Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/Lifecycle;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
