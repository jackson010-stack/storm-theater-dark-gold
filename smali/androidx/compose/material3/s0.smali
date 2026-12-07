.class public final synthetic Landroidx/compose/material3/s0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:Landroidx/compose/material3/ThumbNode;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material3/ThumbNode;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/s0;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/s0;->b:Landroidx/compose/material3/ThumbNode;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/s0;->c:F

    .line 9
    .line 10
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
    iget-object p1, p0, Landroidx/compose/material3/s0;->b:Landroidx/compose/material3/ThumbNode;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/compose/material3/ThumbNode;->s:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    float-to-int p1, p1

    .line 21
    move v2, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget p1, p0, Landroidx/compose/material3/s0;->c:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    iget-object v1, p0, Landroidx/compose/material3/s0;->a:Landroidx/compose/ui/layout/Placeable;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lxr1;->a:Lxr1;

    .line 36
    .line 37
    return-object p0
.end method
