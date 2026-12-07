.class public final synthetic Lco;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lya0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLya0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Leb0;II)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lco;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lco;->b:Z

    iput-object p3, p0, Lco;->d:Lya0;

    iput-object p4, p0, Lco;->c:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lco;->h:Ljava/lang/Object;

    iput-object p6, p0, Lco;->i:Ljava/lang/Object;

    iput p7, p0, Lco;->e:I

    iput p8, p0, Lco;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/state/ToggleableState;Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lco;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco;->g:Ljava/lang/Object;

    iput-object p2, p0, Lco;->d:Lya0;

    iput-object p3, p0, Lco;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lco;->b:Z

    iput-object p5, p0, Lco;->h:Ljava/lang/Object;

    iput-object p6, p0, Lco;->i:Ljava/lang/Object;

    iput p7, p0, Lco;->e:I

    iput p8, p0, Lco;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Leb0;Lya0;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lco;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lco;->b:Z

    iput-object p3, p0, Lco;->h:Ljava/lang/Object;

    iput-object p4, p0, Lco;->c:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lco;->i:Ljava/lang/Object;

    iput-object p6, p0, Lco;->d:Lya0;

    iput p7, p0, Lco;->e:I

    iput p8, p0, Lco;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lco;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lco;->d:Lya0;

    .line 8
    .line 9
    iput-object p2, p0, Lco;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p3, p0, Lco;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lco;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lco;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lco;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lco;->e:I

    .line 20
    .line 21
    iput p8, p0, Lco;->f:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lco;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lco;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lco;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lco;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lco;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v10, v6

    .line 19
    check-cast v10, Landroidx/compose/material3/IconButtonColors;

    .line 20
    .line 21
    move-object v11, v5

    .line 22
    check-cast v11, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 23
    .line 24
    move-object v12, v4

    .line 25
    check-cast v12, Ldb0;

    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    iget-object v7, v0, Lco;->d:Lya0;

    .line 45
    .line 46
    iget-object v8, v0, Lco;->c:Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    iget-boolean v9, v0, Lco;->b:Z

    .line 49
    .line 50
    iget v15, v0, Lco;->f:I

    .line 51
    .line 52
    invoke-static/range {v7 .. v15}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v16, v6

    .line 57
    .line 58
    check-cast v16, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    .line 59
    .line 60
    move-object/from16 v20, v4

    .line 61
    .line 62
    check-cast v20, Landroidx/compose/foundation/ScrollState;

    .line 63
    .line 64
    move-object/from16 v21, v5

    .line 65
    .line 66
    check-cast v21, Leb0;

    .line 67
    .line 68
    move-object/from16 v22, p1

    .line 69
    .line 70
    check-cast v22, Landroidx/compose/runtime/Composer;

    .line 71
    .line 72
    move-object/from16 v1, p2

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    or-int/lit8 v1, v3, 0x1

    .line 80
    .line 81
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 82
    .line 83
    .line 84
    move-result v23

    .line 85
    iget-boolean v1, v0, Lco;->b:Z

    .line 86
    .line 87
    iget-object v3, v0, Lco;->d:Lya0;

    .line 88
    .line 89
    iget-object v4, v0, Lco;->c:Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    iget v0, v0, Lco;->f:I

    .line 92
    .line 93
    move/from16 v24, v0

    .line 94
    .line 95
    move/from16 v17, v1

    .line 96
    .line 97
    move-object/from16 v18, v3

    .line 98
    .line 99
    move-object/from16 v19, v4

    .line 100
    .line 101
    invoke-virtual/range {v16 .. v24}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu(ZLya0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    move-object v7, v4

    .line 108
    check-cast v7, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 109
    .line 110
    move-object v9, v5

    .line 111
    check-cast v9, Leb0;

    .line 112
    .line 113
    move-object/from16 v11, p1

    .line 114
    .line 115
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 116
    .line 117
    move-object/from16 v1, p2

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    sget-object v1, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 125
    .line 126
    or-int/lit8 v1, v3, 0x1

    .line 127
    .line 128
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    move-object v5, v6

    .line 133
    iget-boolean v6, v0, Lco;->b:Z

    .line 134
    .line 135
    iget-object v8, v0, Lco;->c:Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    iget-object v10, v0, Lco;->d:Lya0;

    .line 138
    .line 139
    iget v13, v0, Lco;->f:I

    .line 140
    .line 141
    invoke-static/range {v5 .. v13}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->ContextMenuItem(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Leb0;Lya0;Landroidx/compose/runtime/Composer;II)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_2
    move-object v14, v6

    .line 146
    check-cast v14, Landroidx/compose/ui/state/ToggleableState;

    .line 147
    .line 148
    move-object/from16 v18, v4

    .line 149
    .line 150
    check-cast v18, Landroidx/compose/material3/CheckboxColors;

    .line 151
    .line 152
    move-object/from16 v19, v5

    .line 153
    .line 154
    check-cast v19, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 155
    .line 156
    move-object/from16 v20, p1

    .line 157
    .line 158
    check-cast v20, Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    sget v1, Landroidx/compose/material3/CheckboxKt;->a:F

    .line 168
    .line 169
    or-int/lit8 v1, v3, 0x1

    .line 170
    .line 171
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 172
    .line 173
    .line 174
    move-result v21

    .line 175
    iget-object v15, v0, Lco;->d:Lya0;

    .line 176
    .line 177
    iget-object v1, v0, Lco;->c:Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    iget-boolean v3, v0, Lco;->b:Z

    .line 180
    .line 181
    iget v0, v0, Lco;->f:I

    .line 182
    .line 183
    move/from16 v22, v0

    .line 184
    .line 185
    move-object/from16 v16, v1

    .line 186
    .line 187
    move/from16 v17, v3

    .line 188
    .line 189
    invoke-static/range {v14 .. v22}, Landroidx/compose/material3/CheckboxKt;->TriStateCheckbox(Landroidx/compose/ui/state/ToggleableState;Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
