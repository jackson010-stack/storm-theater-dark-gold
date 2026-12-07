.class public final synthetic Lzc1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/SearchBarState;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/window/PopupProperties;

.field public final synthetic j:Leb0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarState;Ldb0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Leb0;IIB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lzc1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzc1;->b:Landroidx/compose/material3/SearchBarState;

    .line 4
    .line 5
    iput-object p2, p0, Lzc1;->c:Ldb0;

    .line 6
    .line 7
    iput-object p3, p0, Lzc1;->d:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p4, p0, Lzc1;->e:Landroidx/compose/ui/graphics/Shape;

    .line 10
    .line 11
    iput-object p5, p0, Lzc1;->f:Landroidx/compose/material3/SearchBarColors;

    .line 12
    .line 13
    iput p6, p0, Lzc1;->g:F

    .line 14
    .line 15
    iput p7, p0, Lzc1;->h:F

    .line 16
    .line 17
    iput-object p8, p0, Lzc1;->i:Landroidx/compose/ui/window/PopupProperties;

    .line 18
    .line 19
    iput-object p9, p0, Lzc1;->j:Leb0;

    .line 20
    .line 21
    iput p10, p0, Lzc1;->k:I

    .line 22
    .line 23
    iput p11, p0, Lzc1;->l:I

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
    iget-byte v1, v0, Lzc1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lzc1;->k:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v13, p1

    .line 13
    .line 14
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    sget-object v1, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 24
    .line 25
    or-int/lit8 v1, v3, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v14

    .line 31
    iget-object v4, v0, Lzc1;->b:Landroidx/compose/material3/SearchBarState;

    .line 32
    .line 33
    iget-object v5, v0, Lzc1;->c:Ldb0;

    .line 34
    .line 35
    iget-object v6, v0, Lzc1;->d:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    iget-object v7, v0, Lzc1;->e:Landroidx/compose/ui/graphics/Shape;

    .line 38
    .line 39
    iget-object v8, v0, Lzc1;->f:Landroidx/compose/material3/SearchBarColors;

    .line 40
    .line 41
    iget v9, v0, Lzc1;->g:F

    .line 42
    .line 43
    iget v10, v0, Lzc1;->h:F

    .line 44
    .line 45
    iget-object v11, v0, Lzc1;->i:Landroidx/compose/ui/window/PopupProperties;

    .line 46
    .line 47
    iget-object v12, v0, Lzc1;->j:Leb0;

    .line 48
    .line 49
    iget v15, v0, Lzc1;->l:I

    .line 50
    .line 51
    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/SearchBarKt;->ExpandedDockedSearchBar-qKj4JfE(Landroidx/compose/material3/SearchBarState;Ldb0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v25, p1

    .line 56
    .line 57
    check-cast v25, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 67
    .line 68
    or-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 71
    .line 72
    .line 73
    move-result v26

    .line 74
    iget-object v1, v0, Lzc1;->b:Landroidx/compose/material3/SearchBarState;

    .line 75
    .line 76
    iget-object v3, v0, Lzc1;->c:Ldb0;

    .line 77
    .line 78
    iget-object v4, v0, Lzc1;->d:Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    iget-object v5, v0, Lzc1;->e:Landroidx/compose/ui/graphics/Shape;

    .line 81
    .line 82
    iget-object v6, v0, Lzc1;->f:Landroidx/compose/material3/SearchBarColors;

    .line 83
    .line 84
    iget v7, v0, Lzc1;->g:F

    .line 85
    .line 86
    iget v8, v0, Lzc1;->h:F

    .line 87
    .line 88
    iget-object v9, v0, Lzc1;->i:Landroidx/compose/ui/window/PopupProperties;

    .line 89
    .line 90
    iget-object v10, v0, Lzc1;->j:Leb0;

    .line 91
    .line 92
    iget v0, v0, Lzc1;->l:I

    .line 93
    .line 94
    move/from16 v27, v0

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    move-object/from16 v17, v3

    .line 99
    .line 100
    move-object/from16 v18, v4

    .line 101
    .line 102
    move-object/from16 v19, v5

    .line 103
    .line 104
    move-object/from16 v20, v6

    .line 105
    .line 106
    move/from16 v21, v7

    .line 107
    .line 108
    move/from16 v22, v8

    .line 109
    .line 110
    move-object/from16 v23, v9

    .line 111
    .line 112
    move-object/from16 v24, v10

    .line 113
    .line 114
    invoke-static/range {v16 .. v27}, Landroidx/compose/material3/SearchBarKt;->ExpandedDockedSearchBar-qKj4JfE(Landroidx/compose/material3/SearchBarState;Ldb0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
