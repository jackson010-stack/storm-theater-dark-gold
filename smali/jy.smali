.class public final synthetic Ljy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZIIB)V
    .locals 0

    .line 23
    iput-byte p8, p0, Ljy;->a:B

    iput-object p1, p0, Ljy;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljy;->g:Ljava/lang/Object;

    iput-object p3, p0, Ljy;->b:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Ljy;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Ljy;->c:Z

    iput p6, p0, Ljy;->d:I

    iput p7, p0, Ljy;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbb0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZLdb0;IIB)V
    .locals 0

    .line 22
    iput-byte p8, p0, Ljy;->a:B

    iput-object p1, p0, Ljy;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljy;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ljy;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Ljy;->c:Z

    iput-object p5, p0, Ljy;->h:Ljava/lang/Object;

    iput p6, p0, Ljy;->d:I

    iput p7, p0, Ljy;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lya0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljy;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljy;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljy;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljy;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ljy;->b:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-boolean p5, p0, Ljy;->c:Z

    .line 16
    .line 17
    iput p6, p0, Ljy;->d:I

    .line 18
    .line 19
    iput p7, p0, Ljy;->e:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljy;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Ljy;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Ljy;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljy;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ljy;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Landroidx/compose/material3/SliderDefaults;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Landroidx/compose/material3/SliderPositions;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Landroidx/compose/material3/SliderColors;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 39
    .line 40
    or-int/lit8 v1, v3, 0x1

    .line 41
    .line 42
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    iget-object v9, v0, Ljy;->b:Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    iget-boolean v11, v0, Ljy;->c:Z

    .line 49
    .line 50
    iget v14, v0, Ljy;->e:I

    .line 51
    .line 52
    invoke-virtual/range {v7 .. v14}, Landroidx/compose/material3/SliderDefaults;->Track(Landroidx/compose/material3/SliderPositions;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZLandroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object v15, v6

    .line 57
    check-cast v15, Landroidx/compose/material3/SliderDefaults;

    .line 58
    .line 59
    move-object/from16 v16, v5

    .line 60
    .line 61
    check-cast v16, Landroidx/compose/material3/RangeSliderState;

    .line 62
    .line 63
    move-object/from16 v18, v4

    .line 64
    .line 65
    check-cast v18, Landroidx/compose/material3/SliderColors;

    .line 66
    .line 67
    move-object/from16 v20, p1

    .line 68
    .line 69
    check-cast v20, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 79
    .line 80
    or-int/lit8 v1, v3, 0x1

    .line 81
    .line 82
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v21

    .line 86
    iget-object v1, v0, Ljy;->b:Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    iget-boolean v3, v0, Ljy;->c:Z

    .line 89
    .line 90
    iget v0, v0, Ljy;->e:I

    .line 91
    .line 92
    move/from16 v22, v0

    .line 93
    .line 94
    move-object/from16 v17, v1

    .line 95
    .line 96
    move/from16 v19, v3

    .line 97
    .line 98
    invoke-virtual/range {v15 .. v22}, Landroidx/compose/material3/SliderDefaults;->Track(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZLandroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_1
    check-cast v6, Landroidx/compose/material3/SliderDefaults;

    .line 103
    .line 104
    check-cast v5, Landroidx/compose/material3/SliderState;

    .line 105
    .line 106
    move-object v7, v4

    .line 107
    check-cast v7, Landroidx/compose/material3/SliderColors;

    .line 108
    .line 109
    move-object/from16 v9, p1

    .line 110
    .line 111
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    move-object/from16 v1, p2

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 121
    .line 122
    or-int/lit8 v1, v3, 0x1

    .line 123
    .line 124
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    move-object v4, v6

    .line 129
    iget-object v6, v0, Ljy;->b:Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    iget-boolean v8, v0, Ljy;->c:Z

    .line 132
    .line 133
    iget v11, v0, Ljy;->e:I

    .line 134
    .line 135
    invoke-virtual/range {v4 .. v11}, Landroidx/compose/material3/SliderDefaults;->Track(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZLandroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_2
    move-object v12, v6

    .line 140
    check-cast v12, Ldb0;

    .line 141
    .line 142
    move-object v14, v5

    .line 143
    check-cast v14, Landroidx/compose/material3/DrawerState;

    .line 144
    .line 145
    move-object/from16 v16, v4

    .line 146
    .line 147
    check-cast v16, Ldb0;

    .line 148
    .line 149
    move-object/from16 v17, p1

    .line 150
    .line 151
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    sget v1, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 161
    .line 162
    or-int/lit8 v1, v3, 0x1

    .line 163
    .line 164
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    iget-object v13, v0, Ljy;->b:Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    iget-boolean v15, v0, Ljy;->c:Z

    .line 171
    .line 172
    iget v0, v0, Ljy;->e:I

    .line 173
    .line 174
    move/from16 v19, v0

    .line 175
    .line 176
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleNavigationDrawer(Ldb0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :pswitch_3
    check-cast v6, Leb0;

    .line 181
    .line 182
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 183
    .line 184
    move-object v7, v4

    .line 185
    check-cast v7, Ldb0;

    .line 186
    .line 187
    move-object/from16 v8, p1

    .line 188
    .line 189
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 190
    .line 191
    move-object/from16 v1, p2

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    or-int/lit8 v1, v3, 0x1

    .line 199
    .line 200
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    iget-object v4, v0, Ljy;->b:Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    move-object v3, v6

    .line 207
    iget-boolean v6, v0, Ljy;->c:Z

    .line 208
    .line 209
    iget v10, v0, Ljy;->e:I

    .line 210
    .line 211
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/LabelKt;->Label(Leb0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_4
    move-object v11, v6

    .line 216
    check-cast v11, Lya0;

    .line 217
    .line 218
    move-object v12, v5

    .line 219
    check-cast v12, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 220
    .line 221
    move-object v13, v4

    .line 222
    check-cast v13, Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v16, p1

    .line 225
    .line 226
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 227
    .line 228
    move-object/from16 v1, p2

    .line 229
    .line 230
    check-cast v1, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    sget v1, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 236
    .line 237
    or-int/lit8 v1, v3, 0x1

    .line 238
    .line 239
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    iget-object v14, v0, Ljy;->b:Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    iget-boolean v15, v0, Ljy;->c:Z

    .line 246
    .line 247
    iget v0, v0, Ljy;->e:I

    .line 248
    .line 249
    move/from16 v18, v0

    .line 250
    .line 251
    invoke-static/range {v11 .. v18}, Landroidx/compose/material3/DatePickerKt;->d(Lya0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    return-object v2

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
