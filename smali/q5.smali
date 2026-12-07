.class public final synthetic Lq5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lq5;->a:B

    iput-object p1, p0, Lq5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq5;->f:Ljava/lang/Object;

    iput-object p4, p0, Lq5;->g:Ljava/lang/Object;

    iput p5, p0, Lq5;->d:I

    iput p6, p0, Lq5;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lq5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lq5;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lq5;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Lq5;->d:I

    .line 12
    .line 13
    iput p6, p0, Lq5;->e:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq5;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lq5;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lq5;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lq5;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lq5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lq5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Landroidx/compose/foundation/text/selection/SelectionState;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lza0;

    .line 28
    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Ldb0;

    .line 31
    .line 32
    move-object/from16 v12, p1

    .line 33
    .line 34
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    iget v14, v0, Lq5;->e:I

    .line 50
    .line 51
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->SelectionContainer(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/SelectionState;Lza0;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object v15, v7

    .line 56
    check-cast v15, Landroidx/compose/material3/ColorScheme;

    .line 57
    .line 58
    move-object/from16 v16, v6

    .line 59
    .line 60
    check-cast v16, Landroidx/compose/material3/Shapes;

    .line 61
    .line 62
    move-object/from16 v17, v5

    .line 63
    .line 64
    check-cast v17, Landroidx/compose/material3/Typography;

    .line 65
    .line 66
    move-object/from16 v18, v4

    .line 67
    .line 68
    check-cast v18, Ldb0;

    .line 69
    .line 70
    move-object/from16 v19, p1

    .line 71
    .line 72
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 82
    .line 83
    or-int/lit8 v1, v3, 0x1

    .line 84
    .line 85
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 86
    .line 87
    .line 88
    move-result v20

    .line 89
    iget v0, v0, Lq5;->e:I

    .line 90
    .line 91
    move/from16 v21, v0

    .line 92
    .line 93
    invoke-static/range {v15 .. v21}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_1
    check-cast v6, Lya0;

    .line 98
    .line 99
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 102
    .line 103
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 104
    .line 105
    move v1, v3

    .line 106
    move-object v3, v6

    .line 107
    move-object v6, v4

    .line 108
    move-object v4, v7

    .line 109
    move-object/from16 v7, p1

    .line 110
    .line 111
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    move-object/from16 v8, p2

    .line 114
    .line 115
    check-cast v8, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    or-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    iget v9, v0, Lq5;->e:I

    .line 127
    .line 128
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :pswitch_2
    move v1, v3

    .line 133
    move-object v10, v6

    .line 134
    check-cast v10, Lya0;

    .line 135
    .line 136
    move-object v11, v7

    .line 137
    check-cast v11, Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    move-object v12, v5

    .line 140
    check-cast v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 141
    .line 142
    move-object v13, v4

    .line 143
    check-cast v13, Ldb0;

    .line 144
    .line 145
    move-object/from16 v14, p1

    .line 146
    .line 147
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 148
    .line 149
    move-object/from16 v3, p2

    .line 150
    .line 151
    check-cast v3, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    or-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    iget v0, v0, Lq5;->e:I

    .line 163
    .line 164
    move/from16 v16, v0

    .line 165
    .line 166
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :pswitch_3
    move v1, v3

    .line 171
    move-object v3, v7

    .line 172
    check-cast v3, Landroidx/compose/ui/graphics/painter/Painter;

    .line 173
    .line 174
    check-cast v6, Landroidx/compose/ui/graphics/ColorProducer;

    .line 175
    .line 176
    check-cast v5, Ljava/lang/String;

    .line 177
    .line 178
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    move-object/from16 v7, p1

    .line 181
    .line 182
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 183
    .line 184
    move-object/from16 v8, p2

    .line 185
    .line 186
    check-cast v8, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    sget-object v8, Landroidx/compose/material3/IconKt;->a:Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    or-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    iget v9, v0, Lq5;->e:I

    .line 200
    .line 201
    move-object/from16 v22, v6

    .line 202
    .line 203
    move-object v6, v4

    .line 204
    move-object/from16 v4, v22

    .line 205
    .line 206
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/IconKt;->Icon(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorProducer;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :pswitch_4
    move v1, v3

    .line 211
    move-object v10, v7

    .line 212
    check-cast v10, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 213
    .line 214
    move-object v11, v6

    .line 215
    check-cast v11, Lya0;

    .line 216
    .line 217
    move-object v12, v5

    .line 218
    check-cast v12, Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    move-object v13, v4

    .line 221
    check-cast v13, Lza0;

    .line 222
    .line 223
    move-object/from16 v14, p1

    .line 224
    .line 225
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 226
    .line 227
    move-object/from16 v3, p2

    .line 228
    .line 229
    check-cast v3, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    sget-object v3, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 235
    .line 236
    or-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    iget v0, v0, Lq5;->e:I

    .line 243
    .line 244
    move/from16 v16, v0

    .line 245
    .line 246
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->ContextMenuPopup(Landroidx/compose/ui/window/PopupPositionProvider;Lya0;Landroidx/compose/ui/Modifier;Lza0;Landroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :pswitch_5
    move v1, v3

    .line 251
    move-object v3, v7

    .line 252
    check-cast v3, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 253
    .line 254
    check-cast v6, Lya0;

    .line 255
    .line 256
    check-cast v5, Landroidx/compose/ui/window/PopupProperties;

    .line 257
    .line 258
    check-cast v4, Ldb0;

    .line 259
    .line 260
    move-object/from16 v7, p1

    .line 261
    .line 262
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 263
    .line 264
    move-object/from16 v8, p2

    .line 265
    .line 266
    check-cast v8, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    sget-object v8, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 272
    .line 273
    or-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    iget v9, v0, Lq5;->e:I

    .line 280
    .line 281
    move-object/from16 v22, v6

    .line 282
    .line 283
    move-object v6, v4

    .line 284
    move-object/from16 v4, v22

    .line 285
    .line 286
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lya0;Landroidx/compose/ui/window/PopupProperties;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
