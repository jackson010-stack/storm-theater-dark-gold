.class public final synthetic Landroidx/compose/material3/m0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Lu71;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Landroidx/compose/material3/ScrollableTabData;

.field public final synthetic f:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lu71;FLjava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/material3/ScrollableTabData;Landroidx/compose/ui/layout/MeasureScope;ILjava/util/ArrayList;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/m0;->a:Lu71;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/m0;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/m0;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/m0;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/m0;->e:Landroidx/compose/material3/ScrollableTabData;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/m0;->f:Landroidx/compose/ui/layout/MeasureScope;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/m0;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/m0;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/m0;->i:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/material3/m0;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/compose/material3/m0;->a:Lu71;

    .line 5
    .line 6
    iget v1, p0, Landroidx/compose/material3/m0;->b:F

    .line 7
    .line 8
    iput v1, p1, Lu71;->a:F

    .line 9
    .line 10
    iget-object v7, p0, Landroidx/compose/material3/m0;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const/4 v9, 0x0

    .line 17
    move v10, v9

    .line 18
    :goto_0
    iget-object v11, p0, Landroidx/compose/material3/m0;->f:Landroidx/compose/ui/layout/MeasureScope;

    .line 19
    .line 20
    iget-object v12, p0, Landroidx/compose/material3/m0;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-ge v10, v8, :cond_0

    .line 23
    .line 24
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 29
    .line 30
    iget v2, p1, Lu71;->a:F

    .line 31
    .line 32
    invoke-interface {v11, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget v1, p1, Lu71;->a:F

    .line 44
    .line 45
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroidx/compose/material3/TabPosition;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/compose/material3/TabPosition;->getWidth-D9Ej5fM()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-float/2addr v2, v1

    .line 56
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p1, Lu71;->a:F

    .line 61
    .line 62
    add-int/lit8 v10, v10, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Landroidx/compose/material3/m0;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    move v8, v9

    .line 72
    :goto_1
    iget v1, p0, Landroidx/compose/material3/m0;->i:I

    .line 73
    .line 74
    if-ge v8, v7, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 81
    .line 82
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroidx/compose/material3/TabPosition;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/compose/material3/TabPosition;->getWidth-D9Ej5fM()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-interface {v11, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sub-int/2addr v1, v3

    .line 101
    div-int/lit8 v1, v1, 0x2

    .line 102
    .line 103
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget v4, p0, Landroidx/compose/material3/m0;->j:I

    .line 112
    .line 113
    sub-int v3, v4, v3

    .line 114
    .line 115
    const/4 v5, 0x4

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    move-object v13, v2

    .line 119
    move v2, v1

    .line 120
    move-object v1, v13

    .line 121
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iget-object p1, p0, Landroidx/compose/material3/m0;->e:Landroidx/compose/material3/ScrollableTabData;

    .line 128
    .line 129
    iget p0, p0, Landroidx/compose/material3/m0;->g:I

    .line 130
    .line 131
    invoke-virtual {p1, v11, p0, v12, v1}, Landroidx/compose/material3/ScrollableTabData;->onLaidOut(Landroidx/compose/ui/unit/Density;ILjava/util/List;I)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lxr1;->a:Lxr1;

    .line 135
    .line 136
    return-object p0
.end method
