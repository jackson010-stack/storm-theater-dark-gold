.class public final synthetic Ljd0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/ShapeWithHorizontalCenterOptically;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ShapeWithHorizontalCenterOptically;FFLandroidx/compose/ui/layout/Placeable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd0;->a:Landroidx/compose/material3/ShapeWithHorizontalCenterOptically;

    .line 5
    .line 6
    iput p2, p0, Ljd0;->b:F

    .line 7
    .line 8
    iput p3, p0, Ljd0;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Ljd0;->d:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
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
    iget-object p1, p0, Ljd0;->a:Landroidx/compose/material3/ShapeWithHorizontalCenterOptically;

    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/compose/material3/ShapeWithHorizontalCenterOptically;->offset()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v1, p0, Ljd0;->b:F

    .line 11
    .line 12
    iget v2, p0, Ljd0;->c:F

    .line 13
    .line 14
    invoke-static {p1, v1, v2}, Let2;->b(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lkt0;->b(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    iget-object v1, p0, Ljd0;->d:Landroidx/compose/ui/layout/Placeable;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lxr1;->a:Lxr1;

    .line 32
    .line 33
    return-object p0
.end method
