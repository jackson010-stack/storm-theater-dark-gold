.class public final synthetic Lbo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Leb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbo;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbo;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbo;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p3, p0, Lbo;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lbo;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lbo;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lbo;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lbo;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lbo;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lbo;->f:I

    .line 24
    .line 25
    iput p10, p0, Lbo;->g:I

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZLdb0;II)V
    .locals 1

    .line 28
    const/4 v0, 0x2

    iput-byte v0, p0, Lbo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo;->h:Ljava/lang/Object;

    iput-object p2, p0, Lbo;->i:Ljava/lang/Object;

    iput-object p3, p0, Lbo;->j:Ljava/lang/Object;

    iput-object p4, p0, Lbo;->b:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lbo;->k:Ljava/lang/Object;

    iput-boolean p6, p0, Lbo;->c:Z

    iput-boolean p7, p0, Lbo;->d:Z

    iput-object p8, p0, Lbo;->e:Ljava/lang/Object;

    iput p9, p0, Lbo;->f:I

    iput p10, p0, Lbo;->g:I

    return-void
.end method

.method public synthetic constructor <init>(ZLza0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    .line 29
    const/4 v0, 0x0

    iput-byte v0, p0, Lbo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbo;->c:Z

    iput-object p2, p0, Lbo;->h:Ljava/lang/Object;

    iput-object p3, p0, Lbo;->i:Ljava/lang/Object;

    iput-object p4, p0, Lbo;->j:Ljava/lang/Object;

    iput-object p5, p0, Lbo;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Lbo;->d:Z

    iput-object p7, p0, Lbo;->k:Ljava/lang/Object;

    iput-object p8, p0, Lbo;->e:Ljava/lang/Object;

    iput p9, p0, Lbo;->f:I

    iput p10, p0, Lbo;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbo;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lbo;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lbo;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lbo;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lbo;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lbo;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lbo;->h:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Leb0;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Landroidx/compose/material3/TooltipState;

    .line 30
    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Lya0;

    .line 33
    .line 34
    move-object/from16 v16, v4

    .line 35
    .line 36
    check-cast v16, Ldb0;

    .line 37
    .line 38
    move-object/from16 v17, p1

    .line 39
    .line 40
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    sget v1, Landroidx/compose/material3/TooltipKt;->a:F

    .line 50
    .line 51
    or-int/lit8 v1, v3, 0x1

    .line 52
    .line 53
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    iget-object v12, v0, Lbo;->b:Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    iget-boolean v14, v0, Lbo;->c:Z

    .line 60
    .line 61
    iget-boolean v15, v0, Lbo;->d:Z

    .line 62
    .line 63
    iget v0, v0, Lbo;->g:I

    .line 64
    .line 65
    move/from16 v19, v0

    .line 66
    .line 67
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_0
    move-object/from16 v19, v8

    .line 72
    .line 73
    check-cast v19, Landroidx/compose/material3/SliderState;

    .line 74
    .line 75
    move-object/from16 v23, v7

    .line 76
    .line 77
    check-cast v23, Landroidx/compose/material3/SliderColors;

    .line 78
    .line 79
    move-object/from16 v24, v4

    .line 80
    .line 81
    check-cast v24, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 82
    .line 83
    move-object/from16 v25, v6

    .line 84
    .line 85
    check-cast v25, Leb0;

    .line 86
    .line 87
    move-object/from16 v26, v5

    .line 88
    .line 89
    check-cast v26, Leb0;

    .line 90
    .line 91
    move-object/from16 v27, p1

    .line 92
    .line 93
    check-cast v27, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    sget v1, Landroidx/compose/material3/SliderKt;->a:F

    .line 103
    .line 104
    or-int/lit8 v1, v3, 0x1

    .line 105
    .line 106
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 107
    .line 108
    .line 109
    move-result v28

    .line 110
    iget-object v1, v0, Lbo;->b:Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    iget-boolean v3, v0, Lbo;->c:Z

    .line 113
    .line 114
    iget-boolean v4, v0, Lbo;->d:Z

    .line 115
    .line 116
    iget v0, v0, Lbo;->g:I

    .line 117
    .line 118
    move/from16 v29, v0

    .line 119
    .line 120
    move-object/from16 v20, v1

    .line 121
    .line 122
    move/from16 v21, v3

    .line 123
    .line 124
    move/from16 v22, v4

    .line 125
    .line 126
    invoke-static/range {v19 .. v29}, Landroidx/compose/material3/SliderKt;->VerticalSlider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :pswitch_1
    check-cast v8, Lza0;

    .line 131
    .line 132
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 133
    .line 134
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 135
    .line 136
    move-object v11, v5

    .line 137
    check-cast v11, Landroidx/compose/material3/CheckboxColors;

    .line 138
    .line 139
    move-object v12, v4

    .line 140
    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 141
    .line 142
    move-object/from16 v13, p1

    .line 143
    .line 144
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    sget v1, Landroidx/compose/material3/CheckboxKt;->a:F

    .line 154
    .line 155
    or-int/lit8 v1, v3, 0x1

    .line 156
    .line 157
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    iget-boolean v5, v0, Lbo;->c:Z

    .line 162
    .line 163
    iget-object v9, v0, Lbo;->b:Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    iget-boolean v10, v0, Lbo;->d:Z

    .line 166
    .line 167
    iget v15, v0, Lbo;->g:I

    .line 168
    .line 169
    move-object/from16 v30, v8

    .line 170
    .line 171
    move-object v8, v6

    .line 172
    move-object/from16 v6, v30

    .line 173
    .line 174
    invoke-static/range {v5 .. v15}, Landroidx/compose/material3/CheckboxKt;->Checkbox(ZLza0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
