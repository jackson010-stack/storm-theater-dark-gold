.class public final synthetic Luo1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luo1;->a:Z

    .line 5
    .line 6
    iput p2, p0, Luo1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Luo1;->c:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput p4, p0, Luo1;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Luo1;->e:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput p6, p0, Luo1;->f:I

    .line 15
    .line 16
    iput p7, p0, Luo1;->g:I

    .line 17
    .line 18
    iput p8, p0, Luo1;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Luo1;->i:Landroidx/compose/ui/layout/MeasureScope;

    .line 21
    .line 22
    iput-object p10, p0, Luo1;->j:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    iput p11, p0, Luo1;->k:I

    .line 25
    .line 26
    iput p12, p0, Luo1;->l:I

    .line 27
    .line 28
    iput p13, p0, Luo1;->m:I

    .line 29
    .line 30
    iput p14, p0, Luo1;->n:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    iget-boolean p1, p0, Luo1;->a:Z

    .line 5
    .line 6
    iget-object v7, p0, Luo1;->c:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iget-object v8, p0, Luo1;->e:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iget-object v1, p0, Luo1;->j:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iget v2, p0, Luo1;->k:I

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v10, p0, Luo1;->b:I

    .line 22
    .line 23
    add-int/2addr p1, v10

    .line 24
    iget v11, p0, Luo1;->d:I

    .line 25
    .line 26
    add-int/2addr p1, v11

    .line 27
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v3, p1

    .line 32
    iget p1, p0, Luo1;->f:I

    .line 33
    .line 34
    add-int/2addr v3, p1

    .line 35
    iget p1, p0, Luo1;->g:I

    .line 36
    .line 37
    sub-int v12, p1, v3

    .line 38
    .line 39
    iget v3, p0, Luo1;->h:I

    .line 40
    .line 41
    if-lt p1, v3, :cond_0

    .line 42
    .line 43
    const/high16 p1, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v3, p0, Luo1;->i:Landroidx/compose/ui/layout/MeasureScope;

    .line 50
    .line 51
    invoke-interface {v3, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    const/4 v5, 0x4

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    move v3, v2

    .line 61
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    div-int/2addr v12, v9

    .line 65
    add-int v3, v10, v12

    .line 66
    .line 67
    iget v2, p0, Luo1;->l:I

    .line 68
    .line 69
    move-object v1, v7

    .line 70
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    add-int/2addr p0, v3

    .line 78
    add-int/2addr p0, v11

    .line 79
    sub-int/2addr p0, p1

    .line 80
    add-int v3, p0, v12

    .line 81
    .line 82
    move-object v1, v8

    .line 83
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object p1, v8

    .line 88
    const/4 v5, 0x4

    .line 89
    const/4 v6, 0x0

    .line 90
    iget v3, p0, Luo1;->m:I

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget p0, p0, Luo1;->n:I

    .line 97
    .line 98
    invoke-static {p0, v9, v7}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v3, v1

    .line 107
    move-object v1, v7

    .line 108
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v9, p1}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    add-int/2addr v3, p0

    .line 120
    move-object v1, p1

    .line 121
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 125
    .line 126
    return-object p0
.end method
