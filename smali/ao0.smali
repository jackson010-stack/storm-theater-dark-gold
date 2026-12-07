.class public final synthetic Lao0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic k:Lza0;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lao0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lao0;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 8
    .line 9
    iput-object p2, p0, Lao0;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Lao0;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 12
    .line 13
    iput-object p4, p0, Lao0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    iput-boolean p5, p0, Lao0;->f:Z

    .line 16
    .line 17
    iput p6, p0, Lao0;->g:F

    .line 18
    .line 19
    iput-object p7, p0, Lao0;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lao0;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 22
    .line 23
    iput-boolean p9, p0, Lao0;->i:Z

    .line 24
    .line 25
    iput-object p10, p0, Lao0;->j:Landroidx/compose/foundation/OverscrollEffect;

    .line 26
    .line 27
    iput-object p11, p0, Lao0;->k:Lza0;

    .line 28
    .line 29
    iput p12, p0, Lao0;->l:I

    .line 30
    .line 31
    iput p13, p0, Lao0;->m:I

    .line 32
    .line 33
    iput p14, p0, Lao0;->n:I

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;III)V
    .locals 1

    .line 36
    const/4 v0, 0x1

    iput-byte v0, p0, Lao0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao0;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    iput-object p2, p0, Lao0;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lao0;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p4, p0, Lao0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p5, p0, Lao0;->f:Z

    iput-object p6, p0, Lao0;->o:Ljava/lang/Object;

    iput p7, p0, Lao0;->g:F

    iput-object p8, p0, Lao0;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p9, p0, Lao0;->i:Z

    iput-object p10, p0, Lao0;->j:Landroidx/compose/foundation/OverscrollEffect;

    iput-object p11, p0, Lao0;->k:Lza0;

    iput p12, p0, Lao0;->l:I

    iput p13, p0, Lao0;->m:I

    iput p14, p0, Lao0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lao0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lao0;->m:I

    .line 8
    .line 9
    iget v4, v0, Lao0;->l:I

    .line 10
    .line 11
    iget-object v5, v0, Lao0;->o:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v11, v5

    .line 17
    check-cast v11, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 18
    .line 19
    move-object/from16 v17, p1

    .line 20
    .line 21
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    or-int/lit8 v1, v4, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result v18

    .line 36
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 37
    .line 38
    .line 39
    move-result v19

    .line 40
    iget-object v6, v0, Lao0;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 41
    .line 42
    iget-object v7, v0, Lao0;->c:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    iget-object v8, v0, Lao0;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 45
    .line 46
    iget-object v9, v0, Lao0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 47
    .line 48
    iget-boolean v10, v0, Lao0;->f:Z

    .line 49
    .line 50
    iget v12, v0, Lao0;->g:F

    .line 51
    .line 52
    iget-object v13, v0, Lao0;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 53
    .line 54
    iget-boolean v14, v0, Lao0;->i:Z

    .line 55
    .line 56
    iget-object v15, v0, Lao0;->j:Landroidx/compose/foundation/OverscrollEffect;

    .line 57
    .line 58
    iget-object v1, v0, Lao0;->k:Lza0;

    .line 59
    .line 60
    iget v0, v0, Lao0;->n:I

    .line 61
    .line 62
    move/from16 v20, v0

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    invoke-static/range {v6 .. v20}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->LazyHorizontalStaggeredGrid-121YqSk(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;Landroidx/compose/runtime/Composer;III)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_0
    move-object/from16 v26, v5

    .line 71
    .line 72
    check-cast v26, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 73
    .line 74
    move-object/from16 v31, p1

    .line 75
    .line 76
    check-cast v31, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    or-int/lit8 v1, v4, 0x1

    .line 86
    .line 87
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 88
    .line 89
    .line 90
    move-result v32

    .line 91
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 92
    .line 93
    .line 94
    move-result v33

    .line 95
    iget-object v1, v0, Lao0;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 96
    .line 97
    iget-object v3, v0, Lao0;->c:Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    iget-object v4, v0, Lao0;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 100
    .line 101
    iget-object v5, v0, Lao0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 102
    .line 103
    iget-boolean v6, v0, Lao0;->f:Z

    .line 104
    .line 105
    iget v7, v0, Lao0;->g:F

    .line 106
    .line 107
    iget-object v8, v0, Lao0;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 108
    .line 109
    iget-boolean v9, v0, Lao0;->i:Z

    .line 110
    .line 111
    iget-object v10, v0, Lao0;->j:Landroidx/compose/foundation/OverscrollEffect;

    .line 112
    .line 113
    iget-object v11, v0, Lao0;->k:Lza0;

    .line 114
    .line 115
    iget v0, v0, Lao0;->n:I

    .line 116
    .line 117
    move/from16 v34, v0

    .line 118
    .line 119
    move-object/from16 v20, v1

    .line 120
    .line 121
    move-object/from16 v21, v3

    .line 122
    .line 123
    move-object/from16 v22, v4

    .line 124
    .line 125
    move-object/from16 v23, v5

    .line 126
    .line 127
    move/from16 v24, v6

    .line 128
    .line 129
    move/from16 v25, v7

    .line 130
    .line 131
    move-object/from16 v27, v8

    .line 132
    .line 133
    move/from16 v28, v9

    .line 134
    .line 135
    move-object/from16 v29, v10

    .line 136
    .line 137
    move-object/from16 v30, v11

    .line 138
    .line 139
    invoke-static/range {v20 .. v34}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->LazyVerticalStaggeredGrid-6qCrX9Q(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lza0;Landroidx/compose/runtime/Composer;III)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
