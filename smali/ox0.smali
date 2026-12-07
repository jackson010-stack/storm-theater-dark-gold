.class public final synthetic Lox0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic h:Leb0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Leb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lox0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lox0;->b:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-wide p2, p0, Lox0;->d:J

    .line 10
    .line 11
    iput-wide p4, p0, Lox0;->e:J

    .line 12
    .line 13
    iput p6, p0, Lox0;->f:F

    .line 14
    .line 15
    iput-object p7, p0, Lox0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lox0;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 18
    .line 19
    iput-object p9, p0, Lox0;->h:Leb0;

    .line 20
    .line 21
    iput p10, p0, Lox0;->i:I

    .line 22
    .line 23
    iput p11, p0, Lox0;->j:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Leb0;IIB)V
    .locals 0

    .line 26
    iput-byte p12, p0, Lox0;->a:B

    iput-object p1, p0, Lox0;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lox0;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lox0;->d:J

    iput-wide p5, p0, Lox0;->e:J

    iput p7, p0, Lox0;->f:F

    iput-object p8, p0, Lox0;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p9, p0, Lox0;->h:Leb0;

    iput p10, p0, Lox0;->i:I

    iput p11, p0, Lox0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lox0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lox0;->i:I

    .line 8
    .line 9
    iget-object v4, v0, Lox0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v11, v4

    .line 15
    check-cast v11, Landroidx/compose/foundation/layout/PaddingValues;

    .line 16
    .line 17
    move-object/from16 v14, p1

    .line 18
    .line 19
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 29
    .line 30
    or-int/lit8 v1, v3, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result v15

    .line 36
    iget-object v5, v0, Lox0;->b:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    iget-wide v6, v0, Lox0;->d:J

    .line 39
    .line 40
    iget-wide v8, v0, Lox0;->e:J

    .line 41
    .line 42
    iget v10, v0, Lox0;->f:F

    .line 43
    .line 44
    iget-object v12, v0, Lox0;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 45
    .line 46
    iget-object v13, v0, Lox0;->h:Leb0;

    .line 47
    .line 48
    iget v0, v0, Lox0;->j:I

    .line 49
    .line 50
    move/from16 v16, v0

    .line 51
    .line 52
    invoke-static/range {v5 .. v16}, Landroidx/compose/material3/AppBarKt;->BottomAppBar-1oL4kX8(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v17, v4

    .line 57
    .line 58
    check-cast v17, Landroidx/compose/ui/graphics/Shape;

    .line 59
    .line 60
    move-object/from16 v25, p1

    .line 61
    .line 62
    check-cast v25, Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    sget v1, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 72
    .line 73
    or-int/lit8 v1, v3, 0x1

    .line 74
    .line 75
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 76
    .line 77
    .line 78
    move-result v26

    .line 79
    iget-object v1, v0, Lox0;->b:Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    iget-wide v3, v0, Lox0;->d:J

    .line 82
    .line 83
    iget-wide v5, v0, Lox0;->e:J

    .line 84
    .line 85
    iget v7, v0, Lox0;->f:F

    .line 86
    .line 87
    iget-object v8, v0, Lox0;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 88
    .line 89
    iget-object v9, v0, Lox0;->h:Leb0;

    .line 90
    .line 91
    iget v0, v0, Lox0;->j:I

    .line 92
    .line 93
    move/from16 v27, v0

    .line 94
    .line 95
    move-object/from16 v16, v1

    .line 96
    .line 97
    move-wide/from16 v18, v3

    .line 98
    .line 99
    move-wide/from16 v20, v5

    .line 100
    .line 101
    move/from16 v22, v7

    .line 102
    .line 103
    move-object/from16 v23, v8

    .line 104
    .line 105
    move-object/from16 v24, v9

    .line 106
    .line 107
    invoke-static/range {v16 .. v27}, Landroidx/compose/material3/NavigationDrawerKt;->PermanentDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_1
    move-object/from16 v28, v4

    .line 112
    .line 113
    check-cast v28, Landroidx/compose/ui/graphics/Shape;

    .line 114
    .line 115
    move-object/from16 v36, p1

    .line 116
    .line 117
    check-cast v36, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    sget v1, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 127
    .line 128
    or-int/lit8 v1, v3, 0x1

    .line 129
    .line 130
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 131
    .line 132
    .line 133
    move-result v37

    .line 134
    iget-object v1, v0, Lox0;->b:Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    iget-wide v3, v0, Lox0;->d:J

    .line 137
    .line 138
    iget-wide v5, v0, Lox0;->e:J

    .line 139
    .line 140
    iget v7, v0, Lox0;->f:F

    .line 141
    .line 142
    iget-object v8, v0, Lox0;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 143
    .line 144
    iget-object v9, v0, Lox0;->h:Leb0;

    .line 145
    .line 146
    iget v0, v0, Lox0;->j:I

    .line 147
    .line 148
    move/from16 v38, v0

    .line 149
    .line 150
    move-object/from16 v27, v1

    .line 151
    .line 152
    move-wide/from16 v29, v3

    .line 153
    .line 154
    move-wide/from16 v31, v5

    .line 155
    .line 156
    move/from16 v33, v7

    .line 157
    .line 158
    move-object/from16 v34, v8

    .line 159
    .line 160
    move-object/from16 v35, v9

    .line 161
    .line 162
    invoke-static/range {v27 .. v38}, Landroidx/compose/material3/NavigationDrawerKt;->ModalDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_2
    move-object v11, v4

    .line 167
    check-cast v11, Landroidx/compose/ui/graphics/Shape;

    .line 168
    .line 169
    move-object/from16 v19, p1

    .line 170
    .line 171
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 172
    .line 173
    move-object/from16 v1, p2

    .line 174
    .line 175
    check-cast v1, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    sget v1, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 181
    .line 182
    or-int/lit8 v1, v3, 0x1

    .line 183
    .line 184
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 185
    .line 186
    .line 187
    move-result v20

    .line 188
    iget-object v10, v0, Lox0;->b:Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    iget-wide v12, v0, Lox0;->d:J

    .line 191
    .line 192
    iget-wide v14, v0, Lox0;->e:J

    .line 193
    .line 194
    iget v1, v0, Lox0;->f:F

    .line 195
    .line 196
    iget-object v3, v0, Lox0;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 197
    .line 198
    iget-object v4, v0, Lox0;->h:Leb0;

    .line 199
    .line 200
    iget v0, v0, Lox0;->j:I

    .line 201
    .line 202
    move/from16 v21, v0

    .line 203
    .line 204
    move/from16 v16, v1

    .line 205
    .line 206
    move-object/from16 v17, v3

    .line 207
    .line 208
    move-object/from16 v18, v4

    .line 209
    .line 210
    invoke-static/range {v10 .. v21}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
