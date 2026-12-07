.class public final synthetic Lmo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lya0;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Ldb0;

.field public final synthetic g:Ldb0;

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:Landroidx/compose/material3/ChipColors;

.field public final synthetic j:Landroidx/compose/material3/ChipElevation;

.field public final synthetic k:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lya0;Ldb0;Landroidx/compose/ui/Modifier;ZLdb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput-byte v0, p0, Lmo;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lmo;->b:Lya0;

    .line 6
    .line 7
    iput-object p2, p0, Lmo;->c:Ldb0;

    .line 8
    .line 9
    iput-object p3, p0, Lmo;->d:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p4, p0, Lmo;->e:Z

    .line 12
    .line 13
    iput-object p5, p0, Lmo;->f:Ldb0;

    .line 14
    .line 15
    iput-object p6, p0, Lmo;->g:Ldb0;

    .line 16
    .line 17
    iput-object p7, p0, Lmo;->h:Landroidx/compose/ui/graphics/Shape;

    .line 18
    .line 19
    iput-object p8, p0, Lmo;->i:Landroidx/compose/material3/ChipColors;

    .line 20
    .line 21
    iput-object p9, p0, Lmo;->j:Landroidx/compose/material3/ChipElevation;

    .line 22
    .line 23
    iput-object p10, p0, Lmo;->k:Landroidx/compose/foundation/BorderStroke;

    .line 24
    .line 25
    iput-object p11, p0, Lmo;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 26
    .line 27
    iput p12, p0, Lmo;->m:I

    .line 28
    .line 29
    iput p13, p0, Lmo;->n:I

    .line 30
    .line 31
    iput p14, p0, Lmo;->o:I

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmo;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lmo;->n:I

    .line 8
    .line 9
    iget v4, v0, Lmo;->m:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v16, p1

    .line 15
    .line 16
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    move-result v17

    .line 33
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v18

    .line 37
    iget-object v5, v0, Lmo;->b:Lya0;

    .line 38
    .line 39
    iget-object v6, v0, Lmo;->c:Ldb0;

    .line 40
    .line 41
    iget-object v7, v0, Lmo;->d:Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    iget-boolean v8, v0, Lmo;->e:Z

    .line 44
    .line 45
    iget-object v9, v0, Lmo;->f:Ldb0;

    .line 46
    .line 47
    iget-object v10, v0, Lmo;->g:Ldb0;

    .line 48
    .line 49
    iget-object v11, v0, Lmo;->h:Landroidx/compose/ui/graphics/Shape;

    .line 50
    .line 51
    iget-object v12, v0, Lmo;->i:Landroidx/compose/material3/ChipColors;

    .line 52
    .line 53
    iget-object v13, v0, Lmo;->j:Landroidx/compose/material3/ChipElevation;

    .line 54
    .line 55
    iget-object v14, v0, Lmo;->k:Landroidx/compose/foundation/BorderStroke;

    .line 56
    .line 57
    iget-object v15, v0, Lmo;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 58
    .line 59
    iget v0, v0, Lmo;->o:I

    .line 60
    .line 61
    move/from16 v19, v0

    .line 62
    .line 63
    invoke-static/range {v5 .. v19}, Landroidx/compose/material3/ChipKt;->AssistChip(Lya0;Ldb0;Landroidx/compose/ui/Modifier;ZLdb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_0
    move-object/from16 v30, p1

    .line 68
    .line 69
    check-cast v30, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    sget v1, Landroidx/compose/material3/ChipKt;->a:F

    .line 79
    .line 80
    or-int/lit8 v1, v4, 0x1

    .line 81
    .line 82
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v31

    .line 86
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 87
    .line 88
    .line 89
    move-result v32

    .line 90
    iget-object v1, v0, Lmo;->b:Lya0;

    .line 91
    .line 92
    iget-object v3, v0, Lmo;->c:Ldb0;

    .line 93
    .line 94
    iget-object v4, v0, Lmo;->d:Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    iget-boolean v5, v0, Lmo;->e:Z

    .line 97
    .line 98
    iget-object v6, v0, Lmo;->f:Ldb0;

    .line 99
    .line 100
    iget-object v7, v0, Lmo;->g:Ldb0;

    .line 101
    .line 102
    iget-object v8, v0, Lmo;->h:Landroidx/compose/ui/graphics/Shape;

    .line 103
    .line 104
    iget-object v9, v0, Lmo;->i:Landroidx/compose/material3/ChipColors;

    .line 105
    .line 106
    iget-object v10, v0, Lmo;->j:Landroidx/compose/material3/ChipElevation;

    .line 107
    .line 108
    iget-object v11, v0, Lmo;->k:Landroidx/compose/foundation/BorderStroke;

    .line 109
    .line 110
    iget-object v12, v0, Lmo;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 111
    .line 112
    iget v0, v0, Lmo;->o:I

    .line 113
    .line 114
    move/from16 v33, v0

    .line 115
    .line 116
    move-object/from16 v19, v1

    .line 117
    .line 118
    move-object/from16 v20, v3

    .line 119
    .line 120
    move-object/from16 v21, v4

    .line 121
    .line 122
    move/from16 v22, v5

    .line 123
    .line 124
    move-object/from16 v23, v6

    .line 125
    .line 126
    move-object/from16 v24, v7

    .line 127
    .line 128
    move-object/from16 v25, v8

    .line 129
    .line 130
    move-object/from16 v26, v9

    .line 131
    .line 132
    move-object/from16 v27, v10

    .line 133
    .line 134
    move-object/from16 v28, v11

    .line 135
    .line 136
    move-object/from16 v29, v12

    .line 137
    .line 138
    invoke-static/range {v19 .. v33}, Landroidx/compose/material3/ChipKt;->ElevatedAssistChip(Lya0;Ldb0;Landroidx/compose/ui/Modifier;ZLdb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
