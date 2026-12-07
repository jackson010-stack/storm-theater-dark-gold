.class public final synthetic Llo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lya0;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Ldb0;

.field public final synthetic h:Ldb0;

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:Landroidx/compose/material3/SelectableChipColors;

.field public final synthetic k:Landroidx/compose/material3/SelectableChipElevation;

.field public final synthetic l:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZLya0;Ldb0;Landroidx/compose/ui/Modifier;ZLdb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput-byte v0, p0, Llo;->a:B

    .line 4
    .line 5
    iput-boolean p1, p0, Llo;->b:Z

    .line 6
    .line 7
    iput-object p2, p0, Llo;->c:Lya0;

    .line 8
    .line 9
    iput-object p3, p0, Llo;->d:Ldb0;

    .line 10
    .line 11
    iput-object p4, p0, Llo;->e:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-boolean p5, p0, Llo;->f:Z

    .line 14
    .line 15
    iput-object p6, p0, Llo;->g:Ldb0;

    .line 16
    .line 17
    iput-object p7, p0, Llo;->h:Ldb0;

    .line 18
    .line 19
    iput-object p8, p0, Llo;->i:Landroidx/compose/ui/graphics/Shape;

    .line 20
    .line 21
    iput-object p9, p0, Llo;->j:Landroidx/compose/material3/SelectableChipColors;

    .line 22
    .line 23
    iput-object p10, p0, Llo;->k:Landroidx/compose/material3/SelectableChipElevation;

    .line 24
    .line 25
    iput-object p11, p0, Llo;->l:Landroidx/compose/foundation/BorderStroke;

    .line 26
    .line 27
    iput-object p12, p0, Llo;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 28
    .line 29
    iput p13, p0, Llo;->n:I

    .line 30
    .line 31
    iput p14, p0, Llo;->o:I

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Llo;->p:I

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llo;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Llo;->o:I

    .line 8
    .line 9
    iget v4, v0, Llo;->n:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v17, p1

    .line 15
    .line 16
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    sget v1, Landroidx/compose/material3/ChipKt;->a:F

    .line 26
    .line 27
    or-int/lit8 v1, v4, 0x1

    .line 28
    .line 29
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result v18

    .line 33
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v19

    .line 37
    iget-boolean v5, v0, Llo;->b:Z

    .line 38
    .line 39
    iget-object v6, v0, Llo;->c:Lya0;

    .line 40
    .line 41
    iget-object v7, v0, Llo;->d:Ldb0;

    .line 42
    .line 43
    iget-object v8, v0, Llo;->e:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    iget-boolean v9, v0, Llo;->f:Z

    .line 46
    .line 47
    iget-object v10, v0, Llo;->g:Ldb0;

    .line 48
    .line 49
    iget-object v11, v0, Llo;->h:Ldb0;

    .line 50
    .line 51
    iget-object v12, v0, Llo;->i:Landroidx/compose/ui/graphics/Shape;

    .line 52
    .line 53
    iget-object v13, v0, Llo;->j:Landroidx/compose/material3/SelectableChipColors;

    .line 54
    .line 55
    iget-object v14, v0, Llo;->k:Landroidx/compose/material3/SelectableChipElevation;

    .line 56
    .line 57
    iget-object v15, v0, Llo;->l:Landroidx/compose/foundation/BorderStroke;

    .line 58
    .line 59
    iget-object v1, v0, Llo;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 60
    .line 61
    iget v0, v0, Llo;->p:I

    .line 62
    .line 63
    move/from16 v20, v0

    .line 64
    .line 65
    move-object/from16 v16, v1

    .line 66
    .line 67
    invoke-static/range {v5 .. v20}, Landroidx/compose/material3/ChipKt;->ElevatedFilterChip(ZLya0;Ldb0;Landroidx/compose/ui/Modifier;ZLdb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_0
    move-object/from16 v32, p1

    .line 72
    .line 73
    check-cast v32, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    sget v1, Landroidx/compose/material3/ChipKt;->a:F

    .line 83
    .line 84
    or-int/lit8 v1, v4, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 87
    .line 88
    .line 89
    move-result v33

    .line 90
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 91
    .line 92
    .line 93
    move-result v34

    .line 94
    iget-boolean v1, v0, Llo;->b:Z

    .line 95
    .line 96
    iget-object v3, v0, Llo;->c:Lya0;

    .line 97
    .line 98
    iget-object v4, v0, Llo;->d:Ldb0;

    .line 99
    .line 100
    iget-object v5, v0, Llo;->e:Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    iget-boolean v6, v0, Llo;->f:Z

    .line 103
    .line 104
    iget-object v7, v0, Llo;->g:Ldb0;

    .line 105
    .line 106
    iget-object v8, v0, Llo;->h:Ldb0;

    .line 107
    .line 108
    iget-object v9, v0, Llo;->i:Landroidx/compose/ui/graphics/Shape;

    .line 109
    .line 110
    iget-object v10, v0, Llo;->j:Landroidx/compose/material3/SelectableChipColors;

    .line 111
    .line 112
    iget-object v11, v0, Llo;->k:Landroidx/compose/material3/SelectableChipElevation;

    .line 113
    .line 114
    iget-object v12, v0, Llo;->l:Landroidx/compose/foundation/BorderStroke;

    .line 115
    .line 116
    iget-object v13, v0, Llo;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 117
    .line 118
    iget v0, v0, Llo;->p:I

    .line 119
    .line 120
    move/from16 v35, v0

    .line 121
    .line 122
    move/from16 v20, v1

    .line 123
    .line 124
    move-object/from16 v21, v3

    .line 125
    .line 126
    move-object/from16 v22, v4

    .line 127
    .line 128
    move-object/from16 v23, v5

    .line 129
    .line 130
    move/from16 v24, v6

    .line 131
    .line 132
    move-object/from16 v25, v7

    .line 133
    .line 134
    move-object/from16 v26, v8

    .line 135
    .line 136
    move-object/from16 v27, v9

    .line 137
    .line 138
    move-object/from16 v28, v10

    .line 139
    .line 140
    move-object/from16 v29, v11

    .line 141
    .line 142
    move-object/from16 v30, v12

    .line 143
    .line 144
    move-object/from16 v31, v13

    .line 145
    .line 146
    invoke-static/range {v20 .. v35}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLya0;Ldb0;Landroidx/compose/ui/Modifier;ZLdb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
