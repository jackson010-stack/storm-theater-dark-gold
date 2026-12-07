.class public final synthetic Ltd;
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

.field public final synthetic k:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic l:Lza0;

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic o:Leb0;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lza0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lza0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Leb0;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    iput-byte v0, p0, Ltd;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ltd;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Ltd;->b:Lza0;

    .line 8
    .line 9
    iput-object p3, p0, Ltd;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p4, p0, Ltd;->d:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Ltd;->e:Z

    .line 14
    .line 15
    iput-object p6, p0, Ltd;->f:Landroidx/compose/ui/text/TextStyle;

    .line 16
    .line 17
    iput-object p7, p0, Ltd;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 18
    .line 19
    iput-object p8, p0, Ltd;->h:Landroidx/compose/foundation/text/KeyboardActions;

    .line 20
    .line 21
    iput-boolean p9, p0, Ltd;->i:Z

    .line 22
    .line 23
    iput p10, p0, Ltd;->j:I

    .line 24
    .line 25
    iput-object p11, p0, Ltd;->k:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 26
    .line 27
    iput-object p12, p0, Ltd;->l:Lza0;

    .line 28
    .line 29
    iput-object p13, p0, Ltd;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 30
    .line 31
    iput-object p14, p0, Ltd;->n:Landroidx/compose/ui/graphics/Brush;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Ltd;->o:Leb0;

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Ltd;->p:I

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Ltd;->q:I

    .line 44
    .line 45
    move/from16 p1, p18

    .line 46
    .line 47
    iput p1, p0, Ltd;->r:I

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltd;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Ltd;->q:I

    .line 8
    .line 9
    iget v4, v0, Ltd;->p:I

    .line 10
    .line 11
    iget-object v5, v0, Ltd;->s:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v21, p1

    .line 20
    .line 21
    check-cast v21, Landroidx/compose/runtime/Composer;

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
    move-result v22

    .line 38
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v23

    .line 42
    iget-object v7, v0, Ltd;->b:Lza0;

    .line 43
    .line 44
    iget-object v8, v0, Ltd;->c:Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    iget-boolean v9, v0, Ltd;->d:Z

    .line 47
    .line 48
    iget-boolean v10, v0, Ltd;->e:Z

    .line 49
    .line 50
    iget-object v11, v0, Ltd;->f:Landroidx/compose/ui/text/TextStyle;

    .line 51
    .line 52
    iget-object v12, v0, Ltd;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 53
    .line 54
    iget-object v13, v0, Ltd;->h:Landroidx/compose/foundation/text/KeyboardActions;

    .line 55
    .line 56
    iget-boolean v14, v0, Ltd;->i:Z

    .line 57
    .line 58
    iget v15, v0, Ltd;->j:I

    .line 59
    .line 60
    iget-object v1, v0, Ltd;->k:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 61
    .line 62
    iget-object v3, v0, Ltd;->l:Lza0;

    .line 63
    .line 64
    iget-object v4, v0, Ltd;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 65
    .line 66
    iget-object v5, v0, Ltd;->n:Landroidx/compose/ui/graphics/Brush;

    .line 67
    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    iget-object v1, v0, Ltd;->o:Leb0;

    .line 71
    .line 72
    iget v0, v0, Ltd;->r:I

    .line 73
    .line 74
    move/from16 v24, v0

    .line 75
    .line 76
    move-object/from16 v20, v1

    .line 77
    .line 78
    move-object/from16 v17, v3

    .line 79
    .line 80
    move-object/from16 v18, v4

    .line 81
    .line 82
    move-object/from16 v19, v5

    .line 83
    .line 84
    invoke-static/range {v6 .. v24}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lza0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lza0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Leb0;Landroidx/compose/runtime/Composer;III)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_0
    move-object/from16 v24, v5

    .line 89
    .line 90
    check-cast v24, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 91
    .line 92
    move-object/from16 v39, p1

    .line 93
    .line 94
    check-cast v39, Landroidx/compose/runtime/Composer;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    sget-object v1, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 104
    .line 105
    or-int/lit8 v1, v4, 0x1

    .line 106
    .line 107
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 108
    .line 109
    .line 110
    move-result v40

    .line 111
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 112
    .line 113
    .line 114
    move-result v41

    .line 115
    iget-object v1, v0, Ltd;->b:Lza0;

    .line 116
    .line 117
    iget-object v3, v0, Ltd;->c:Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    iget-boolean v4, v0, Ltd;->d:Z

    .line 120
    .line 121
    iget-boolean v5, v0, Ltd;->e:Z

    .line 122
    .line 123
    iget-object v6, v0, Ltd;->f:Landroidx/compose/ui/text/TextStyle;

    .line 124
    .line 125
    iget-object v7, v0, Ltd;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 126
    .line 127
    iget-object v8, v0, Ltd;->h:Landroidx/compose/foundation/text/KeyboardActions;

    .line 128
    .line 129
    iget-boolean v9, v0, Ltd;->i:Z

    .line 130
    .line 131
    iget v10, v0, Ltd;->j:I

    .line 132
    .line 133
    iget-object v11, v0, Ltd;->k:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 134
    .line 135
    iget-object v12, v0, Ltd;->l:Lza0;

    .line 136
    .line 137
    iget-object v13, v0, Ltd;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 138
    .line 139
    iget-object v14, v0, Ltd;->n:Landroidx/compose/ui/graphics/Brush;

    .line 140
    .line 141
    iget-object v15, v0, Ltd;->o:Leb0;

    .line 142
    .line 143
    iget v0, v0, Ltd;->r:I

    .line 144
    .line 145
    move/from16 v42, v0

    .line 146
    .line 147
    move-object/from16 v25, v1

    .line 148
    .line 149
    move-object/from16 v26, v3

    .line 150
    .line 151
    move/from16 v27, v4

    .line 152
    .line 153
    move/from16 v28, v5

    .line 154
    .line 155
    move-object/from16 v29, v6

    .line 156
    .line 157
    move-object/from16 v30, v7

    .line 158
    .line 159
    move-object/from16 v31, v8

    .line 160
    .line 161
    move/from16 v32, v9

    .line 162
    .line 163
    move/from16 v33, v10

    .line 164
    .line 165
    move-object/from16 v34, v11

    .line 166
    .line 167
    move-object/from16 v35, v12

    .line 168
    .line 169
    move-object/from16 v36, v13

    .line 170
    .line 171
    move-object/from16 v37, v14

    .line 172
    .line 173
    move-object/from16 v38, v15

    .line 174
    .line 175
    invoke-static/range {v24 .. v42}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lza0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lza0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Leb0;Landroidx/compose/runtime/Composer;III)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
