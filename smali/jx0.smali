.class public final synthetic Ljx0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;B)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput-byte v0, p0, Ljx0;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ljx0;->b:Landroidx/compose/ui/layout/Placeable;

    .line 6
    .line 7
    iput-boolean p2, p0, Ljx0;->c:Z

    .line 8
    .line 9
    iput p3, p0, Ljx0;->d:F

    .line 10
    .line 11
    iput-object p4, p0, Ljx0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 12
    .line 13
    iput p5, p0, Ljx0;->f:I

    .line 14
    .line 15
    iput p6, p0, Ljx0;->g:F

    .line 16
    .line 17
    iput p7, p0, Ljx0;->h:F

    .line 18
    .line 19
    iput-object p8, p0, Ljx0;->i:Landroidx/compose/ui/layout/Placeable;

    .line 20
    .line 21
    iput p9, p0, Ljx0;->j:I

    .line 22
    .line 23
    iput p10, p0, Ljx0;->k:F

    .line 24
    .line 25
    iput-object p11, p0, Ljx0;->l:Landroidx/compose/ui/layout/Placeable;

    .line 26
    .line 27
    iput p12, p0, Ljx0;->m:I

    .line 28
    .line 29
    iput p13, p0, Ljx0;->n:F

    .line 30
    .line 31
    iput p14, p0, Ljx0;->o:I

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Ljx0;->p:Landroidx/compose/ui/layout/MeasureScope;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljx0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Ljx0;->p:Landroidx/compose/ui/layout/MeasureScope;

    .line 10
    .line 11
    iget v6, v0, Ljx0;->o:I

    .line 12
    .line 13
    iget v7, v0, Ljx0;->n:F

    .line 14
    .line 15
    iget v8, v0, Ljx0;->k:F

    .line 16
    .line 17
    iget v9, v0, Ljx0;->h:F

    .line 18
    .line 19
    iget v10, v0, Ljx0;->g:F

    .line 20
    .line 21
    iget v11, v0, Ljx0;->d:F

    .line 22
    .line 23
    iget-boolean v12, v0, Ljx0;->c:Z

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    check-cast v13, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 31
    .line 32
    sget v1, Landroidx/compose/material3/NavigationRailKt;->a:F

    .line 33
    .line 34
    iget-object v14, v0, Ljx0;->b:Landroidx/compose/ui/layout/Placeable;

    .line 35
    .line 36
    if-eqz v14, :cond_0

    .line 37
    .line 38
    invoke-static {v6, v4, v14}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    sget v1, Landroidx/compose/material3/NavigationRailKt;->g:F

    .line 43
    .line 44
    invoke-interface {v5, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-float v1, v8, v1

    .line 49
    .line 50
    add-float/2addr v1, v9

    .line 51
    invoke-static {v1}, Lkt0;->b(F)I

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    const/16 v18, 0x4

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    if-nez v12, :cond_1

    .line 65
    .line 66
    cmpg-float v1, v11, v3

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    add-float/2addr v10, v9

    .line 72
    invoke-static {v10}, Lkt0;->b(F)I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    const/16 v18, 0x4

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    iget-object v14, v0, Ljx0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 81
    .line 82
    iget v15, v0, Ljx0;->f:I

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    add-float/2addr v8, v9

    .line 90
    invoke-static {v8}, Lkt0;->b(F)I

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    const/16 v18, 0x4

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    iget-object v14, v0, Ljx0;->i:Landroidx/compose/ui/layout/Placeable;

    .line 99
    .line 100
    iget v15, v0, Ljx0;->j:I

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    add-float/2addr v7, v9

    .line 108
    invoke-static {v7}, Lkt0;->b(F)I

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    iget-object v14, v0, Ljx0;->l:Landroidx/compose/ui/layout/Placeable;

    .line 113
    .line 114
    iget v15, v0, Ljx0;->m:I

    .line 115
    .line 116
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_0
    move-object/from16 v20, p1

    .line 121
    .line 122
    check-cast v20, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 123
    .line 124
    sget v1, Landroidx/compose/material3/NavigationBarKt;->a:F

    .line 125
    .line 126
    iget-object v1, v0, Ljx0;->b:Landroidx/compose/ui/layout/Placeable;

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-static {v6, v4, v1}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 131
    .line 132
    .line 133
    move-result v22

    .line 134
    sget v4, Landroidx/compose/material3/NavigationBarKt;->e:F

    .line 135
    .line 136
    invoke-interface {v5, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-float v4, v4

    .line 141
    sub-float v4, v8, v4

    .line 142
    .line 143
    add-float/2addr v4, v9

    .line 144
    invoke-static {v4}, Lkt0;->b(F)I

    .line 145
    .line 146
    .line 147
    move-result v23

    .line 148
    const/16 v25, 0x4

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    move-object/from16 v21, v1

    .line 155
    .line 156
    invoke-static/range {v20 .. v26}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    if-nez v12, :cond_3

    .line 160
    .line 161
    cmpg-float v1, v11, v3

    .line 162
    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    add-float/2addr v10, v9

    .line 167
    invoke-static {v10}, Lkt0;->b(F)I

    .line 168
    .line 169
    .line 170
    move-result v23

    .line 171
    const/16 v25, 0x4

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    iget-object v1, v0, Ljx0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 176
    .line 177
    iget v3, v0, Ljx0;->f:I

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    move-object/from16 v21, v1

    .line 182
    .line 183
    move/from16 v22, v3

    .line 184
    .line 185
    invoke-static/range {v20 .. v26}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    add-float/2addr v8, v9

    .line 189
    invoke-static {v8}, Lkt0;->b(F)I

    .line 190
    .line 191
    .line 192
    move-result v23

    .line 193
    const/16 v25, 0x4

    .line 194
    .line 195
    const/16 v26, 0x0

    .line 196
    .line 197
    iget-object v1, v0, Ljx0;->i:Landroidx/compose/ui/layout/Placeable;

    .line 198
    .line 199
    iget v3, v0, Ljx0;->j:I

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    move-object/from16 v21, v1

    .line 204
    .line 205
    move/from16 v22, v3

    .line 206
    .line 207
    invoke-static/range {v20 .. v26}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    add-float/2addr v7, v9

    .line 211
    invoke-static {v7}, Lkt0;->b(F)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    const/4 v8, 0x4

    .line 216
    const/4 v9, 0x0

    .line 217
    iget-object v4, v0, Ljx0;->l:Landroidx/compose/ui/layout/Placeable;

    .line 218
    .line 219
    iget v5, v0, Ljx0;->m:I

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    move-object/from16 v3, v20

    .line 223
    .line 224
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
