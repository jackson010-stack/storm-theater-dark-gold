.class public final synthetic Ls6;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 22
    iput-byte p8, p0, Ls6;->a:B

    iput-object p1, p0, Ls6;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ls6;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls6;->f:Ljava/lang/Object;

    iput-object p4, p0, Ls6;->g:Ljava/lang/Object;

    iput-object p5, p0, Ls6;->h:Ljava/lang/Object;

    iput p6, p0, Ls6;->c:I

    iput p7, p0, Ls6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lza0;II)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Ls6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls6;->g:Ljava/lang/Object;

    iput-object p3, p0, Ls6;->b:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Ls6;->h:Ljava/lang/Object;

    iput-object p5, p0, Ls6;->e:Ljava/lang/Object;

    iput p6, p0, Ls6;->c:I

    iput p7, p0, Ls6;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lza0;Landroidx/compose/ui/Modifier;Lza0;Lza0;Lza0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls6;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Ls6;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ls6;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ls6;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Ls6;->c:I

    .line 18
    .line 19
    iput p7, p0, Ls6;->d:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls6;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Ls6;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Ls6;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ls6;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ls6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ls6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v7

    .line 21
    check-cast v9, Landroidx/compose/material3/DragHandleSizes;

    .line 22
    .line 23
    move-object v10, v6

    .line 24
    check-cast v10, Landroidx/compose/material3/DragHandleColors;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Landroidx/compose/material3/DragHandleShapes;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    move-result v14

    .line 49
    iget-object v8, v0, Ls6;->b:Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    iget v15, v0, Ls6;->d:I

    .line 52
    .line 53
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/DragHandleKt;->VerticalDragHandle(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DragHandleSizes;Landroidx/compose/material3/DragHandleColors;Landroidx/compose/material3/DragHandleShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v16, v6

    .line 58
    .line 59
    check-cast v16, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 60
    .line 61
    move-object/from16 v17, v5

    .line 62
    .line 63
    check-cast v17, Lya0;

    .line 64
    .line 65
    move-object/from16 v19, v4

    .line 66
    .line 67
    check-cast v19, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 68
    .line 69
    move-object/from16 v20, v7

    .line 70
    .line 71
    check-cast v20, Lza0;

    .line 72
    .line 73
    move-object/from16 v21, p1

    .line 74
    .line 75
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    sget-object v1, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 85
    .line 86
    or-int/lit8 v1, v3, 0x1

    .line 87
    .line 88
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 89
    .line 90
    .line 91
    move-result v22

    .line 92
    iget-object v1, v0, Ls6;->b:Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    iget v0, v0, Ls6;->d:I

    .line 95
    .line 96
    move/from16 v23, v0

    .line 97
    .line 98
    move-object/from16 v18, v1

    .line 99
    .line 100
    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->ContextMenuPopup(Landroidx/compose/ui/window/PopupPositionProvider;Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lza0;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_1
    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    .line 105
    .line 106
    check-cast v6, Landroidx/compose/material3/CardColors;

    .line 107
    .line 108
    check-cast v5, Landroidx/compose/material3/CardElevation;

    .line 109
    .line 110
    check-cast v4, Leb0;

    .line 111
    .line 112
    move-object/from16 v8, p1

    .line 113
    .line 114
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    or-int/lit8 v1, v3, 0x1

    .line 124
    .line 125
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    iget-object v3, v0, Ls6;->b:Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    iget v10, v0, Ls6;->d:I

    .line 132
    .line 133
    move-object/from16 v24, v7

    .line 134
    .line 135
    move-object v7, v4

    .line 136
    move-object/from16 v4, v24

    .line 137
    .line 138
    move-object/from16 v24, v6

    .line 139
    .line 140
    move-object v6, v5

    .line 141
    move-object/from16 v5, v24

    .line 142
    .line 143
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/CardKt;->ElevatedCard(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_2
    move-object v11, v7

    .line 148
    check-cast v11, Lza0;

    .line 149
    .line 150
    move-object v13, v6

    .line 151
    check-cast v13, Lza0;

    .line 152
    .line 153
    move-object v14, v5

    .line 154
    check-cast v14, Lza0;

    .line 155
    .line 156
    move-object v15, v4

    .line 157
    check-cast v15, Lza0;

    .line 158
    .line 159
    move-object/from16 v16, p1

    .line 160
    .line 161
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 162
    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    or-int/lit8 v1, v3, 0x1

    .line 171
    .line 172
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    iget-object v12, v0, Ls6;->b:Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    iget v0, v0, Ls6;->d:I

    .line 179
    .line 180
    move/from16 v18, v0

    .line 181
    .line 182
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lza0;Landroidx/compose/ui/Modifier;Lza0;Lza0;Lza0;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
