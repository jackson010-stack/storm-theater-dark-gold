.class public final synthetic Lkd1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/material3/SegmentedButtonColors;

.field public final synthetic g:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic h:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:Ldb0;

.field public final synthetic k:Ldb0;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic p:Lbb0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;ZLbb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Ldb0;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput-byte v0, p0, Lkd1;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lkd1;->o:Landroidx/compose/foundation/layout/RowScope;

    .line 6
    .line 7
    iput-boolean p2, p0, Lkd1;->b:Z

    .line 8
    .line 9
    iput-object p3, p0, Lkd1;->p:Lbb0;

    .line 10
    .line 11
    iput-object p4, p0, Lkd1;->c:Landroidx/compose/ui/graphics/Shape;

    .line 12
    .line 13
    iput-object p5, p0, Lkd1;->d:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-boolean p6, p0, Lkd1;->e:Z

    .line 16
    .line 17
    iput-object p7, p0, Lkd1;->f:Landroidx/compose/material3/SegmentedButtonColors;

    .line 18
    .line 19
    iput-object p8, p0, Lkd1;->g:Landroidx/compose/foundation/BorderStroke;

    .line 20
    .line 21
    iput-object p9, p0, Lkd1;->h:Landroidx/compose/foundation/layout/PaddingValues;

    .line 22
    .line 23
    iput-object p10, p0, Lkd1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 24
    .line 25
    iput-object p11, p0, Lkd1;->j:Ldb0;

    .line 26
    .line 27
    iput-object p12, p0, Lkd1;->k:Ldb0;

    .line 28
    .line 29
    iput p13, p0, Lkd1;->l:I

    .line 30
    .line 31
    iput p14, p0, Lkd1;->m:I

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Lkd1;->n:I

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkd1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lkd1;->m:I

    .line 8
    .line 9
    iget v4, v0, Lkd1;->l:I

    .line 10
    .line 11
    iget-object v5, v0, Lkd1;->p:Lbb0;

    .line 12
    .line 13
    iget-object v6, v0, Lkd1;->o:Landroidx/compose/foundation/layout/RowScope;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lya0;

    .line 23
    .line 24
    move-object/from16 v19, p1

    .line 25
    .line 26
    check-cast v19, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/SegmentedButtonKt;->a:F

    .line 36
    .line 37
    or-int/lit8 v1, v4, 0x1

    .line 38
    .line 39
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 40
    .line 41
    .line 42
    move-result v20

    .line 43
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 44
    .line 45
    .line 46
    move-result v21

    .line 47
    iget-boolean v8, v0, Lkd1;->b:Z

    .line 48
    .line 49
    iget-object v10, v0, Lkd1;->c:Landroidx/compose/ui/graphics/Shape;

    .line 50
    .line 51
    iget-object v11, v0, Lkd1;->d:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    iget-boolean v12, v0, Lkd1;->e:Z

    .line 54
    .line 55
    iget-object v13, v0, Lkd1;->f:Landroidx/compose/material3/SegmentedButtonColors;

    .line 56
    .line 57
    iget-object v14, v0, Lkd1;->g:Landroidx/compose/foundation/BorderStroke;

    .line 58
    .line 59
    iget-object v15, v0, Lkd1;->h:Landroidx/compose/foundation/layout/PaddingValues;

    .line 60
    .line 61
    iget-object v1, v0, Lkd1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 62
    .line 63
    iget-object v3, v0, Lkd1;->j:Ldb0;

    .line 64
    .line 65
    iget-object v4, v0, Lkd1;->k:Ldb0;

    .line 66
    .line 67
    iget v0, v0, Lkd1;->n:I

    .line 68
    .line 69
    move/from16 v22, v0

    .line 70
    .line 71
    move-object/from16 v16, v1

    .line 72
    .line 73
    move-object/from16 v17, v3

    .line 74
    .line 75
    move-object/from16 v18, v4

    .line 76
    .line 77
    invoke-static/range {v7 .. v22}, Landroidx/compose/material3/SegmentedButtonKt;->SegmentedButton(Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;ZLya0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Ldb0;Landroidx/compose/runtime/Composer;III)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_0
    move-object/from16 v22, v6

    .line 82
    .line 83
    check-cast v22, Landroidx/compose/material3/MultiChoiceSegmentedButtonRowScope;

    .line 84
    .line 85
    move-object/from16 v24, v5

    .line 86
    .line 87
    check-cast v24, Lza0;

    .line 88
    .line 89
    move-object/from16 v34, p1

    .line 90
    .line 91
    check-cast v34, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    sget v1, Landroidx/compose/material3/SegmentedButtonKt;->a:F

    .line 101
    .line 102
    or-int/lit8 v1, v4, 0x1

    .line 103
    .line 104
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result v35

    .line 108
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 109
    .line 110
    .line 111
    move-result v36

    .line 112
    iget-boolean v1, v0, Lkd1;->b:Z

    .line 113
    .line 114
    iget-object v3, v0, Lkd1;->c:Landroidx/compose/ui/graphics/Shape;

    .line 115
    .line 116
    iget-object v4, v0, Lkd1;->d:Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    iget-boolean v5, v0, Lkd1;->e:Z

    .line 119
    .line 120
    iget-object v6, v0, Lkd1;->f:Landroidx/compose/material3/SegmentedButtonColors;

    .line 121
    .line 122
    iget-object v7, v0, Lkd1;->g:Landroidx/compose/foundation/BorderStroke;

    .line 123
    .line 124
    iget-object v8, v0, Lkd1;->h:Landroidx/compose/foundation/layout/PaddingValues;

    .line 125
    .line 126
    iget-object v9, v0, Lkd1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 127
    .line 128
    iget-object v10, v0, Lkd1;->j:Ldb0;

    .line 129
    .line 130
    iget-object v11, v0, Lkd1;->k:Ldb0;

    .line 131
    .line 132
    iget v0, v0, Lkd1;->n:I

    .line 133
    .line 134
    move/from16 v37, v0

    .line 135
    .line 136
    move/from16 v23, v1

    .line 137
    .line 138
    move-object/from16 v25, v3

    .line 139
    .line 140
    move-object/from16 v26, v4

    .line 141
    .line 142
    move/from16 v27, v5

    .line 143
    .line 144
    move-object/from16 v28, v6

    .line 145
    .line 146
    move-object/from16 v29, v7

    .line 147
    .line 148
    move-object/from16 v30, v8

    .line 149
    .line 150
    move-object/from16 v31, v9

    .line 151
    .line 152
    move-object/from16 v32, v10

    .line 153
    .line 154
    move-object/from16 v33, v11

    .line 155
    .line 156
    invoke-static/range {v22 .. v37}, Landroidx/compose/material3/SegmentedButtonKt;->SegmentedButton(Landroidx/compose/material3/MultiChoiceSegmentedButtonRowScope;ZLza0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Ldb0;Landroidx/compose/runtime/Composer;III)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
