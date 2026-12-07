.class public final synthetic Lnx0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lnx0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnx0;->b:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iput p2, p0, Lnx0;->c:I

    .line 6
    .line 7
    iput p3, p0, Lnx0;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lnx0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 10
    .line 11
    iput p5, p0, Lnx0;->f:I

    .line 12
    .line 13
    iput p6, p0, Lnx0;->g:I

    .line 14
    .line 15
    iput-object p7, p0, Lnx0;->h:Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    iput p8, p0, Lnx0;->i:I

    .line 18
    .line 19
    iput p9, p0, Lnx0;->j:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIIB)V
    .locals 0

    .line 25
    iput-byte p10, p0, Lnx0;->a:B

    iput-object p1, p0, Lnx0;->b:Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, Lnx0;->e:Landroidx/compose/ui/layout/Placeable;

    iput p3, p0, Lnx0;->c:I

    iput p4, p0, Lnx0;->d:I

    iput-object p5, p0, Lnx0;->h:Landroidx/compose/ui/layout/Placeable;

    iput p6, p0, Lnx0;->f:I

    iput p7, p0, Lnx0;->g:I

    iput p8, p0, Lnx0;->i:I

    iput p9, p0, Lnx0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnx0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget v3, v0, Lnx0;->j:I

    .line 7
    .line 8
    iget v4, v0, Lnx0;->i:I

    .line 9
    .line 10
    sget-object v5, Lxr1;->a:Lxr1;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 18
    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v7, v0, Lnx0;->b:Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    iget v8, v0, Lnx0;->c:I

    .line 24
    .line 25
    iget v9, v0, Lnx0;->d:I

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v7, v0, Lnx0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 32
    .line 33
    iget v8, v0, Lnx0;->f:I

    .line 34
    .line 35
    iget v9, v0, Lnx0;->g:I

    .line 36
    .line 37
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v7, v0, Lnx0;->h:Landroidx/compose/ui/layout/Placeable;

    .line 41
    .line 42
    iget v8, v0, Lnx0;->i:I

    .line 43
    .line 44
    iget v9, v0, Lnx0;->j:I

    .line 45
    .line 46
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :pswitch_0
    move-object/from16 v13, p1

    .line 51
    .line 52
    check-cast v13, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 53
    .line 54
    sget v1, Landroidx/compose/material3/NavigationRailKt;->a:F

    .line 55
    .line 56
    iget-object v14, v0, Lnx0;->b:Landroidx/compose/ui/layout/Placeable;

    .line 57
    .line 58
    if-eqz v14, :cond_0

    .line 59
    .line 60
    invoke-static {v4, v2, v14}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    invoke-static {v3, v2, v14}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    const/16 v18, 0x4

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    const/16 v18, 0x4

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    iget-object v14, v0, Lnx0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 82
    .line 83
    iget v15, v0, Lnx0;->c:I

    .line 84
    .line 85
    iget v1, v0, Lnx0;->d:I

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    move/from16 v16, v1

    .line 90
    .line 91
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v14, v0, Lnx0;->h:Landroidx/compose/ui/layout/Placeable;

    .line 95
    .line 96
    iget v15, v0, Lnx0;->f:I

    .line 97
    .line 98
    iget v0, v0, Lnx0;->g:I

    .line 99
    .line 100
    move/from16 v16, v0

    .line 101
    .line 102
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v5

    .line 106
    :pswitch_1
    move-object/from16 v6, p1

    .line 107
    .line 108
    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 109
    .line 110
    sget v1, Landroidx/compose/material3/NavigationItemKt;->a:F

    .line 111
    .line 112
    const/4 v11, 0x4

    .line 113
    const/4 v12, 0x0

    .line 114
    iget-object v7, v0, Lnx0;->b:Landroidx/compose/ui/layout/Placeable;

    .line 115
    .line 116
    iget v8, v0, Lnx0;->c:I

    .line 117
    .line 118
    iget v9, v0, Lnx0;->d:I

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v7, v0, Lnx0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 125
    .line 126
    iget v8, v0, Lnx0;->f:I

    .line 127
    .line 128
    iget v9, v0, Lnx0;->g:I

    .line 129
    .line 130
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v7, v0, Lnx0;->h:Landroidx/compose/ui/layout/Placeable;

    .line 134
    .line 135
    iget v8, v0, Lnx0;->i:I

    .line 136
    .line 137
    iget v9, v0, Lnx0;->j:I

    .line 138
    .line 139
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v5

    .line 143
    :pswitch_2
    move-object/from16 v13, p1

    .line 144
    .line 145
    check-cast v13, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 146
    .line 147
    sget v1, Landroidx/compose/material3/NavigationBarKt;->a:F

    .line 148
    .line 149
    iget-object v14, v0, Lnx0;->b:Landroidx/compose/ui/layout/Placeable;

    .line 150
    .line 151
    if-eqz v14, :cond_1

    .line 152
    .line 153
    invoke-static {v4, v2, v14}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    invoke-static {v3, v2, v14}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    const/16 v18, 0x4

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    const/16 v18, 0x4

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    iget-object v14, v0, Lnx0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 175
    .line 176
    iget v15, v0, Lnx0;->c:I

    .line 177
    .line 178
    iget v1, v0, Lnx0;->d:I

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move/from16 v16, v1

    .line 183
    .line 184
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v14, v0, Lnx0;->h:Landroidx/compose/ui/layout/Placeable;

    .line 188
    .line 189
    iget v15, v0, Lnx0;->f:I

    .line 190
    .line 191
    iget v0, v0, Lnx0;->g:I

    .line 192
    .line 193
    move/from16 v16, v0

    .line 194
    .line 195
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v5

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
