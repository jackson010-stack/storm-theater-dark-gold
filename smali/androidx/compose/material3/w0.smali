.class public final synthetic Landroidx/compose/material3/w0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic g:Landroidx/compose/material3/TopAppBarMeasurePolicy;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JLandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/TopAppBarMeasurePolicy;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/w0;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/w0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/w0;->c:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/w0;->d:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iput-wide p5, p0, Landroidx/compose/material3/w0;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/w0;->f:Landroidx/compose/ui/layout/MeasureScope;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/material3/w0;->g:Landroidx/compose/material3/TopAppBarMeasurePolicy;

    .line 17
    .line 18
    iput p9, p0, Landroidx/compose/material3/w0;->h:I

    .line 19
    .line 20
    iput p10, p0, Landroidx/compose/material3/w0;->i:I

    .line 21
    .line 22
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
    iget p1, p0, Landroidx/compose/material3/w0;->b:I

    .line 5
    .line 6
    const/4 v7, 0x2

    .line 7
    iget-object v1, p0, Landroidx/compose/material3/w0;->a:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    invoke-static {p1, v7, v1}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroidx/compose/material3/AppBarKt;->access$getTopAppBarTitleInset$p()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Landroidx/compose/material3/w0;->f:Landroidx/compose/ui/layout/MeasureScope;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v8, p0, Landroidx/compose/material3/w0;->d:Landroidx/compose/ui/layout/Placeable;

    .line 39
    .line 40
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Landroidx/compose/material3/w0;->g:Landroidx/compose/material3/TopAppBarMeasurePolicy;

    .line 45
    .line 46
    iget-object v4, v3, Landroidx/compose/material3/TopAppBarMeasurePolicy;->c:Landroidx/compose/ui/Alignment$Horizontal;

    .line 47
    .line 48
    move v5, v1

    .line 49
    iget-object v1, p0, Landroidx/compose/material3/w0;->c:Landroidx/compose/ui/layout/Placeable;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iget-wide v9, p0, Landroidx/compose/material3/w0;->e:J

    .line 56
    .line 57
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 62
    .line 63
    invoke-interface {v4, v6, v11, v12}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ge v4, v5, :cond_1

    .line 68
    .line 69
    sub-int v2, v5, v4

    .line 70
    .line 71
    add-int/2addr v4, v2

    .line 72
    :cond_0
    :goto_0
    move v2, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-int/2addr v5, v4

    .line 79
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    sub-int/2addr v6, v2

    .line 84
    if-le v5, v6, :cond_0

    .line 85
    .line 86
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    sub-int/2addr v5, v2

    .line 91
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v2, v4

    .line 96
    sub-int/2addr v5, v2

    .line 97
    add-int/2addr v4, v5

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    iget-object v4, v3, Landroidx/compose/material3/TopAppBarMeasurePolicy;->b:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 100
    .line 101
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v4, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    invoke-static {p1, v7, v1}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    :goto_2
    move v3, p0

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/4 v5, 0x0

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    iget v3, v3, Landroidx/compose/material3/TopAppBarMeasurePolicy;->d:I

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    sub-int p0, p1, p0

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget v6, p0, Landroidx/compose/material3/w0;->h:I

    .line 146
    .line 147
    sub-int/2addr v4, v6

    .line 148
    sub-int/2addr v3, v4

    .line 149
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    add-int/2addr v4, v3

    .line 154
    iget p0, p0, Landroidx/compose/material3/w0;->i:I

    .line 155
    .line 156
    if-le v4, p0, :cond_4

    .line 157
    .line 158
    sub-int/2addr v4, p0

    .line 159
    sub-int/2addr v3, v4

    .line 160
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    sub-int p0, p1, p0

    .line 165
    .line 166
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    sub-int/2addr p0, v3

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move v3, v5

    .line 173
    :goto_3
    const/4 v5, 0x4

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    sub-int v2, p0, v1

    .line 188
    .line 189
    invoke-static {p1, v7, v8}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    move-object v1, v8

    .line 194
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lxr1;->a:Lxr1;

    .line 198
    .line 199
    return-object p0
.end method
