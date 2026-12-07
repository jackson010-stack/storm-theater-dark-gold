.class public final synthetic Lbm;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic d:Landroidx/compose/material3/carousel/Strategy;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbm;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Lbm;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lbm;->c:Landroidx/compose/material3/carousel/CarouselState;

    .line 9
    .line 10
    iput-object p4, p0, Lbm;->d:Landroidx/compose/material3/carousel/Strategy;

    .line 11
    .line 12
    iput p5, p0, Lbm;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lbm;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lbm;->g:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 17
    .line 18
    iput-object p8, p0, Lbm;->h:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    iput-boolean p9, p0, Lbm;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    new-instance v1, Lcm;

    .line 5
    .line 6
    iget-object v2, p0, Lbm;->c:Landroidx/compose/material3/carousel/CarouselState;

    .line 7
    .line 8
    iget-object v3, p0, Lbm;->d:Landroidx/compose/material3/carousel/Strategy;

    .line 9
    .line 10
    iget v4, p0, Lbm;->e:I

    .line 11
    .line 12
    iget-boolean v5, p0, Lbm;->f:Z

    .line 13
    .line 14
    iget-object v6, p0, Lbm;->g:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 15
    .line 16
    iget-object v7, p0, Lbm;->h:Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    iget-boolean v8, p0, Lbm;->i:Z

    .line 19
    .line 20
    invoke-direct/range {v1 .. v8}, Lcm;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lbm;->a:Landroidx/compose/ui/layout/Placeable;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    iget v4, p0, Lbm;->b:F

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    move-object v1, p1

    .line 31
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer(Landroidx/compose/ui/layout/Placeable;IIFLza0;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lxr1;->a:Lxr1;

    .line 35
    .line 36
    return-object p0
.end method
