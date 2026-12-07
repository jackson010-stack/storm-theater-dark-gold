.class public final synthetic Lli1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic e:I

.field public final synthetic f:Lv71;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;ILv71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Lli1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lli1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lli1;->d:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iput p5, p0, Lli1;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lli1;->f:Lv71;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    const/4 v5, 0x4

    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v1, p0, Lli1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iget v2, p0, Lli1;->b:I

    .line 9
    .line 10
    iget v3, p0, Lli1;->c:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lli1;->f:Lv71;

    .line 17
    .line 18
    iget v3, p1, Lv71;->a:I

    .line 19
    .line 20
    iget-object v1, p0, Lli1;->d:Landroidx/compose/ui/layout/Placeable;

    .line 21
    .line 22
    iget v2, p0, Lli1;->e:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lxr1;->a:Lxr1;

    .line 28
    .line 29
    return-object p0
.end method
