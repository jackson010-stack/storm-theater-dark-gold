.class public final synthetic Lud;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lza0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic h:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic m:Lza0;

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic p:Leb0;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lza0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lza0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Leb0;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    iput-byte v0, p0, Lud;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lud;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lud;->b:Lza0;

    .line 8
    .line 9
    iput-object p3, p0, Lud;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p4, p0, Lud;->d:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lud;->e:Z

    .line 14
    .line 15
    iput-object p6, p0, Lud;->f:Landroidx/compose/ui/text/TextStyle;

    .line 16
    .line 17
    iput-object p7, p0, Lud;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 18
    .line 19
    iput-object p8, p0, Lud;->h:Landroidx/compose/foundation/text/KeyboardActions;

    .line 20
    .line 21
    iput-boolean p9, p0, Lud;->i:Z

    .line 22
    .line 23
    iput p10, p0, Lud;->j:I

    .line 24
    .line 25
    iput p11, p0, Lud;->k:I

    .line 26
    .line 27
    iput-object p12, p0, Lud;->l:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 28
    .line 29
    iput-object p13, p0, Lud;->m:Lza0;

    .line 30
    .line 31
    iput-object p14, p0, Lud;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Lud;->o:Landroidx/compose/ui/graphics/Brush;

    .line 36
    .line 37
    move-object/from16 p1, p16

    .line 38
    .line 39
    iput-object p1, p0, Lud;->p:Leb0;

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Lud;->q:I

    .line 44
    .line 45
    move/from16 p1, p18

    .line 46
    .line 47
    iput p1, p0, Lud;->r:I

    .line 48
    .line 49
    move/from16 p1, p19

    .line 50
    .line 51
    iput p1, p0, Lud;->s:I

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lud;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lud;->r:I

    .line 8
    .line 9
    iget v4, v0, Lud;->q:I

    .line 10
    .line 11
    iget-object v5, v0, Lud;->t:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 18
    .line 19
    move-object/from16 v22, p1

    .line 20
    .line 21
    check-cast v22, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 31
    .line 32
    or-int/lit8 v1, v4, 0x1

    .line 33
    .line 34
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 35
    .line 36
    .line 37
    move-result v23

    .line 38
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v24

    .line 42
    iget-object v7, v0, Lud;->b:Lza0;

    .line 43
    .line 44
    iget-object v8, v0, Lud;->c:Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    iget-boolean v9, v0, Lud;->d:Z

    .line 47
    .line 48
    iget-boolean v10, v0, Lud;->e:Z

    .line 49
    .line 50
    iget-object v11, v0, Lud;->f:Landroidx/compose/ui/text/TextStyle;

    .line 51
    .line 52
    iget-object v12, v0, Lud;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 53
    .line 54
    iget-object v13, v0, Lud;->h:Landroidx/compose/foundation/text/KeyboardActions;

    .line 55
    .line 56
    iget-boolean v14, v0, Lud;->i:Z

    .line 57
    .line 58
    iget v15, v0, Lud;->j:I

    .line 59
    .line 60
    iget v1, v0, Lud;->k:I

    .line 61
    .line 62
    iget-object v3, v0, Lud;->l:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 63
    .line 64
    iget-object v4, v0, Lud;->m:Lza0;

    .line 65
    .line 66
    iget-object v5, v0, Lud;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 67
    .line 68
    move/from16 v16, v1

    .line 69
    .line 70
    iget-object v1, v0, Lud;->o:Landroidx/compose/ui/graphics/Brush;

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    iget-object v1, v0, Lud;->p:Leb0;

    .line 75
    .line 76
    iget v0, v0, Lud;->s:I

    .line 77
    .line 78
    move/from16 v25, v0

    .line 79
    .line 80
    move-object/from16 v21, v1

    .line 81
    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    move-object/from16 v18, v4

    .line 85
    .line 86
    move-object/from16 v19, v5

    .line 87
    .line 88
    invoke-static/range {v6 .. v25}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lza0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lza0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Leb0;Landroidx/compose/runtime/Composer;III)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_0
    move-object/from16 v25, v5

    .line 93
    .line 94
    check-cast v25, Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v41, p1

    .line 97
    .line 98
    check-cast v41, Landroidx/compose/runtime/Composer;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    sget-object v1, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 108
    .line 109
    or-int/lit8 v1, v4, 0x1

    .line 110
    .line 111
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 112
    .line 113
    .line 114
    move-result v42

    .line 115
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 116
    .line 117
    .line 118
    move-result v43

    .line 119
    iget-object v1, v0, Lud;->b:Lza0;

    .line 120
    .line 121
    iget-object v3, v0, Lud;->c:Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    iget-boolean v4, v0, Lud;->d:Z

    .line 124
    .line 125
    iget-boolean v5, v0, Lud;->e:Z

    .line 126
    .line 127
    iget-object v6, v0, Lud;->f:Landroidx/compose/ui/text/TextStyle;

    .line 128
    .line 129
    iget-object v7, v0, Lud;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 130
    .line 131
    iget-object v8, v0, Lud;->h:Landroidx/compose/foundation/text/KeyboardActions;

    .line 132
    .line 133
    iget-boolean v9, v0, Lud;->i:Z

    .line 134
    .line 135
    iget v10, v0, Lud;->j:I

    .line 136
    .line 137
    iget v11, v0, Lud;->k:I

    .line 138
    .line 139
    iget-object v12, v0, Lud;->l:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 140
    .line 141
    iget-object v13, v0, Lud;->m:Lza0;

    .line 142
    .line 143
    iget-object v14, v0, Lud;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 144
    .line 145
    iget-object v15, v0, Lud;->o:Landroidx/compose/ui/graphics/Brush;

    .line 146
    .line 147
    move-object/from16 v26, v1

    .line 148
    .line 149
    iget-object v1, v0, Lud;->p:Leb0;

    .line 150
    .line 151
    iget v0, v0, Lud;->s:I

    .line 152
    .line 153
    move/from16 v44, v0

    .line 154
    .line 155
    move-object/from16 v40, v1

    .line 156
    .line 157
    move-object/from16 v27, v3

    .line 158
    .line 159
    move/from16 v28, v4

    .line 160
    .line 161
    move/from16 v29, v5

    .line 162
    .line 163
    move-object/from16 v30, v6

    .line 164
    .line 165
    move-object/from16 v31, v7

    .line 166
    .line 167
    move-object/from16 v32, v8

    .line 168
    .line 169
    move/from16 v33, v9

    .line 170
    .line 171
    move/from16 v34, v10

    .line 172
    .line 173
    move/from16 v35, v11

    .line 174
    .line 175
    move-object/from16 v36, v12

    .line 176
    .line 177
    move-object/from16 v37, v13

    .line 178
    .line 179
    move-object/from16 v38, v14

    .line 180
    .line 181
    move-object/from16 v39, v15

    .line 182
    .line 183
    invoke-static/range {v25 .. v44}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lza0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lza0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Leb0;Landroidx/compose/runtime/Composer;III)V

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
