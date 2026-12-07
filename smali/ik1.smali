.class public final synthetic Lik1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/style/StyleOuterNode;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/style/StyleOuterNode;JLandroidx/compose/ui/layout/Placeable;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lik1;->a:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 5
    .line 6
    iput-wide p2, p0, Lik1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lik1;->c:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput p5, p0, Lik1;->d:F

    .line 11
    .line 12
    iput p6, p0, Lik1;->e:F

    .line 13
    .line 14
    iput p7, p0, Lik1;->f:F

    .line 15
    .line 16
    iput p8, p0, Lik1;->g:F

    .line 17
    .line 18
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
    const/4 p1, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v2, p0, Lik1;->a:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 7
    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    invoke-static {v2, v3, p1, v1, p1}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;ILandroidx/compose/foundation/style/StyleProperties;ILjava/lang/Object;)Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroidx/compose/foundation/style/StyleModifierKt;->access$shouldPlaceRelativeToRight(Landroidx/compose/foundation/style/StyleProperties;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-wide v3, p0, Lik1;->b:J

    .line 19
    .line 20
    move v5, v1

    .line 21
    iget-object v1, p0, Lik1;->c:Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sub-int/2addr v5, v6

    .line 34
    iget v6, p0, Lik1;->d:F

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sub-int/2addr v5, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v5, p0, Lik1;->e:F

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    :goto_0
    invoke-static {p1}, Landroidx/compose/foundation/style/StyleModifierKt;->access$shouldPlaceRelativeToBottom(Landroidx/compose/foundation/style/StyleProperties;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sub-int/2addr v3, v4

    .line 63
    iget p0, p0, Lik1;->f:F

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sub-int/2addr v3, p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget p0, p0, Lik1;->g:F

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getPhaseFlags$foundation()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    and-int/lit8 p0, p0, 0x4

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleOuterNode;->getLayerBlockNonNull$foundation()Lza0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v6, 0x4

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    move v2, v5

    .line 93
    move-object v5, p0

    .line 94
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLza0;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v2, v5

    .line 99
    const/4 v5, 0x4

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object p0, Lxr1;->a:Lxr1;

    .line 106
    .line 107
    return-object p0
.end method
