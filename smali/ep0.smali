.class public final synthetic Lep0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IZILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lep0;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Lep0;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lep0;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lep0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lep0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput-object p6, p0, Lep0;->f:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput-object p7, p0, Lep0;->g:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    iput p8, p0, Lep0;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lep0;->i:Landroidx/compose/ui/layout/Placeable;

    .line 21
    .line 22
    iput p10, p0, Lep0;->j:I

    .line 23
    .line 24
    iput p11, p0, Lep0;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    sget p1, Landroidx/compose/material3/ListItemKt;->a:F

    .line 5
    .line 6
    iget-object v1, p0, Lep0;->a:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iget v2, p0, Lep0;->b:I

    .line 9
    .line 10
    iget-boolean p1, p0, Lep0;->c:Z

    .line 11
    .line 12
    iget v7, p0, Lep0;->d:I

    .line 13
    .line 14
    iget v8, p0, Lep0;->h:I

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move v3, v7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-interface {v3, v4, v8}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v2, v1

    .line 47
    iget-object v9, p0, Lep0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 48
    .line 49
    iget-object v1, p0, Lep0;->f:Landroidx/compose/ui/layout/Placeable;

    .line 50
    .line 51
    iget-object v10, p0, Lep0;->g:Landroidx/compose/ui/layout/Placeable;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    move v3, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v9}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    add-int/2addr v4, v3

    .line 66
    invoke-static {v10}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v3, v4

    .line 71
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4, v3, v8}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_1
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v3, v1

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    const/4 v5, 0x4

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    move-object v1, v9

    .line 100
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v1, v9

    .line 105
    :goto_2
    invoke-static {v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v3, v1

    .line 110
    if-eqz v10, :cond_5

    .line 111
    .line 112
    const/4 v5, 0x4

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    move-object v1, v10

    .line 116
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v1, p0, Lep0;->i:Landroidx/compose/ui/layout/Placeable;

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    iget v2, p0, Lep0;->j:I

    .line 124
    .line 125
    iget p0, p0, Lep0;->k:I

    .line 126
    .line 127
    sub-int/2addr v2, p0

    .line 128
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    sub-int/2addr v2, p0

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    :goto_3
    move v3, v7

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    sget-object p0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-interface {p0, p1, v8}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    goto :goto_3

    .line 152
    :goto_4
    const/4 v5, 0x4

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    sget-object p0, Lxr1;->a:Lxr1;

    .line 159
    .line 160
    return-object p0
.end method
