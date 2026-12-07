.class public final synthetic Lxc1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Ldb0;

.field public final synthetic e:Leb0;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Ldb0;Leb0;FFIIB)V
    .locals 0

    .line 30
    iput-byte p12, p0, Lxc1;->a:B

    iput-object p1, p0, Lxc1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxc1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lxc1;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lxc1;->c:Z

    iput-object p5, p0, Lxc1;->l:Ljava/lang/Object;

    iput-object p6, p0, Lxc1;->d:Ldb0;

    iput-object p7, p0, Lxc1;->e:Leb0;

    iput p8, p0, Lxc1;->f:F

    iput p9, p0, Lxc1;->g:F

    iput p10, p0, Lxc1;->h:I

    iput p11, p0, Lxc1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldb0;ZLza0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLeb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxc1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxc1;->d:Ldb0;

    .line 8
    .line 9
    iput-boolean p2, p0, Lxc1;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lxc1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxc1;->b:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-object p5, p0, Lxc1;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lxc1;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lxc1;->f:F

    .line 20
    .line 21
    iput p8, p0, Lxc1;->g:F

    .line 22
    .line 23
    iput-object p9, p0, Lxc1;->e:Leb0;

    .line 24
    .line 25
    iput p10, p0, Lxc1;->h:I

    .line 26
    .line 27
    iput p11, p0, Lxc1;->i:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxc1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lxc1;->h:I

    .line 8
    .line 9
    iget-object v4, v0, Lxc1;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxc1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lxc1;->j:Ljava/lang/Object;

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
    check-cast v8, Landroidx/compose/material3/SliderState;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Landroidx/compose/material3/SliderColors;

    .line 26
    .line 27
    move-object/from16 v16, p1

    .line 28
    .line 29
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    move-result v17

    .line 46
    iget-object v9, v0, Lxc1;->b:Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    iget-boolean v10, v0, Lxc1;->c:Z

    .line 49
    .line 50
    iget-object v12, v0, Lxc1;->d:Ldb0;

    .line 51
    .line 52
    iget-object v13, v0, Lxc1;->e:Leb0;

    .line 53
    .line 54
    iget v14, v0, Lxc1;->f:F

    .line 55
    .line 56
    iget v15, v0, Lxc1;->g:F

    .line 57
    .line 58
    iget v0, v0, Lxc1;->i:I

    .line 59
    .line 60
    move/from16 v18, v0

    .line 61
    .line 62
    invoke-virtual/range {v7 .. v18}, Landroidx/compose/material3/SliderDefaults;->Track-4EFweAY(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Ldb0;Leb0;FFLandroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v18, v6

    .line 67
    .line 68
    check-cast v18, Landroidx/compose/material3/SliderDefaults;

    .line 69
    .line 70
    move-object/from16 v19, v5

    .line 71
    .line 72
    check-cast v19, Landroidx/compose/material3/RangeSliderState;

    .line 73
    .line 74
    move-object/from16 v22, v4

    .line 75
    .line 76
    check-cast v22, Landroidx/compose/material3/SliderColors;

    .line 77
    .line 78
    move-object/from16 v27, p1

    .line 79
    .line 80
    check-cast v27, Landroidx/compose/runtime/Composer;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 90
    .line 91
    or-int/lit8 v1, v3, 0x1

    .line 92
    .line 93
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 94
    .line 95
    .line 96
    move-result v28

    .line 97
    iget-object v1, v0, Lxc1;->b:Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    iget-boolean v3, v0, Lxc1;->c:Z

    .line 100
    .line 101
    iget-object v4, v0, Lxc1;->d:Ldb0;

    .line 102
    .line 103
    iget-object v5, v0, Lxc1;->e:Leb0;

    .line 104
    .line 105
    iget v6, v0, Lxc1;->f:F

    .line 106
    .line 107
    iget v7, v0, Lxc1;->g:F

    .line 108
    .line 109
    iget v0, v0, Lxc1;->i:I

    .line 110
    .line 111
    move/from16 v29, v0

    .line 112
    .line 113
    move-object/from16 v20, v1

    .line 114
    .line 115
    move/from16 v21, v3

    .line 116
    .line 117
    move-object/from16 v23, v4

    .line 118
    .line 119
    move-object/from16 v24, v5

    .line 120
    .line 121
    move/from16 v25, v6

    .line 122
    .line 123
    move/from16 v26, v7

    .line 124
    .line 125
    invoke-virtual/range {v18 .. v29}, Landroidx/compose/material3/SliderDefaults;->Track-4EFweAY(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Ldb0;Leb0;FFLandroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_1
    move-object/from16 v31, v6

    .line 130
    .line 131
    check-cast v31, Lza0;

    .line 132
    .line 133
    move-object/from16 v33, v5

    .line 134
    .line 135
    check-cast v33, Landroidx/compose/ui/graphics/Shape;

    .line 136
    .line 137
    move-object/from16 v34, v4

    .line 138
    .line 139
    check-cast v34, Landroidx/compose/material3/SearchBarColors;

    .line 140
    .line 141
    move-object/from16 v38, p1

    .line 142
    .line 143
    check-cast v38, Landroidx/compose/runtime/Composer;

    .line 144
    .line 145
    move-object/from16 v1, p2

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    sget-object v1, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 153
    .line 154
    or-int/lit8 v1, v3, 0x1

    .line 155
    .line 156
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 157
    .line 158
    .line 159
    move-result v39

    .line 160
    iget-object v1, v0, Lxc1;->d:Ldb0;

    .line 161
    .line 162
    iget-boolean v3, v0, Lxc1;->c:Z

    .line 163
    .line 164
    iget-object v4, v0, Lxc1;->b:Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    iget v5, v0, Lxc1;->f:F

    .line 167
    .line 168
    iget v6, v0, Lxc1;->g:F

    .line 169
    .line 170
    iget-object v7, v0, Lxc1;->e:Leb0;

    .line 171
    .line 172
    iget v0, v0, Lxc1;->i:I

    .line 173
    .line 174
    move/from16 v40, v0

    .line 175
    .line 176
    move-object/from16 v29, v1

    .line 177
    .line 178
    move/from16 v30, v3

    .line 179
    .line 180
    move-object/from16 v32, v4

    .line 181
    .line 182
    move/from16 v35, v5

    .line 183
    .line 184
    move/from16 v36, v6

    .line 185
    .line 186
    move-object/from16 v37, v7

    .line 187
    .line 188
    invoke-static/range {v29 .. v40}, Landroidx/compose/material3/SearchBarKt;->DockedSearchBar-EQC0FA8(Ldb0;ZLza0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLeb0;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
