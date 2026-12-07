.class public final synthetic Lr8;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Leb0;

.field public final synthetic f:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic g:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic h:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lr8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr8;->b:Ldb0;

    .line 4
    .line 5
    iput-object p2, p0, Lr8;->c:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Lr8;->d:Ldb0;

    .line 8
    .line 9
    iput-object p4, p0, Lr8;->e:Leb0;

    .line 10
    .line 11
    iput-object p5, p0, Lr8;->f:Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    iput-object p6, p0, Lr8;->g:Landroidx/compose/material3/TopAppBarColors;

    .line 14
    .line 15
    iput-object p7, p0, Lr8;->h:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 16
    .line 17
    iput p8, p0, Lr8;->i:I

    .line 18
    .line 19
    iput p9, p0, Lr8;->j:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr8;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lr8;->i:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 24
    .line 25
    or-int/lit8 v1, v3, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    iget-object v4, v0, Lr8;->b:Ldb0;

    .line 32
    .line 33
    iget-object v5, v0, Lr8;->c:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget-object v6, v0, Lr8;->d:Ldb0;

    .line 36
    .line 37
    iget-object v7, v0, Lr8;->e:Leb0;

    .line 38
    .line 39
    iget-object v8, v0, Lr8;->f:Landroidx/compose/foundation/layout/WindowInsets;

    .line 40
    .line 41
    iget-object v9, v0, Lr8;->g:Landroidx/compose/material3/TopAppBarColors;

    .line 42
    .line 43
    iget-object v10, v0, Lr8;->h:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 44
    .line 45
    iget v13, v0, Lr8;->j:I

    .line 46
    .line 47
    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/AppBarKt;->MediumTopAppBar(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v21, p1

    .line 52
    .line 53
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 63
    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 67
    .line 68
    .line 69
    move-result v22

    .line 70
    iget-object v14, v0, Lr8;->b:Ldb0;

    .line 71
    .line 72
    iget-object v15, v0, Lr8;->c:Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    iget-object v1, v0, Lr8;->d:Ldb0;

    .line 75
    .line 76
    iget-object v3, v0, Lr8;->e:Leb0;

    .line 77
    .line 78
    iget-object v4, v0, Lr8;->f:Landroidx/compose/foundation/layout/WindowInsets;

    .line 79
    .line 80
    iget-object v5, v0, Lr8;->g:Landroidx/compose/material3/TopAppBarColors;

    .line 81
    .line 82
    iget-object v6, v0, Lr8;->h:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 83
    .line 84
    iget v0, v0, Lr8;->j:I

    .line 85
    .line 86
    move/from16 v23, v0

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move-object/from16 v17, v3

    .line 91
    .line 92
    move-object/from16 v18, v4

    .line 93
    .line 94
    move-object/from16 v19, v5

    .line 95
    .line 96
    move-object/from16 v20, v6

    .line 97
    .line 98
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/AppBarKt;->TopAppBar(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_1
    move-object/from16 v30, p1

    .line 103
    .line 104
    check-cast v30, Landroidx/compose/runtime/Composer;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 114
    .line 115
    or-int/lit8 v1, v3, 0x1

    .line 116
    .line 117
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 118
    .line 119
    .line 120
    move-result v31

    .line 121
    iget-object v1, v0, Lr8;->b:Ldb0;

    .line 122
    .line 123
    iget-object v3, v0, Lr8;->c:Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    iget-object v4, v0, Lr8;->d:Ldb0;

    .line 126
    .line 127
    iget-object v5, v0, Lr8;->e:Leb0;

    .line 128
    .line 129
    iget-object v6, v0, Lr8;->f:Landroidx/compose/foundation/layout/WindowInsets;

    .line 130
    .line 131
    iget-object v7, v0, Lr8;->g:Landroidx/compose/material3/TopAppBarColors;

    .line 132
    .line 133
    iget-object v8, v0, Lr8;->h:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 134
    .line 135
    iget v0, v0, Lr8;->j:I

    .line 136
    .line 137
    move/from16 v32, v0

    .line 138
    .line 139
    move-object/from16 v23, v1

    .line 140
    .line 141
    move-object/from16 v24, v3

    .line 142
    .line 143
    move-object/from16 v25, v4

    .line 144
    .line 145
    move-object/from16 v26, v5

    .line 146
    .line 147
    move-object/from16 v27, v6

    .line 148
    .line 149
    move-object/from16 v28, v7

    .line 150
    .line 151
    move-object/from16 v29, v8

    .line 152
    .line 153
    invoke-static/range {v23 .. v32}, Landroidx/compose/material3/AppBarKt;->LargeTopAppBar(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_2
    move-object/from16 v16, p1

    .line 158
    .line 159
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 160
    .line 161
    move-object/from16 v1, p2

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 169
    .line 170
    or-int/lit8 v1, v3, 0x1

    .line 171
    .line 172
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    iget-object v9, v0, Lr8;->b:Ldb0;

    .line 177
    .line 178
    iget-object v10, v0, Lr8;->c:Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    iget-object v11, v0, Lr8;->d:Ldb0;

    .line 181
    .line 182
    iget-object v12, v0, Lr8;->e:Leb0;

    .line 183
    .line 184
    iget-object v13, v0, Lr8;->f:Landroidx/compose/foundation/layout/WindowInsets;

    .line 185
    .line 186
    iget-object v14, v0, Lr8;->g:Landroidx/compose/material3/TopAppBarColors;

    .line 187
    .line 188
    iget-object v15, v0, Lr8;->h:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 189
    .line 190
    iget v0, v0, Lr8;->j:I

    .line 191
    .line 192
    move/from16 v18, v0

    .line 193
    .line 194
    invoke-static/range {v9 .. v18}, Landroidx/compose/material3/AppBarKt;->CenterAlignedTopAppBar(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
