.class public final synthetic Lgd;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;II)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput-byte v0, p0, Lgd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lgd;->b:Z

    iput-boolean p3, p0, Lgd;->d:Z

    iput-object p4, p0, Lgd;->c:Ljava/lang/Object;

    iput-object p5, p0, Lgd;->h:Ljava/lang/Object;

    iput-object p6, p0, Lgd;->i:Ljava/lang/Object;

    iput p7, p0, Lgd;->e:I

    iput p8, p0, Lgd;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;ZZLeb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgd;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgd;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgd;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lgd;->b:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lgd;->d:Z

    .line 16
    .line 17
    iput-object p6, p0, Lgd;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lgd;->e:I

    .line 20
    .line 21
    iput p8, p0, Lgd;->f:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLbb0;Landroidx/compose/ui/Modifier;ZLjava/lang/Object;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIB)V
    .locals 0

    .line 25
    iput-byte p9, p0, Lgd;->a:B

    iput-boolean p1, p0, Lgd;->b:Z

    iput-object p2, p0, Lgd;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgd;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lgd;->d:Z

    iput-object p5, p0, Lgd;->h:Ljava/lang/Object;

    iput-object p6, p0, Lgd;->i:Ljava/lang/Object;

    iput p7, p0, Lgd;->e:I

    iput p8, p0, Lgd;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgd;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lgd;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lgd;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lgd;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lgd;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lgd;->g:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Landroidx/compose/material3/TextFieldDefaults;

    .line 22
    .line 23
    move-object v11, v6

    .line 24
    check-cast v11, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Landroidx/compose/material3/TextFieldColors;

    .line 28
    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Landroidx/compose/ui/graphics/Shape;

    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 44
    .line 45
    or-int/lit8 v1, v3, 0x1

    .line 46
    .line 47
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    iget-boolean v9, v0, Lgd;->b:Z

    .line 52
    .line 53
    iget-boolean v10, v0, Lgd;->d:Z

    .line 54
    .line 55
    iget v0, v0, Lgd;->f:I

    .line 56
    .line 57
    move/from16 v16, v0

    .line 58
    .line 59
    invoke-virtual/range {v8 .. v16}, Landroidx/compose/material3/TextFieldDefaults;->ContainerBox(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v17, v7

    .line 64
    .line 65
    check-cast v17, Lya0;

    .line 66
    .line 67
    move-object/from16 v18, v6

    .line 68
    .line 69
    check-cast v18, Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    move-object/from16 v20, v5

    .line 72
    .line 73
    check-cast v20, Landroidx/compose/material3/RadioButtonColors;

    .line 74
    .line 75
    move-object/from16 v21, v4

    .line 76
    .line 77
    check-cast v21, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 78
    .line 79
    move-object/from16 v22, p1

    .line 80
    .line 81
    check-cast v22, Landroidx/compose/runtime/Composer;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    sget v1, Landroidx/compose/material3/RadioButtonKt;->a:F

    .line 91
    .line 92
    or-int/lit8 v1, v3, 0x1

    .line 93
    .line 94
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 95
    .line 96
    .line 97
    move-result v23

    .line 98
    iget-boolean v1, v0, Lgd;->b:Z

    .line 99
    .line 100
    iget-boolean v3, v0, Lgd;->d:Z

    .line 101
    .line 102
    iget v0, v0, Lgd;->f:I

    .line 103
    .line 104
    move/from16 v24, v0

    .line 105
    .line 106
    move/from16 v16, v1

    .line 107
    .line 108
    move/from16 v19, v3

    .line 109
    .line 110
    invoke-static/range {v16 .. v24}, Landroidx/compose/material3/RadioButtonKt;->RadioButton(ZLya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :pswitch_1
    check-cast v7, Lza0;

    .line 115
    .line 116
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    move-object v8, v5

    .line 119
    check-cast v8, Landroidx/compose/material3/CheckboxColors;

    .line 120
    .line 121
    move-object v9, v4

    .line 122
    check-cast v9, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 123
    .line 124
    move-object/from16 v10, p1

    .line 125
    .line 126
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    sget v1, Landroidx/compose/material3/CheckboxKt;->a:F

    .line 136
    .line 137
    or-int/lit8 v1, v3, 0x1

    .line 138
    .line 139
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    iget-boolean v4, v0, Lgd;->b:Z

    .line 144
    .line 145
    move-object v5, v7

    .line 146
    iget-boolean v7, v0, Lgd;->d:Z

    .line 147
    .line 148
    iget v12, v0, Lgd;->f:I

    .line 149
    .line 150
    invoke-static/range {v4 .. v12}, Landroidx/compose/material3/CheckboxKt;->Checkbox(ZLza0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_2
    move-object v13, v7

    .line 155
    check-cast v13, Lya0;

    .line 156
    .line 157
    move-object v14, v6

    .line 158
    check-cast v14, Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    move-object v15, v5

    .line 161
    check-cast v15, Landroidx/compose/ui/window/DialogProperties;

    .line 162
    .line 163
    move-object/from16 v18, v4

    .line 164
    .line 165
    check-cast v18, Leb0;

    .line 166
    .line 167
    move-object/from16 v19, p1

    .line 168
    .line 169
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    check-cast v1, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    or-int/lit8 v1, v3, 0x1

    .line 179
    .line 180
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 181
    .line 182
    .line 183
    move-result v20

    .line 184
    iget-boolean v1, v0, Lgd;->b:Z

    .line 185
    .line 186
    iget-boolean v3, v0, Lgd;->d:Z

    .line 187
    .line 188
    iget v0, v0, Lgd;->f:I

    .line 189
    .line 190
    move/from16 v21, v0

    .line 191
    .line 192
    move/from16 v16, v1

    .line 193
    .line 194
    move/from16 v17, v3

    .line 195
    .line 196
    invoke-static/range {v13 .. v21}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;->BasicEdgeToEdgeDialog(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;ZZLeb0;Landroidx/compose/runtime/Composer;II)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
