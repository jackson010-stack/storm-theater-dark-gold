.class public final synthetic Lld1;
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

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Ldb0;

.field public final synthetic j:Ldb0;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic o:Lbb0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;ZLbb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Ldb0;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput-byte v0, p0, Lld1;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lld1;->n:Landroidx/compose/foundation/layout/RowScope;

    .line 6
    .line 7
    iput-boolean p2, p0, Lld1;->b:Z

    .line 8
    .line 9
    iput-object p3, p0, Lld1;->o:Lbb0;

    .line 10
    .line 11
    iput-object p4, p0, Lld1;->c:Landroidx/compose/ui/graphics/Shape;

    .line 12
    .line 13
    iput-object p5, p0, Lld1;->d:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-boolean p6, p0, Lld1;->e:Z

    .line 16
    .line 17
    iput-object p7, p0, Lld1;->f:Landroidx/compose/material3/SegmentedButtonColors;

    .line 18
    .line 19
    iput-object p8, p0, Lld1;->g:Landroidx/compose/foundation/BorderStroke;

    .line 20
    .line 21
    iput-object p9, p0, Lld1;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 22
    .line 23
    iput-object p10, p0, Lld1;->i:Ldb0;

    .line 24
    .line 25
    iput-object p11, p0, Lld1;->j:Ldb0;

    .line 26
    .line 27
    iput p12, p0, Lld1;->k:I

    .line 28
    .line 29
    iput p13, p0, Lld1;->l:I

    .line 30
    .line 31
    iput p14, p0, Lld1;->m:I

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lld1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lld1;->l:I

    .line 8
    .line 9
    iget v4, v0, Lld1;->k:I

    .line 10
    .line 11
    iget-object v5, v0, Lld1;->o:Lbb0;

    .line 12
    .line 13
    iget-object v6, v0, Lld1;->n:Landroidx/compose/foundation/layout/RowScope;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Landroidx/compose/material3/MultiChoiceSegmentedButtonRowScope;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lza0;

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
    move-result v19

    .line 43
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 44
    .line 45
    .line 46
    move-result v20

    .line 47
    iget-boolean v8, v0, Lld1;->b:Z

    .line 48
    .line 49
    iget-object v10, v0, Lld1;->c:Landroidx/compose/ui/graphics/Shape;

    .line 50
    .line 51
    iget-object v11, v0, Lld1;->d:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    iget-boolean v12, v0, Lld1;->e:Z

    .line 54
    .line 55
    iget-object v13, v0, Lld1;->f:Landroidx/compose/material3/SegmentedButtonColors;

    .line 56
    .line 57
    iget-object v14, v0, Lld1;->g:Landroidx/compose/foundation/BorderStroke;

    .line 58
    .line 59
    iget-object v15, v0, Lld1;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 60
    .line 61
    iget-object v1, v0, Lld1;->i:Ldb0;

    .line 62
    .line 63
    iget-object v3, v0, Lld1;->j:Ldb0;

    .line 64
    .line 65
    iget v0, v0, Lld1;->m:I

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
    invoke-static/range {v7 .. v21}, Landroidx/compose/material3/SegmentedButtonKt;->SegmentedButton(Landroidx/compose/material3/MultiChoiceSegmentedButtonRowScope;ZLza0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Ldb0;Landroidx/compose/runtime/Composer;III)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_0
    move-object/from16 v21, v6

    .line 78
    .line 79
    check-cast v21, Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;

    .line 80
    .line 81
    move-object/from16 v23, v5

    .line 82
    .line 83
    check-cast v23, Lya0;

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
    sget v1, Landroidx/compose/material3/SegmentedButtonKt;->a:F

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
    iget-boolean v1, v0, Lld1;->b:Z

    .line 109
    .line 110
    iget-object v3, v0, Lld1;->c:Landroidx/compose/ui/graphics/Shape;

    .line 111
    .line 112
    iget-object v4, v0, Lld1;->d:Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    iget-boolean v5, v0, Lld1;->e:Z

    .line 115
    .line 116
    iget-object v6, v0, Lld1;->f:Landroidx/compose/material3/SegmentedButtonColors;

    .line 117
    .line 118
    iget-object v7, v0, Lld1;->g:Landroidx/compose/foundation/BorderStroke;

    .line 119
    .line 120
    iget-object v8, v0, Lld1;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 121
    .line 122
    iget-object v9, v0, Lld1;->i:Ldb0;

    .line 123
    .line 124
    iget-object v10, v0, Lld1;->j:Ldb0;

    .line 125
    .line 126
    iget v0, v0, Lld1;->m:I

    .line 127
    .line 128
    move/from16 v35, v0

    .line 129
    .line 130
    move/from16 v22, v1

    .line 131
    .line 132
    move-object/from16 v24, v3

    .line 133
    .line 134
    move-object/from16 v25, v4

    .line 135
    .line 136
    move/from16 v26, v5

    .line 137
    .line 138
    move-object/from16 v27, v6

    .line 139
    .line 140
    move-object/from16 v28, v7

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
    invoke-static/range {v21 .. v35}, Landroidx/compose/material3/SegmentedButtonKt;->SegmentedButton(Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;ZLya0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Ldb0;Landroidx/compose/runtime/Composer;III)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
