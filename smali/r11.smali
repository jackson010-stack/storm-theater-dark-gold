.class public final synthetic Lr11;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFIIB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lr11;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr11;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lr11;->b:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lr11;->c:Z

    .line 8
    .line 9
    iput-object p4, p0, Lr11;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 10
    .line 11
    iput-object p5, p0, Lr11;->e:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p6, p0, Lr11;->f:Landroidx/compose/material3/TextFieldColors;

    .line 14
    .line 15
    iput-object p7, p0, Lr11;->g:Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    iput p8, p0, Lr11;->h:F

    .line 18
    .line 19
    iput p9, p0, Lr11;->i:F

    .line 20
    .line 21
    iput p10, p0, Lr11;->j:I

    .line 22
    .line 23
    iput p11, p0, Lr11;->k:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr11;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lr11;->j:I

    .line 8
    .line 9
    iget-object v4, v0, Lr11;->l:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Landroidx/compose/material3/TextFieldDefaults;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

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
    iget-boolean v6, v0, Lr11;->b:Z

    .line 37
    .line 38
    iget-boolean v7, v0, Lr11;->c:Z

    .line 39
    .line 40
    iget-object v8, v0, Lr11;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 41
    .line 42
    iget-object v9, v0, Lr11;->e:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    iget-object v10, v0, Lr11;->f:Landroidx/compose/material3/TextFieldColors;

    .line 45
    .line 46
    iget-object v11, v0, Lr11;->g:Landroidx/compose/ui/graphics/Shape;

    .line 47
    .line 48
    iget v12, v0, Lr11;->h:F

    .line 49
    .line 50
    iget v13, v0, Lr11;->i:F

    .line 51
    .line 52
    iget v0, v0, Lr11;->k:I

    .line 53
    .line 54
    move/from16 v16, v0

    .line 55
    .line 56
    invoke-virtual/range {v5 .. v16}, Landroidx/compose/material3/TextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    move-object/from16 v16, v4

    .line 61
    .line 62
    check-cast v16, Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 63
    .line 64
    move-object/from16 v25, p1

    .line 65
    .line 66
    check-cast v25, Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 76
    .line 77
    or-int/lit8 v1, v3, 0x1

    .line 78
    .line 79
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 80
    .line 81
    .line 82
    move-result v26

    .line 83
    iget-boolean v1, v0, Lr11;->b:Z

    .line 84
    .line 85
    iget-boolean v3, v0, Lr11;->c:Z

    .line 86
    .line 87
    iget-object v4, v0, Lr11;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 88
    .line 89
    iget-object v5, v0, Lr11;->e:Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    iget-object v6, v0, Lr11;->f:Landroidx/compose/material3/TextFieldColors;

    .line 92
    .line 93
    iget-object v7, v0, Lr11;->g:Landroidx/compose/ui/graphics/Shape;

    .line 94
    .line 95
    iget v8, v0, Lr11;->h:F

    .line 96
    .line 97
    iget v9, v0, Lr11;->i:F

    .line 98
    .line 99
    iget v0, v0, Lr11;->k:I

    .line 100
    .line 101
    move/from16 v27, v0

    .line 102
    .line 103
    move/from16 v17, v1

    .line 104
    .line 105
    move/from16 v18, v3

    .line 106
    .line 107
    move-object/from16 v19, v4

    .line 108
    .line 109
    move-object/from16 v20, v5

    .line 110
    .line 111
    move-object/from16 v21, v6

    .line 112
    .line 113
    move-object/from16 v22, v7

    .line 114
    .line 115
    move/from16 v23, v8

    .line 116
    .line 117
    move/from16 v24, v9

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v27}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
