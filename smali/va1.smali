.class public final synthetic Lva1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/layout/RectRulers;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/layout/Measurable;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/RectRulers;IILandroidx/compose/ui/layout/Measurable;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lva1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lva1;->b:Landroidx/compose/ui/layout/RectRulers;

    .line 4
    .line 5
    iput p2, p0, Lva1;->c:I

    .line 6
    .line 7
    iput p3, p0, Lva1;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lva1;->e:Landroidx/compose/ui/layout/Measurable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lva1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lva1;->e:Landroidx/compose/ui/layout/Measurable;

    .line 10
    .line 11
    iget v6, v0, Lva1;->d:I

    .line 12
    .line 13
    iget v7, v0, Lva1;->c:I

    .line 14
    .line 15
    iget-object v0, v0, Lva1;->b:Landroidx/compose/ui/layout/RectRulers;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p1

    .line 21
    .line 22
    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 23
    .line 24
    invoke-interface {v0}, Landroidx/compose/ui/layout/RectRulers;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v8, v1, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Lkt0;->b(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {v0}, Landroidx/compose/ui/layout/RectRulers;->getTop()Landroidx/compose/ui/layout/HorizontalRuler;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v8, v9, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Lkt0;->b(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-interface {v0}, Landroidx/compose/ui/layout/RectRulers;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    int-to-float v10, v7

    .line 53
    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-static {v9}, Lkt0;->b(F)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-interface {v0}, Landroidx/compose/ui/layout/RectRulers;->getBottom()Landroidx/compose/ui/layout/HorizontalRuler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    int-to-float v10, v6

    .line 66
    invoke-virtual {v8, v0, v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Lkt0;->b(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v1, :cond_0

    .line 75
    .line 76
    move v10, v3

    .line 77
    move v11, v10

    .line 78
    move v3, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    if-lez v4, :cond_1

    .line 81
    .line 82
    move v10, v3

    .line 83
    move v11, v10

    .line 84
    move v6, v4

    .line 85
    :goto_0
    move v3, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    if-ge v9, v7, :cond_2

    .line 88
    .line 89
    sub-int/2addr v7, v9

    .line 90
    move v11, v3

    .line 91
    move v3, v7

    .line 92
    move v10, v9

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-ge v0, v6, :cond_3

    .line 95
    .line 96
    sub-int/2addr v6, v0

    .line 97
    move v11, v0

    .line 98
    move v10, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move v6, v3

    .line 101
    move v10, v6

    .line 102
    move v11, v10

    .line 103
    :goto_1
    sget-object v0, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 104
    .line 105
    invoke-virtual {v0, v3, v6}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-interface {v5, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const/4 v13, 0x4

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_0
    move-object/from16 v15, p1

    .line 121
    .line 122
    check-cast v15, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 123
    .line 124
    invoke-interface {v0}, Landroidx/compose/ui/layout/RectRulers;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v15, v1, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Lkt0;->b(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-gez v1, :cond_4

    .line 137
    .line 138
    move v1, v3

    .line 139
    :cond_4
    if-le v1, v7, :cond_5

    .line 140
    .line 141
    move/from16 v17, v7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move/from16 v17, v1

    .line 145
    .line 146
    :goto_2
    invoke-interface {v0}, Landroidx/compose/ui/layout/RectRulers;->getTop()Landroidx/compose/ui/layout/HorizontalRuler;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v15, v1, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Lkt0;->b(F)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-gez v1, :cond_6

    .line 159
    .line 160
    move v1, v3

    .line 161
    :cond_6
    if-le v1, v6, :cond_7

    .line 162
    .line 163
    move/from16 v18, v6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move/from16 v18, v1

    .line 167
    .line 168
    :goto_3
    invoke-interface {v0}, Landroidx/compose/ui/layout/RectRulers;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    int-to-float v4, v7

    .line 173
    invoke-virtual {v15, v1, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Lkt0;->b(F)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-gez v1, :cond_8

    .line 182
    .line 183
    move v1, v3

    .line 184
    :cond_8
    if-le v1, v7, :cond_9

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    move v7, v1

    .line 188
    :goto_4
    invoke-interface {v0}, Landroidx/compose/ui/layout/RectRulers;->getBottom()Landroidx/compose/ui/layout/HorizontalRuler;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    int-to-float v1, v6

    .line 193
    invoke-virtual {v15, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->current(Landroidx/compose/ui/layout/Ruler;F)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Lkt0;->b(F)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-gez v0, :cond_a

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    move v3, v0

    .line 205
    :goto_5
    if-le v3, v6, :cond_b

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_b
    move v6, v3

    .line 209
    :goto_6
    sget-object v0, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 210
    .line 211
    sub-int v7, v7, v17

    .line 212
    .line 213
    sub-int v6, v6, v18

    .line 214
    .line 215
    invoke-virtual {v0, v7, v6}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    invoke-interface {v5, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    const/16 v20, 0x4

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
