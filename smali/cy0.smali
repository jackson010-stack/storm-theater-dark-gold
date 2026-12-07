.class public final synthetic Lcy0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:Ljava/lang/Number;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:I

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Ljava/lang/Number;ILandroidx/compose/ui/layout/Placeable;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcy0;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Lcy0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcy0;->c:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput p4, p0, Lcy0;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcy0;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcy0;->f:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput-object p7, p0, Lcy0;->g:Ljava/lang/Number;

    .line 17
    .line 18
    iput p8, p0, Lcy0;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lcy0;->i:Landroidx/compose/ui/layout/Placeable;

    .line 21
    .line 22
    iput p10, p0, Lcy0;->j:I

    .line 23
    .line 24
    iput p11, p0, Lcy0;->k:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    sget p1, Landroidx/compose/material3/NavigationItemKt;->a:F

    .line 5
    .line 6
    const/16 v6, 0xc

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    iget-object v1, p0, Lcy0;->a:Landroidx/compose/ui/layout/Placeable;

    .line 10
    .line 11
    iget v2, p0, Lcy0;->b:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLza0;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcy0;->c:Landroidx/compose/ui/layout/Placeable;

    .line 20
    .line 21
    iget v2, p0, Lcy0;->d:I

    .line 22
    .line 23
    iget v3, p0, Lcy0;->e:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLza0;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcy0;->g:Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    new-instance v5, Lvx0;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iget v1, p0, Lcy0;->k:F

    .line 38
    .line 39
    invoke-direct {v5, v1, p1}, Lvx0;-><init>(FB)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    iget-object v1, p0, Lcy0;->f:Landroidx/compose/ui/layout/Placeable;

    .line 44
    .line 45
    iget v3, p0, Lcy0;->h:I

    .line 46
    .line 47
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLza0;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/16 v6, 0xc

    .line 51
    .line 52
    iget-object v1, p0, Lcy0;->i:Landroidx/compose/ui/layout/Placeable;

    .line 53
    .line 54
    iget v2, p0, Lcy0;->j:I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLza0;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lxr1;->a:Lxr1;

    .line 62
    .line 63
    return-object p0
.end method
