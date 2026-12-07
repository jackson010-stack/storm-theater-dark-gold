.class public final synthetic Lpo;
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

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:Landroidx/compose/material3/ChipColors;

.field public final synthetic i:Landroidx/compose/material3/ChipElevation;

.field public final synthetic j:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lya0;Ldb0;Landroidx/compose/ui/Modifier;ZLdb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lpo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpo;->b:Lya0;

    .line 4
    .line 5
    iput-object p2, p0, Lpo;->c:Ldb0;

    .line 6
    .line 7
    iput-object p3, p0, Lpo;->d:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-boolean p4, p0, Lpo;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lpo;->f:Ldb0;

    .line 12
    .line 13
    iput-object p6, p0, Lpo;->g:Landroidx/compose/ui/graphics/Shape;

    .line 14
    .line 15
    iput-object p7, p0, Lpo;->h:Landroidx/compose/material3/ChipColors;

    .line 16
    .line 17
    iput-object p8, p0, Lpo;->i:Landroidx/compose/material3/ChipElevation;

    .line 18
    .line 19
    iput-object p9, p0, Lpo;->j:Landroidx/compose/foundation/BorderStroke;

    .line 20
    .line 21
    iput-object p10, p0, Lpo;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 22
    .line 23
    iput p11, p0, Lpo;->l:I

    .line 24
    .line 25
    iput p12, p0, Lpo;->m:I

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpo;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lpo;->l:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p1

    .line 13
    .line 14
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/ChipKt;->a:F

    .line 24
    .line 25
    or-int/lit8 v1, v3, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v15

    .line 31
    iget-object v4, v0, Lpo;->b:Lya0;

    .line 32
    .line 33
    iget-object v5, v0, Lpo;->c:Ldb0;

    .line 34
    .line 35
    iget-object v6, v0, Lpo;->d:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    iget-boolean v7, v0, Lpo;->e:Z

    .line 38
    .line 39
    iget-object v8, v0, Lpo;->f:Ldb0;

    .line 40
    .line 41
    iget-object v9, v0, Lpo;->g:Landroidx/compose/ui/graphics/Shape;

    .line 42
    .line 43
    iget-object v10, v0, Lpo;->h:Landroidx/compose/material3/ChipColors;

    .line 44
    .line 45
    iget-object v11, v0, Lpo;->i:Landroidx/compose/material3/ChipElevation;

    .line 46
    .line 47
    iget-object v12, v0, Lpo;->j:Landroidx/compose/foundation/BorderStroke;

    .line 48
    .line 49
    iget-object v13, v0, Lpo;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 50
    .line 51
    iget v0, v0, Lpo;->m:I

    .line 52
    .line 53
    move/from16 v16, v0

    .line 54
    .line 55
    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/ChipKt;->ElevatedSuggestionChip(Lya0;Ldb0;Landroidx/compose/ui/Modifier;ZLdb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v26, p1

    .line 60
    .line 61
    check-cast v26, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    sget v1, Landroidx/compose/material3/ChipKt;->a:F

    .line 71
    .line 72
    or-int/lit8 v1, v3, 0x1

    .line 73
    .line 74
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 75
    .line 76
    .line 77
    move-result v27

    .line 78
    iget-object v1, v0, Lpo;->b:Lya0;

    .line 79
    .line 80
    iget-object v3, v0, Lpo;->c:Ldb0;

    .line 81
    .line 82
    iget-object v4, v0, Lpo;->d:Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    iget-boolean v5, v0, Lpo;->e:Z

    .line 85
    .line 86
    iget-object v6, v0, Lpo;->f:Ldb0;

    .line 87
    .line 88
    iget-object v7, v0, Lpo;->g:Landroidx/compose/ui/graphics/Shape;

    .line 89
    .line 90
    iget-object v8, v0, Lpo;->h:Landroidx/compose/material3/ChipColors;

    .line 91
    .line 92
    iget-object v9, v0, Lpo;->i:Landroidx/compose/material3/ChipElevation;

    .line 93
    .line 94
    iget-object v10, v0, Lpo;->j:Landroidx/compose/foundation/BorderStroke;

    .line 95
    .line 96
    iget-object v11, v0, Lpo;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 97
    .line 98
    iget v0, v0, Lpo;->m:I

    .line 99
    .line 100
    move/from16 v28, v0

    .line 101
    .line 102
    move-object/from16 v16, v1

    .line 103
    .line 104
    move-object/from16 v17, v3

    .line 105
    .line 106
    move-object/from16 v18, v4

    .line 107
    .line 108
    move/from16 v19, v5

    .line 109
    .line 110
    move-object/from16 v20, v6

    .line 111
    .line 112
    move-object/from16 v21, v7

    .line 113
    .line 114
    move-object/from16 v22, v8

    .line 115
    .line 116
    move-object/from16 v23, v9

    .line 117
    .line 118
    move-object/from16 v24, v10

    .line 119
    .line 120
    move-object/from16 v25, v11

    .line 121
    .line 122
    invoke-static/range {v16 .. v28}, Landroidx/compose/material3/ChipKt;->SuggestionChip(Lya0;Ldb0;Landroidx/compose/ui/Modifier;ZLdb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
