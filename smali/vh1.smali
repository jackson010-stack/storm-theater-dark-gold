.class public final synthetic Lvh1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/material3/SliderColors;

.field public final synthetic g:Ldb0;

.field public final synthetic h:Leb0;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Ldb0;Leb0;FFFII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvh1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvh1;->b:Landroidx/compose/material3/SliderDefaults;

    .line 8
    .line 9
    iput-object p2, p0, Lvh1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvh1;->d:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-boolean p4, p0, Lvh1;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lvh1;->f:Landroidx/compose/material3/SliderColors;

    .line 16
    .line 17
    iput-object p6, p0, Lvh1;->g:Ldb0;

    .line 18
    .line 19
    iput-object p7, p0, Lvh1;->h:Leb0;

    .line 20
    .line 21
    iput p8, p0, Lvh1;->i:F

    .line 22
    .line 23
    iput p9, p0, Lvh1;->j:F

    .line 24
    .line 25
    iput p10, p0, Lvh1;->k:F

    .line 26
    .line 27
    iput p11, p0, Lvh1;->l:I

    .line 28
    .line 29
    iput p12, p0, Lvh1;->m:I

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Ljava/lang/Object;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Ldb0;Leb0;FFIIB)V
    .locals 0

    .line 32
    iput-byte p13, p0, Lvh1;->a:B

    iput-object p1, p0, Lvh1;->b:Landroidx/compose/material3/SliderDefaults;

    iput-object p2, p0, Lvh1;->c:Ljava/lang/Object;

    iput p3, p0, Lvh1;->i:F

    iput-object p4, p0, Lvh1;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Lvh1;->e:Z

    iput-object p6, p0, Lvh1;->f:Landroidx/compose/material3/SliderColors;

    iput-object p7, p0, Lvh1;->g:Ldb0;

    iput-object p8, p0, Lvh1;->h:Leb0;

    iput p9, p0, Lvh1;->j:F

    iput p10, p0, Lvh1;->k:F

    iput p11, p0, Lvh1;->l:I

    iput p12, p0, Lvh1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvh1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lvh1;->l:I

    .line 8
    .line 9
    iget-object v4, v0, Lvh1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Landroidx/compose/material3/RangeSliderState;

    .line 16
    .line 17
    move-object/from16 v15, p1

    .line 18
    .line 19
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 29
    .line 30
    or-int/lit8 v1, v3, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result v16

    .line 36
    iget-object v5, v0, Lvh1;->b:Landroidx/compose/material3/SliderDefaults;

    .line 37
    .line 38
    iget v7, v0, Lvh1;->i:F

    .line 39
    .line 40
    iget-object v8, v0, Lvh1;->d:Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    iget-boolean v9, v0, Lvh1;->e:Z

    .line 43
    .line 44
    iget-object v10, v0, Lvh1;->f:Landroidx/compose/material3/SliderColors;

    .line 45
    .line 46
    iget-object v11, v0, Lvh1;->g:Ldb0;

    .line 47
    .line 48
    iget-object v12, v0, Lvh1;->h:Leb0;

    .line 49
    .line 50
    iget v13, v0, Lvh1;->j:F

    .line 51
    .line 52
    iget v14, v0, Lvh1;->k:F

    .line 53
    .line 54
    iget v0, v0, Lvh1;->m:I

    .line 55
    .line 56
    move/from16 v17, v0

    .line 57
    .line 58
    invoke-virtual/range {v5 .. v17}, Landroidx/compose/material3/SliderDefaults;->Track-mnvyFg4$material3(Landroidx/compose/material3/RangeSliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Ldb0;Leb0;FFLandroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    move-object/from16 v18, v4

    .line 63
    .line 64
    check-cast v18, Landroidx/compose/material3/SliderState;

    .line 65
    .line 66
    move-object/from16 v27, p1

    .line 67
    .line 68
    check-cast v27, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 78
    .line 79
    or-int/lit8 v1, v3, 0x1

    .line 80
    .line 81
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 82
    .line 83
    .line 84
    move-result v28

    .line 85
    iget-object v1, v0, Lvh1;->b:Landroidx/compose/material3/SliderDefaults;

    .line 86
    .line 87
    iget-object v3, v0, Lvh1;->d:Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    iget-boolean v4, v0, Lvh1;->e:Z

    .line 90
    .line 91
    iget-object v5, v0, Lvh1;->f:Landroidx/compose/material3/SliderColors;

    .line 92
    .line 93
    iget-object v6, v0, Lvh1;->g:Ldb0;

    .line 94
    .line 95
    iget-object v7, v0, Lvh1;->h:Leb0;

    .line 96
    .line 97
    iget v8, v0, Lvh1;->i:F

    .line 98
    .line 99
    iget v9, v0, Lvh1;->j:F

    .line 100
    .line 101
    iget v10, v0, Lvh1;->k:F

    .line 102
    .line 103
    iget v0, v0, Lvh1;->m:I

    .line 104
    .line 105
    move/from16 v29, v0

    .line 106
    .line 107
    move-object/from16 v17, v1

    .line 108
    .line 109
    move-object/from16 v19, v3

    .line 110
    .line 111
    move/from16 v20, v4

    .line 112
    .line 113
    move-object/from16 v21, v5

    .line 114
    .line 115
    move-object/from16 v22, v6

    .line 116
    .line 117
    move-object/from16 v23, v7

    .line 118
    .line 119
    move/from16 v24, v8

    .line 120
    .line 121
    move/from16 v25, v9

    .line 122
    .line 123
    move/from16 v26, v10

    .line 124
    .line 125
    invoke-virtual/range {v17 .. v29}, Landroidx/compose/material3/SliderDefaults;->CenteredTrack-7LSsfP0$material3(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Ldb0;Leb0;FFFLandroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_1
    move-object/from16 v30, v4

    .line 130
    .line 131
    check-cast v30, Landroidx/compose/material3/SliderState;

    .line 132
    .line 133
    move-object/from16 v39, p1

    .line 134
    .line 135
    check-cast v39, Landroidx/compose/runtime/Composer;

    .line 136
    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 145
    .line 146
    or-int/lit8 v1, v3, 0x1

    .line 147
    .line 148
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 149
    .line 150
    .line 151
    move-result v40

    .line 152
    iget-object v1, v0, Lvh1;->b:Landroidx/compose/material3/SliderDefaults;

    .line 153
    .line 154
    iget v3, v0, Lvh1;->i:F

    .line 155
    .line 156
    iget-object v4, v0, Lvh1;->d:Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    iget-boolean v5, v0, Lvh1;->e:Z

    .line 159
    .line 160
    iget-object v6, v0, Lvh1;->f:Landroidx/compose/material3/SliderColors;

    .line 161
    .line 162
    iget-object v7, v0, Lvh1;->g:Ldb0;

    .line 163
    .line 164
    iget-object v8, v0, Lvh1;->h:Leb0;

    .line 165
    .line 166
    iget v9, v0, Lvh1;->j:F

    .line 167
    .line 168
    iget v10, v0, Lvh1;->k:F

    .line 169
    .line 170
    iget v0, v0, Lvh1;->m:I

    .line 171
    .line 172
    move/from16 v41, v0

    .line 173
    .line 174
    move-object/from16 v29, v1

    .line 175
    .line 176
    move/from16 v31, v3

    .line 177
    .line 178
    move-object/from16 v32, v4

    .line 179
    .line 180
    move/from16 v33, v5

    .line 181
    .line 182
    move-object/from16 v34, v6

    .line 183
    .line 184
    move-object/from16 v35, v7

    .line 185
    .line 186
    move-object/from16 v36, v8

    .line 187
    .line 188
    move/from16 v37, v9

    .line 189
    .line 190
    move/from16 v38, v10

    .line 191
    .line 192
    invoke-virtual/range {v29 .. v41}, Landroidx/compose/material3/SliderDefaults;->Track-mnvyFg4$material3(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Ldb0;Leb0;FFLandroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
