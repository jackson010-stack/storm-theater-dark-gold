.class public final synthetic Lco0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public final synthetic b:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lza0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLza0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco0;->a:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 5
    .line 6
    iput-object p2, p0, Lco0;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    iput-object p3, p0, Lco0;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;

    .line 9
    .line 10
    iput-object p4, p0, Lco0;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Lco0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 13
    .line 14
    iput-boolean p6, p0, Lco0;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lco0;->g:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 17
    .line 18
    iput-boolean p8, p0, Lco0;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lco0;->i:Landroidx/compose/foundation/OverscrollEffect;

    .line 21
    .line 22
    iput p10, p0, Lco0;->j:F

    .line 23
    .line 24
    iput p11, p0, Lco0;->k:F

    .line 25
    .line 26
    iput-object p12, p0, Lco0;->l:Lza0;

    .line 27
    .line 28
    iput p13, p0, Lco0;->m:I

    .line 29
    .line 30
    iput p14, p0, Lco0;->n:I

    .line 31
    .line 32
    iput p15, p0, Lco0;->o:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lco0;->m:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lco0;->n:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lco0;->a:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lco0;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lco0;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lco0;->d:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lco0;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lco0;->f:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lco0;->g:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Lco0;->h:Z

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lco0;->i:Landroidx/compose/foundation/OverscrollEffect;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Lco0;->j:F

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget v10, v0, Lco0;->k:F

    .line 59
    .line 60
    move-object v15, v11

    .line 61
    iget-object v11, v0, Lco0;->l:Lza0;

    .line 62
    .line 63
    iget v0, v0, Lco0;->o:I

    .line 64
    .line 65
    move-object/from16 v16, v15

    .line 66
    .line 67
    move v15, v0

    .line 68
    move-object/from16 v0, v16

    .line 69
    .line 70
    invoke-static/range {v0 .. v15}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridKt;->LazyStaggeredGrid-w41Enmo(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLza0;Landroidx/compose/runtime/Composer;III)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lxr1;->a:Lxr1;

    .line 74
    .line 75
    return-object v0
.end method
