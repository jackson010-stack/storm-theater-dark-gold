.class public final synthetic Lbo0;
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

.field public final synthetic j:Lza0;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLza0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbo0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbo0;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 8
    .line 9
    iput-object p2, p0, Lbo0;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Lbo0;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 12
    .line 13
    iput-object p4, p0, Lbo0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    iput-boolean p5, p0, Lbo0;->f:Z

    .line 16
    .line 17
    iput p6, p0, Lbo0;->g:F

    .line 18
    .line 19
    iput-object p7, p0, Lbo0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lbo0;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 22
    .line 23
    iput-boolean p9, p0, Lbo0;->i:Z

    .line 24
    .line 25
    iput-object p10, p0, Lbo0;->j:Lza0;

    .line 26
    .line 27
    iput p11, p0, Lbo0;->k:I

    .line 28
    .line 29
    iput p12, p0, Lbo0;->l:I

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/gestures/FlingBehavior;ZLza0;II)V
    .locals 1

    .line 32
    const/4 v0, 0x0

    iput-byte v0, p0, Lbo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo0;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    iput-object p2, p0, Lbo0;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lbo0;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p4, p0, Lbo0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p5, p0, Lbo0;->f:Z

    iput-object p6, p0, Lbo0;->m:Ljava/lang/Object;

    iput p7, p0, Lbo0;->g:F

    iput-object p8, p0, Lbo0;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p9, p0, Lbo0;->i:Z

    iput-object p10, p0, Lbo0;->j:Lza0;

    iput p11, p0, Lbo0;->k:I

    iput p12, p0, Lbo0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbo0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lbo0;->k:I

    .line 8
    .line 9
    iget-object v4, v0, Lbo0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v11, v4

    .line 15
    check-cast v11, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 16
    .line 17
    move-object/from16 v15, p1

    .line 18
    .line 19
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 31
    .line 32
    .line 33
    move-result v16

    .line 34
    iget-object v5, v0, Lbo0;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 35
    .line 36
    iget-object v6, v0, Lbo0;->c:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    iget-object v7, v0, Lbo0;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 39
    .line 40
    iget-object v8, v0, Lbo0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 41
    .line 42
    iget-boolean v9, v0, Lbo0;->f:Z

    .line 43
    .line 44
    iget v10, v0, Lbo0;->g:F

    .line 45
    .line 46
    iget-object v12, v0, Lbo0;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 47
    .line 48
    iget-boolean v13, v0, Lbo0;->i:Z

    .line 49
    .line 50
    iget-object v14, v0, Lbo0;->j:Lza0;

    .line 51
    .line 52
    iget v0, v0, Lbo0;->l:I

    .line 53
    .line 54
    move/from16 v17, v0

    .line 55
    .line 56
    invoke-static/range {v5 .. v17}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->LazyVerticalStaggeredGrid-zadm560(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLza0;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    move-object/from16 v22, v4

    .line 61
    .line 62
    check-cast v22, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 63
    .line 64
    move-object/from16 v27, p1

    .line 65
    .line 66
    check-cast v27, Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    or-int/lit8 v1, v3, 0x1

    .line 76
    .line 77
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 78
    .line 79
    .line 80
    move-result v28

    .line 81
    iget-object v1, v0, Lbo0;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 82
    .line 83
    iget-object v3, v0, Lbo0;->c:Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    iget-object v4, v0, Lbo0;->d:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 86
    .line 87
    iget-object v5, v0, Lbo0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 88
    .line 89
    iget-boolean v6, v0, Lbo0;->f:Z

    .line 90
    .line 91
    iget v7, v0, Lbo0;->g:F

    .line 92
    .line 93
    iget-object v8, v0, Lbo0;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 94
    .line 95
    iget-boolean v9, v0, Lbo0;->i:Z

    .line 96
    .line 97
    iget-object v10, v0, Lbo0;->j:Lza0;

    .line 98
    .line 99
    iget v0, v0, Lbo0;->l:I

    .line 100
    .line 101
    move/from16 v29, v0

    .line 102
    .line 103
    move-object/from16 v17, v1

    .line 104
    .line 105
    move-object/from16 v18, v3

    .line 106
    .line 107
    move-object/from16 v19, v4

    .line 108
    .line 109
    move-object/from16 v20, v5

    .line 110
    .line 111
    move/from16 v21, v6

    .line 112
    .line 113
    move/from16 v23, v7

    .line 114
    .line 115
    move-object/from16 v24, v8

    .line 116
    .line 117
    move/from16 v25, v9

    .line 118
    .line 119
    move-object/from16 v26, v10

    .line 120
    .line 121
    invoke-static/range {v17 .. v29}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->LazyHorizontalStaggeredGrid-cJHQLPU(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/gestures/FlingBehavior;ZLza0;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
