.class public final synthetic Landroidx/compose/ui/layout/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/OnFirstVisibleNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/OnFirstVisibleNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/c;->a:Landroidx/compose/ui/layout/OnFirstVisibleNode;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/layout/c;->a:Landroidx/compose/ui/layout/OnFirstVisibleNode;

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/ui/layout/OnFirstVisibleNode;->p:F

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/layout/OnFirstVisibleNode;->w:Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/ui/layout/OnFirstVisibleNode;->checkVisibility(FLandroidx/compose/ui/spatial/RelativeLayoutBounds;Landroidx/compose/ui/spatial/RelativeLayoutBounds;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lxr1;->a:Lxr1;

    .line 13
    .line 14
    return-object p0
.end method
