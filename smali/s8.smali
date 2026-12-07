.class public final synthetic Ls8;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lbb0;

.field public final synthetic e:Lbb0;

.field public final synthetic f:Leb0;

.field public final synthetic g:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic k:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic l:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Leb0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput-byte v0, p0, Ls8;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ls8;->b:Ldb0;

    .line 6
    .line 7
    iput-object p2, p0, Ls8;->c:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p3, p0, Ls8;->d:Lbb0;

    .line 10
    .line 11
    iput-object p4, p0, Ls8;->e:Lbb0;

    .line 12
    .line 13
    iput-object p5, p0, Ls8;->f:Leb0;

    .line 14
    .line 15
    iput-object p6, p0, Ls8;->g:Landroidx/compose/ui/Alignment$Horizontal;

    .line 16
    .line 17
    iput p7, p0, Ls8;->h:F

    .line 18
    .line 19
    iput p8, p0, Ls8;->i:F

    .line 20
    .line 21
    iput-object p9, p0, Ls8;->j:Landroidx/compose/foundation/layout/WindowInsets;

    .line 22
    .line 23
    iput-object p10, p0, Ls8;->k:Landroidx/compose/material3/TopAppBarColors;

    .line 24
    .line 25
    iput-object p11, p0, Ls8;->l:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 26
    .line 27
    iput p12, p0, Ls8;->m:I

    .line 28
    .line 29
    iput p13, p0, Ls8;->n:I

    .line 30
    .line 31
    iput p14, p0, Ls8;->o:I

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(Leb0;Landroidx/compose/ui/Modifier;Leb0;Ldb0;Leb0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V
    .locals 1

    .line 37
    const/4 v0, 0x2

    iput-byte v0, p0, Ls8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8;->f:Leb0;

    iput-object p2, p0, Ls8;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ls8;->d:Lbb0;

    iput-object p4, p0, Ls8;->b:Ldb0;

    iput-object p5, p0, Ls8;->e:Lbb0;

    iput-object p6, p0, Ls8;->g:Landroidx/compose/ui/Alignment$Horizontal;

    iput p7, p0, Ls8;->h:F

    iput p8, p0, Ls8;->i:F

    iput-object p9, p0, Ls8;->j:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Ls8;->k:Landroidx/compose/material3/TopAppBarColors;

    iput-object p11, p0, Ls8;->l:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p12, p0, Ls8;->m:I

    iput p13, p0, Ls8;->n:I

    iput p14, p0, Ls8;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls8;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Ls8;->n:I

    .line 8
    .line 9
    iget v4, v0, Ls8;->m:I

    .line 10
    .line 11
    iget-object v5, v0, Ls8;->e:Lbb0;

    .line 12
    .line 13
    iget-object v6, v0, Ls8;->d:Lbb0;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v9, v6

    .line 19
    check-cast v9, Leb0;

    .line 20
    .line 21
    move-object v11, v5

    .line 22
    check-cast v11, Leb0;

    .line 23
    .line 24
    move-object/from16 v18, p1

    .line 25
    .line 26
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 36
    .line 37
    or-int/lit8 v1, v4, 0x1

    .line 38
    .line 39
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 40
    .line 41
    .line 42
    move-result v19

    .line 43
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 44
    .line 45
    .line 46
    move-result v20

    .line 47
    iget-object v7, v0, Ls8;->f:Leb0;

    .line 48
    .line 49
    iget-object v8, v0, Ls8;->c:Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    iget-object v10, v0, Ls8;->b:Ldb0;

    .line 52
    .line 53
    iget-object v12, v0, Ls8;->g:Landroidx/compose/ui/Alignment$Horizontal;

    .line 54
    .line 55
    iget v13, v0, Ls8;->h:F

    .line 56
    .line 57
    iget v14, v0, Ls8;->i:F

    .line 58
    .line 59
    iget-object v15, v0, Ls8;->j:Landroidx/compose/foundation/layout/WindowInsets;

    .line 60
    .line 61
    iget-object v1, v0, Ls8;->k:Landroidx/compose/material3/TopAppBarColors;

    .line 62
    .line 63
    iget-object v3, v0, Ls8;->l:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 64
    .line 65
    iget v0, v0, Ls8;->o:I

    .line 66
    .line 67
    move/from16 v21, v0

    .line 68
    .line 69
    move-object/from16 v16, v1

    .line 70
    .line 71
    move-object/from16 v17, v3

    .line 72
    .line 73
    invoke-static/range {v7 .. v21}, Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-eXZ4JBQ(Leb0;Landroidx/compose/ui/Modifier;Leb0;Ldb0;Leb0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_0
    move-object/from16 v23, v6

    .line 78
    .line 79
    check-cast v23, Ldb0;

    .line 80
    .line 81
    move-object/from16 v24, v5

    .line 82
    .line 83
    check-cast v24, Ldb0;

    .line 84
    .line 85
    move-object/from16 v32, p1

    .line 86
    .line 87
    check-cast v32, Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 97
    .line 98
    or-int/lit8 v1, v4, 0x1

    .line 99
    .line 100
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 101
    .line 102
    .line 103
    move-result v33

    .line 104
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result v34

    .line 108
    iget-object v1, v0, Ls8;->b:Ldb0;

    .line 109
    .line 110
    iget-object v3, v0, Ls8;->c:Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    iget-object v4, v0, Ls8;->f:Leb0;

    .line 113
    .line 114
    iget-object v5, v0, Ls8;->g:Landroidx/compose/ui/Alignment$Horizontal;

    .line 115
    .line 116
    iget v6, v0, Ls8;->h:F

    .line 117
    .line 118
    iget v7, v0, Ls8;->i:F

    .line 119
    .line 120
    iget-object v8, v0, Ls8;->j:Landroidx/compose/foundation/layout/WindowInsets;

    .line 121
    .line 122
    iget-object v9, v0, Ls8;->k:Landroidx/compose/material3/TopAppBarColors;

    .line 123
    .line 124
    iget-object v10, v0, Ls8;->l:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 125
    .line 126
    iget v0, v0, Ls8;->o:I

    .line 127
    .line 128
    move/from16 v35, v0

    .line 129
    .line 130
    move-object/from16 v21, v1

    .line 131
    .line 132
    move-object/from16 v22, v3

    .line 133
    .line 134
    move-object/from16 v25, v4

    .line 135
    .line 136
    move-object/from16 v26, v5

    .line 137
    .line 138
    move/from16 v27, v6

    .line 139
    .line 140
    move/from16 v28, v7

    .line 141
    .line 142
    move-object/from16 v29, v8

    .line 143
    .line 144
    move-object/from16 v30, v9

    .line 145
    .line 146
    move-object/from16 v31, v10

    .line 147
    .line 148
    invoke-static/range {v21 .. v35}, Landroidx/compose/material3/AppBarKt;->MediumFlexibleTopAppBar-eXZ4JBQ(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Leb0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_1
    move-object/from16 v37, v6

    .line 153
    .line 154
    check-cast v37, Ldb0;

    .line 155
    .line 156
    move-object/from16 v38, v5

    .line 157
    .line 158
    check-cast v38, Ldb0;

    .line 159
    .line 160
    move-object/from16 v46, p1

    .line 161
    .line 162
    check-cast v46, Landroidx/compose/runtime/Composer;

    .line 163
    .line 164
    move-object/from16 v1, p2

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 172
    .line 173
    or-int/lit8 v1, v4, 0x1

    .line 174
    .line 175
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 176
    .line 177
    .line 178
    move-result v47

    .line 179
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 180
    .line 181
    .line 182
    move-result v48

    .line 183
    iget-object v1, v0, Ls8;->b:Ldb0;

    .line 184
    .line 185
    iget-object v3, v0, Ls8;->c:Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    iget-object v4, v0, Ls8;->f:Leb0;

    .line 188
    .line 189
    iget-object v5, v0, Ls8;->g:Landroidx/compose/ui/Alignment$Horizontal;

    .line 190
    .line 191
    iget v6, v0, Ls8;->h:F

    .line 192
    .line 193
    iget v7, v0, Ls8;->i:F

    .line 194
    .line 195
    iget-object v8, v0, Ls8;->j:Landroidx/compose/foundation/layout/WindowInsets;

    .line 196
    .line 197
    iget-object v9, v0, Ls8;->k:Landroidx/compose/material3/TopAppBarColors;

    .line 198
    .line 199
    iget-object v10, v0, Ls8;->l:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 200
    .line 201
    iget v0, v0, Ls8;->o:I

    .line 202
    .line 203
    move/from16 v49, v0

    .line 204
    .line 205
    move-object/from16 v35, v1

    .line 206
    .line 207
    move-object/from16 v36, v3

    .line 208
    .line 209
    move-object/from16 v39, v4

    .line 210
    .line 211
    move-object/from16 v40, v5

    .line 212
    .line 213
    move/from16 v41, v6

    .line 214
    .line 215
    move/from16 v42, v7

    .line 216
    .line 217
    move-object/from16 v43, v8

    .line 218
    .line 219
    move-object/from16 v44, v9

    .line 220
    .line 221
    move-object/from16 v45, v10

    .line 222
    .line 223
    invoke-static/range {v35 .. v49}, Landroidx/compose/material3/AppBarKt;->LargeFlexibleTopAppBar-eXZ4JBQ(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Leb0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
