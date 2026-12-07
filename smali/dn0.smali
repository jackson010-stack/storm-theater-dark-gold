.class public final synthetic Ldn0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/lazy/grid/GridCells;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic h:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic i:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic l:Lza0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldn0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldn0;->b:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 8
    .line 9
    iput-object p2, p0, Ldn0;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Ldn0;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 12
    .line 13
    iput-object p4, p0, Ldn0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    iput-boolean p5, p0, Ldn0;->f:Z

    .line 16
    .line 17
    iput-object p6, p0, Ldn0;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 18
    .line 19
    iput-object p7, p0, Ldn0;->h:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 20
    .line 21
    iput-object p8, p0, Ldn0;->i:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 22
    .line 23
    iput-boolean p9, p0, Ldn0;->j:Z

    .line 24
    .line 25
    iput-object p10, p0, Ldn0;->k:Landroidx/compose/foundation/OverscrollEffect;

    .line 26
    .line 27
    iput-object p11, p0, Ldn0;->l:Lza0;

    .line 28
    .line 29
    iput p12, p0, Ldn0;->m:I

    .line 30
    .line 31
    iput p13, p0, Ldn0;->n:I

    .line 32
    .line 33
    iput p14, p0, Ldn0;->o:I

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;III)V
    .locals 1

    .line 36
    const/4 v0, 0x0

    iput-byte v0, p0, Ldn0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn0;->b:Landroidx/compose/foundation/lazy/grid/GridCells;

    iput-object p2, p0, Ldn0;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ldn0;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p4, p0, Ldn0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p5, p0, Ldn0;->f:Z

    iput-object p6, p0, Ldn0;->h:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p7, p0, Ldn0;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p8, p0, Ldn0;->i:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p9, p0, Ldn0;->j:Z

    iput-object p10, p0, Ldn0;->k:Landroidx/compose/foundation/OverscrollEffect;

    iput-object p11, p0, Ldn0;->l:Lza0;

    iput p12, p0, Ldn0;->m:I

    iput p13, p0, Ldn0;->n:I

    iput p14, p0, Ldn0;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldn0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Ldn0;->n:I

    .line 8
    .line 9
    iget v4, v0, Ldn0;->m:I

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
    or-int/lit8 v1, v4, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v17

    .line 31
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result v18

    .line 35
    iget-object v5, v0, Ldn0;->b:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 36
    .line 37
    iget-object v6, v0, Ldn0;->c:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    iget-object v7, v0, Ldn0;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 40
    .line 41
    iget-object v8, v0, Ldn0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 42
    .line 43
    iget-boolean v9, v0, Ldn0;->f:Z

    .line 44
    .line 45
    iget-object v10, v0, Ldn0;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 46
    .line 47
    iget-object v11, v0, Ldn0;->h:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 48
    .line 49
    iget-object v12, v0, Ldn0;->i:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 50
    .line 51
    iget-boolean v13, v0, Ldn0;->j:Z

    .line 52
    .line 53
    iget-object v14, v0, Ldn0;->k:Landroidx/compose/foundation/OverscrollEffect;

    .line 54
    .line 55
    iget-object v15, v0, Ldn0;->l:Lza0;

    .line 56
    .line 57
    iget v0, v0, Ldn0;->o:I

    .line 58
    .line 59
    move/from16 v19, v0

    .line 60
    .line 61
    invoke-static/range {v5 .. v19}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyHorizontalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;Landroidx/compose/runtime/Composer;III)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v30, p1

    .line 66
    .line 67
    check-cast v30, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    or-int/lit8 v1, v4, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 79
    .line 80
    .line 81
    move-result v31

    .line 82
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v32

    .line 86
    iget-object v1, v0, Ldn0;->b:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 87
    .line 88
    iget-object v3, v0, Ldn0;->c:Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    iget-object v4, v0, Ldn0;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 91
    .line 92
    iget-object v5, v0, Ldn0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 93
    .line 94
    iget-boolean v6, v0, Ldn0;->f:Z

    .line 95
    .line 96
    iget-object v7, v0, Ldn0;->h:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 97
    .line 98
    iget-object v8, v0, Ldn0;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 99
    .line 100
    iget-object v9, v0, Ldn0;->i:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 101
    .line 102
    iget-boolean v10, v0, Ldn0;->j:Z

    .line 103
    .line 104
    iget-object v11, v0, Ldn0;->k:Landroidx/compose/foundation/OverscrollEffect;

    .line 105
    .line 106
    iget-object v12, v0, Ldn0;->l:Lza0;

    .line 107
    .line 108
    iget v0, v0, Ldn0;->o:I

    .line 109
    .line 110
    move/from16 v33, v0

    .line 111
    .line 112
    move-object/from16 v19, v1

    .line 113
    .line 114
    move-object/from16 v20, v3

    .line 115
    .line 116
    move-object/from16 v21, v4

    .line 117
    .line 118
    move-object/from16 v22, v5

    .line 119
    .line 120
    move/from16 v23, v6

    .line 121
    .line 122
    move-object/from16 v24, v7

    .line 123
    .line 124
    move-object/from16 v25, v8

    .line 125
    .line 126
    move-object/from16 v26, v9

    .line 127
    .line 128
    move/from16 v27, v10

    .line 129
    .line 130
    move-object/from16 v28, v11

    .line 131
    .line 132
    move-object/from16 v29, v12

    .line 133
    .line 134
    invoke-static/range {v19 .. v33}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;Landroidx/compose/runtime/Composer;III)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
