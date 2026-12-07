.class public final synthetic Lth0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lza0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:Landroidx/compose/material3/IconToggleButtonColors;

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Ldb0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZLza0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Ldb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lth0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lth0;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lth0;->c:Lza0;

    .line 10
    .line 11
    iput-object p3, p0, Lth0;->d:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-boolean p4, p0, Lth0;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lth0;->g:Landroidx/compose/material3/IconToggleButtonColors;

    .line 16
    .line 17
    iput-object p6, p0, Lth0;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 18
    .line 19
    iput-object p7, p0, Lth0;->f:Landroidx/compose/ui/graphics/Shape;

    .line 20
    .line 21
    iput-object p8, p0, Lth0;->i:Ldb0;

    .line 22
    .line 23
    iput p9, p0, Lth0;->j:I

    .line 24
    .line 25
    iput p10, p0, Lth0;->k:I

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(ZLza0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;IIB)V
    .locals 0

    .line 28
    iput-byte p11, p0, Lth0;->a:B

    iput-boolean p1, p0, Lth0;->b:Z

    iput-object p2, p0, Lth0;->c:Lza0;

    iput-object p3, p0, Lth0;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lth0;->e:Z

    iput-object p5, p0, Lth0;->f:Landroidx/compose/ui/graphics/Shape;

    iput-object p6, p0, Lth0;->g:Landroidx/compose/material3/IconToggleButtonColors;

    iput-object p7, p0, Lth0;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p8, p0, Lth0;->i:Ldb0;

    iput p9, p0, Lth0;->j:I

    iput p10, p0, Lth0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lth0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lth0;->j:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    iget-boolean v4, v0, Lth0;->b:Z

    .line 30
    .line 31
    iget-object v5, v0, Lth0;->c:Lza0;

    .line 32
    .line 33
    iget-object v6, v0, Lth0;->d:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget-boolean v7, v0, Lth0;->e:Z

    .line 36
    .line 37
    iget-object v8, v0, Lth0;->g:Landroidx/compose/material3/IconToggleButtonColors;

    .line 38
    .line 39
    iget-object v9, v0, Lth0;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 40
    .line 41
    iget-object v10, v0, Lth0;->f:Landroidx/compose/ui/graphics/Shape;

    .line 42
    .line 43
    iget-object v11, v0, Lth0;->i:Ldb0;

    .line 44
    .line 45
    iget v14, v0, Lth0;->k:I

    .line 46
    .line 47
    invoke-static/range {v4 .. v14}, Landroidx/compose/material3/IconButtonKt;->IconToggleButton(ZLza0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v23, p1

    .line 52
    .line 53
    check-cast v23, Landroidx/compose/runtime/Composer;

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
    or-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 65
    .line 66
    .line 67
    move-result v24

    .line 68
    iget-boolean v15, v0, Lth0;->b:Z

    .line 69
    .line 70
    iget-object v1, v0, Lth0;->c:Lza0;

    .line 71
    .line 72
    iget-object v3, v0, Lth0;->d:Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    iget-boolean v4, v0, Lth0;->e:Z

    .line 75
    .line 76
    iget-object v5, v0, Lth0;->f:Landroidx/compose/ui/graphics/Shape;

    .line 77
    .line 78
    iget-object v6, v0, Lth0;->g:Landroidx/compose/material3/IconToggleButtonColors;

    .line 79
    .line 80
    iget-object v7, v0, Lth0;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 81
    .line 82
    iget-object v8, v0, Lth0;->i:Ldb0;

    .line 83
    .line 84
    iget v0, v0, Lth0;->k:I

    .line 85
    .line 86
    move/from16 v25, v0

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move-object/from16 v17, v3

    .line 91
    .line 92
    move/from16 v18, v4

    .line 93
    .line 94
    move-object/from16 v19, v5

    .line 95
    .line 96
    move-object/from16 v20, v6

    .line 97
    .line 98
    move-object/from16 v21, v7

    .line 99
    .line 100
    move-object/from16 v22, v8

    .line 101
    .line 102
    invoke-static/range {v15 .. v25}, Landroidx/compose/material3/IconButtonKt;->FilledTonalIconToggleButton(ZLza0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_1
    move-object/from16 v33, p1

    .line 107
    .line 108
    check-cast v33, Landroidx/compose/runtime/Composer;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    or-int/lit8 v1, v3, 0x1

    .line 118
    .line 119
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 120
    .line 121
    .line 122
    move-result v34

    .line 123
    iget-boolean v1, v0, Lth0;->b:Z

    .line 124
    .line 125
    iget-object v3, v0, Lth0;->c:Lza0;

    .line 126
    .line 127
    iget-object v4, v0, Lth0;->d:Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    iget-boolean v5, v0, Lth0;->e:Z

    .line 130
    .line 131
    iget-object v6, v0, Lth0;->f:Landroidx/compose/ui/graphics/Shape;

    .line 132
    .line 133
    iget-object v7, v0, Lth0;->g:Landroidx/compose/material3/IconToggleButtonColors;

    .line 134
    .line 135
    iget-object v8, v0, Lth0;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 136
    .line 137
    iget-object v9, v0, Lth0;->i:Ldb0;

    .line 138
    .line 139
    iget v0, v0, Lth0;->k:I

    .line 140
    .line 141
    move/from16 v35, v0

    .line 142
    .line 143
    move/from16 v25, v1

    .line 144
    .line 145
    move-object/from16 v26, v3

    .line 146
    .line 147
    move-object/from16 v27, v4

    .line 148
    .line 149
    move/from16 v28, v5

    .line 150
    .line 151
    move-object/from16 v29, v6

    .line 152
    .line 153
    move-object/from16 v30, v7

    .line 154
    .line 155
    move-object/from16 v31, v8

    .line 156
    .line 157
    move-object/from16 v32, v9

    .line 158
    .line 159
    invoke-static/range {v25 .. v35}, Landroidx/compose/material3/IconButtonKt;->FilledIconToggleButton(ZLza0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
