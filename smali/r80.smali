.class public final synthetic Lr80;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lya0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/material3/FloatingActionButtonElevation;

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Lbb0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lbb0;IIB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lr80;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr80;->b:Lya0;

    .line 4
    .line 5
    iput-object p2, p0, Lr80;->c:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Lr80;->d:Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    iput-wide p4, p0, Lr80;->e:J

    .line 10
    .line 11
    iput-wide p6, p0, Lr80;->f:J

    .line 12
    .line 13
    iput-object p8, p0, Lr80;->g:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 14
    .line 15
    iput-object p9, p0, Lr80;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 16
    .line 17
    iput-object p10, p0, Lr80;->i:Lbb0;

    .line 18
    .line 19
    iput p11, p0, Lr80;->j:I

    .line 20
    .line 21
    iput p12, p0, Lr80;->k:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr80;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lr80;->j:I

    .line 8
    .line 9
    iget-object v4, v0, Lr80;->i:Lbb0;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v14, v4

    .line 15
    check-cast v14, Leb0;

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    sget v1, Landroidx/compose/material3/FloatingActionButtonKt;->a:F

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
    iget-object v5, v0, Lr80;->b:Lya0;

    .line 37
    .line 38
    iget-object v6, v0, Lr80;->c:Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    iget-object v7, v0, Lr80;->d:Landroidx/compose/ui/graphics/Shape;

    .line 41
    .line 42
    iget-wide v8, v0, Lr80;->e:J

    .line 43
    .line 44
    iget-wide v10, v0, Lr80;->f:J

    .line 45
    .line 46
    iget-object v12, v0, Lr80;->g:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 47
    .line 48
    iget-object v13, v0, Lr80;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 49
    .line 50
    iget v0, v0, Lr80;->k:I

    .line 51
    .line 52
    move/from16 v17, v0

    .line 53
    .line 54
    invoke-static/range {v5 .. v17}, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFloatingActionButton-X-z6DiA(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    move-object/from16 v26, v4

    .line 59
    .line 60
    check-cast v26, Ldb0;

    .line 61
    .line 62
    move-object/from16 v27, p1

    .line 63
    .line 64
    check-cast v27, Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    sget v1, Landroidx/compose/material3/FloatingActionButtonKt;->a:F

    .line 74
    .line 75
    or-int/lit8 v1, v3, 0x1

    .line 76
    .line 77
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 78
    .line 79
    .line 80
    move-result v28

    .line 81
    iget-object v1, v0, Lr80;->b:Lya0;

    .line 82
    .line 83
    iget-object v3, v0, Lr80;->c:Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    iget-object v4, v0, Lr80;->d:Landroidx/compose/ui/graphics/Shape;

    .line 86
    .line 87
    iget-wide v5, v0, Lr80;->e:J

    .line 88
    .line 89
    iget-wide v7, v0, Lr80;->f:J

    .line 90
    .line 91
    iget-object v9, v0, Lr80;->g:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 92
    .line 93
    iget-object v10, v0, Lr80;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 94
    .line 95
    iget v0, v0, Lr80;->k:I

    .line 96
    .line 97
    move/from16 v29, v0

    .line 98
    .line 99
    move-object/from16 v17, v1

    .line 100
    .line 101
    move-object/from16 v18, v3

    .line 102
    .line 103
    move-object/from16 v19, v4

    .line 104
    .line 105
    move-wide/from16 v20, v5

    .line 106
    .line 107
    move-wide/from16 v22, v7

    .line 108
    .line 109
    move-object/from16 v24, v9

    .line 110
    .line 111
    move-object/from16 v25, v10

    .line 112
    .line 113
    invoke-static/range {v17 .. v29}, Landroidx/compose/material3/FloatingActionButtonKt;->FloatingActionButton-X-z6DiA(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_1
    move-object/from16 v20, v4

    .line 118
    .line 119
    check-cast v20, Ldb0;

    .line 120
    .line 121
    move-object/from16 v21, p1

    .line 122
    .line 123
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 124
    .line 125
    move-object/from16 v1, p2

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    sget v1, Landroidx/compose/material3/FloatingActionButtonKt;->a:F

    .line 133
    .line 134
    or-int/lit8 v1, v3, 0x1

    .line 135
    .line 136
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 137
    .line 138
    .line 139
    move-result v22

    .line 140
    iget-object v11, v0, Lr80;->b:Lya0;

    .line 141
    .line 142
    iget-object v12, v0, Lr80;->c:Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    iget-object v13, v0, Lr80;->d:Landroidx/compose/ui/graphics/Shape;

    .line 145
    .line 146
    iget-wide v14, v0, Lr80;->e:J

    .line 147
    .line 148
    iget-wide v3, v0, Lr80;->f:J

    .line 149
    .line 150
    iget-object v1, v0, Lr80;->g:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 151
    .line 152
    iget-object v5, v0, Lr80;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 153
    .line 154
    iget v0, v0, Lr80;->k:I

    .line 155
    .line 156
    move/from16 v23, v0

    .line 157
    .line 158
    move-object/from16 v18, v1

    .line 159
    .line 160
    move-wide/from16 v16, v3

    .line 161
    .line 162
    move-object/from16 v19, v5

    .line 163
    .line 164
    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/FloatingActionButtonKt;->SmallFloatingActionButton-X-z6DiA(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :pswitch_2
    move-object/from16 v32, v4

    .line 169
    .line 170
    check-cast v32, Ldb0;

    .line 171
    .line 172
    move-object/from16 v33, p1

    .line 173
    .line 174
    check-cast v33, Landroidx/compose/runtime/Composer;

    .line 175
    .line 176
    move-object/from16 v1, p2

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    sget v1, Landroidx/compose/material3/FloatingActionButtonKt;->a:F

    .line 184
    .line 185
    or-int/lit8 v1, v3, 0x1

    .line 186
    .line 187
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 188
    .line 189
    .line 190
    move-result v34

    .line 191
    iget-object v1, v0, Lr80;->b:Lya0;

    .line 192
    .line 193
    iget-object v3, v0, Lr80;->c:Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    iget-object v4, v0, Lr80;->d:Landroidx/compose/ui/graphics/Shape;

    .line 196
    .line 197
    iget-wide v5, v0, Lr80;->e:J

    .line 198
    .line 199
    iget-wide v7, v0, Lr80;->f:J

    .line 200
    .line 201
    iget-object v9, v0, Lr80;->g:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 202
    .line 203
    iget-object v10, v0, Lr80;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 204
    .line 205
    iget v0, v0, Lr80;->k:I

    .line 206
    .line 207
    move/from16 v35, v0

    .line 208
    .line 209
    move-object/from16 v23, v1

    .line 210
    .line 211
    move-object/from16 v24, v3

    .line 212
    .line 213
    move-object/from16 v25, v4

    .line 214
    .line 215
    move-wide/from16 v26, v5

    .line 216
    .line 217
    move-wide/from16 v28, v7

    .line 218
    .line 219
    move-object/from16 v30, v9

    .line 220
    .line 221
    move-object/from16 v31, v10

    .line 222
    .line 223
    invoke-static/range {v23 .. v35}, Landroidx/compose/material3/FloatingActionButtonKt;->LargeFloatingActionButton-X-z6DiA(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
