.class public final synthetic Lxh0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:Ldb0;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Ldb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Ldb0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxh0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxh0;->b:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-boolean p2, p0, Lxh0;->c:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lxh0;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lxh0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lxh0;->e:Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    iput-object p6, p0, Lxh0;->f:Ldb0;

    .line 18
    .line 19
    iput-object p7, p0, Lxh0;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lxh0;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lxh0;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iput p10, p0, Lxh0;->g:I

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(ZLza0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;I)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lxh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxh0;->c:Z

    iput-object p2, p0, Lxh0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lxh0;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lxh0;->d:Z

    iput-object p5, p0, Lxh0;->e:Landroidx/compose/ui/graphics/Shape;

    iput-object p6, p0, Lxh0;->i:Ljava/lang/Object;

    iput-object p7, p0, Lxh0;->j:Ljava/lang/Object;

    iput-object p8, p0, Lxh0;->k:Ljava/lang/Object;

    iput-object p9, p0, Lxh0;->f:Ldb0;

    iput p10, p0, Lxh0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxh0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lxh0;->g:I

    .line 8
    .line 9
    iget-object v4, v0, Lxh0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxh0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lxh0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lxh0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v11, v7

    .line 21
    check-cast v11, Landroidx/compose/material3/WideNavigationRailColors;

    .line 22
    .line 23
    move-object v14, v6

    .line 24
    check-cast v14, Landroidx/compose/foundation/layout/WindowInsets;

    .line 25
    .line 26
    move-object v15, v5

    .line 27
    check-cast v15, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 28
    .line 29
    move-object/from16 v16, v4

    .line 30
    .line 31
    check-cast v16, Ldb0;

    .line 32
    .line 33
    move-object/from16 v17, p1

    .line 34
    .line 35
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    sget v1, Landroidx/compose/material3/WideNavigationRailKt;->a:F

    .line 45
    .line 46
    or-int/lit8 v1, v3, 0x1

    .line 47
    .line 48
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result v18

    .line 52
    iget-object v8, v0, Lxh0;->b:Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    iget-boolean v9, v0, Lxh0;->c:Z

    .line 55
    .line 56
    iget-boolean v10, v0, Lxh0;->d:Z

    .line 57
    .line 58
    iget-object v12, v0, Lxh0;->e:Landroidx/compose/ui/graphics/Shape;

    .line 59
    .line 60
    iget-object v13, v0, Lxh0;->f:Ldb0;

    .line 61
    .line 62
    invoke-static/range {v8 .. v18}, Landroidx/compose/material3/WideNavigationRailKt;->c(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Ldb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v20, v7

    .line 67
    .line 68
    check-cast v20, Lza0;

    .line 69
    .line 70
    move-object/from16 v24, v6

    .line 71
    .line 72
    check-cast v24, Landroidx/compose/material3/IconToggleButtonColors;

    .line 73
    .line 74
    move-object/from16 v25, v5

    .line 75
    .line 76
    check-cast v25, Landroidx/compose/foundation/BorderStroke;

    .line 77
    .line 78
    move-object/from16 v26, v4

    .line 79
    .line 80
    check-cast v26, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 81
    .line 82
    move-object/from16 v28, p1

    .line 83
    .line 84
    check-cast v28, Landroidx/compose/runtime/Composer;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v3, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 96
    .line 97
    .line 98
    move-result v29

    .line 99
    iget-boolean v1, v0, Lxh0;->c:Z

    .line 100
    .line 101
    iget-object v3, v0, Lxh0;->b:Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    iget-boolean v4, v0, Lxh0;->d:Z

    .line 104
    .line 105
    iget-object v5, v0, Lxh0;->e:Landroidx/compose/ui/graphics/Shape;

    .line 106
    .line 107
    iget-object v0, v0, Lxh0;->f:Ldb0;

    .line 108
    .line 109
    move-object/from16 v27, v0

    .line 110
    .line 111
    move/from16 v19, v1

    .line 112
    .line 113
    move-object/from16 v21, v3

    .line 114
    .line 115
    move/from16 v22, v4

    .line 116
    .line 117
    move-object/from16 v23, v5

    .line 118
    .line 119
    invoke-static/range {v19 .. v29}, Landroidx/compose/material3/IconButtonKt;->d(ZLza0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Landroidx/compose/runtime/Composer;I)V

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
