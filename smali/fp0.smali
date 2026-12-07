.class public final synthetic Lfp0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarState;Ldb0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/SearchBarScrollBehavior;II)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Lfp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lfp0;->b:Ldb0;

    iput-object p3, p0, Lfp0;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lfp0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lfp0;->j:Ljava/lang/Object;

    iput p6, p0, Lfp0;->d:F

    iput p7, p0, Lfp0;->e:F

    iput-object p8, p0, Lfp0;->k:Ljava/lang/Object;

    iput-object p9, p0, Lfp0;->l:Ljava/lang/Object;

    iput p10, p0, Lfp0;->f:I

    iput p11, p0, Lfp0;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Ldb0;Ldb0;Landroidx/compose/material3/ListItemColors;FFII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfp0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfp0;->b:Ldb0;

    .line 8
    .line 9
    iput-object p2, p0, Lfp0;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Lfp0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lfp0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lfp0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lfp0;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lfp0;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lfp0;->d:F

    .line 22
    .line 23
    iput p9, p0, Lfp0;->e:F

    .line 24
    .line 25
    iput p10, p0, Lfp0;->f:I

    .line 26
    .line 27
    iput p11, p0, Lfp0;->g:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfp0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lfp0;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lfp0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lfp0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lfp0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lfp0;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lfp0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Landroidx/compose/material3/SearchBarState;

    .line 24
    .line 25
    move-object v12, v7

    .line 26
    check-cast v12, Landroidx/compose/ui/graphics/Shape;

    .line 27
    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Landroidx/compose/material3/SearchBarColors;

    .line 30
    .line 31
    move-object/from16 v16, v5

    .line 32
    .line 33
    check-cast v16, Landroidx/compose/foundation/layout/WindowInsets;

    .line 34
    .line 35
    move-object/from16 v17, v4

    .line 36
    .line 37
    check-cast v17, Landroidx/compose/material3/SearchBarScrollBehavior;

    .line 38
    .line 39
    move-object/from16 v18, p1

    .line 40
    .line 41
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    sget-object v1, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 51
    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v19

    .line 58
    iget-object v10, v0, Lfp0;->b:Ldb0;

    .line 59
    .line 60
    iget-object v11, v0, Lfp0;->c:Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    iget v14, v0, Lfp0;->d:F

    .line 63
    .line 64
    iget v15, v0, Lfp0;->e:F

    .line 65
    .line 66
    iget v0, v0, Lfp0;->g:I

    .line 67
    .line 68
    move/from16 v20, v0

    .line 69
    .line 70
    invoke-static/range {v9 .. v20}, Landroidx/compose/material3/SearchBarKt;->TopSearchBar-qKj4JfE(Landroidx/compose/material3/SearchBarState;Ldb0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/SearchBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_0
    move-object/from16 v22, v8

    .line 75
    .line 76
    check-cast v22, Ldb0;

    .line 77
    .line 78
    move-object/from16 v23, v7

    .line 79
    .line 80
    check-cast v23, Ldb0;

    .line 81
    .line 82
    move-object/from16 v24, v6

    .line 83
    .line 84
    check-cast v24, Ldb0;

    .line 85
    .line 86
    move-object/from16 v25, v5

    .line 87
    .line 88
    check-cast v25, Ldb0;

    .line 89
    .line 90
    move-object/from16 v26, v4

    .line 91
    .line 92
    check-cast v26, Landroidx/compose/material3/ListItemColors;

    .line 93
    .line 94
    move-object/from16 v29, p1

    .line 95
    .line 96
    check-cast v29, Landroidx/compose/runtime/Composer;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    sget v1, Landroidx/compose/material3/ListItemKt;->a:F

    .line 106
    .line 107
    or-int/lit8 v1, v3, 0x1

    .line 108
    .line 109
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 110
    .line 111
    .line 112
    move-result v30

    .line 113
    iget-object v1, v0, Lfp0;->b:Ldb0;

    .line 114
    .line 115
    iget-object v3, v0, Lfp0;->c:Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    iget v4, v0, Lfp0;->d:F

    .line 118
    .line 119
    iget v5, v0, Lfp0;->e:F

    .line 120
    .line 121
    iget v0, v0, Lfp0;->g:I

    .line 122
    .line 123
    move/from16 v31, v0

    .line 124
    .line 125
    move-object/from16 v20, v1

    .line 126
    .line 127
    move-object/from16 v21, v3

    .line 128
    .line 129
    move/from16 v27, v4

    .line 130
    .line 131
    move/from16 v28, v5

    .line 132
    .line 133
    invoke-static/range {v20 .. v31}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Ldb0;Ldb0;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
