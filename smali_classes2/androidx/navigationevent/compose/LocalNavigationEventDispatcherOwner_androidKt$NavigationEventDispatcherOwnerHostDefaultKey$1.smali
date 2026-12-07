.class public final Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner_androidKt$NavigationEventDispatcherOwnerHostDefaultKey$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/runtime/ViewTreeHostDefaultKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner_androidKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/ViewTreeHostDefaultKey<",
        "Landroidx/navigationevent/NavigationEventDispatcherOwner;",
        ">;"
    }
.end annotation


# virtual methods
.method public getTagKey()I
    .locals 0

    .line 1
    sget p0, Landroidx/navigationevent/R$id;->view_tree_navigation_event_dispatcher_owner:I

    .line 2
    .line 3
    return p0
.end method
