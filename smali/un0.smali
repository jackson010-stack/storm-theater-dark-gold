.class public final synthetic Lun0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic c:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic l:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic m:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic n:Lza0;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lza0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun0;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lun0;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput-object p3, p0, Lun0;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-boolean p4, p0, Lun0;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lun0;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lun0;->f:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 15
    .line 16
    iput-boolean p7, p0, Lun0;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lun0;->h:Landroidx/compose/foundation/OverscrollEffect;

    .line 19
    .line 20
    iput p9, p0, Lun0;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lun0;->j:Landroidx/compose/ui/Alignment$Horizontal;

    .line 23
    .line 24
    iput-object p11, p0, Lun0;->k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 25
    .line 26
    iput-object p12, p0, Lun0;->l:Landroidx/compose/ui/Alignment$Vertical;

    .line 27
    .line 28
    iput-object p13, p0, Lun0;->m:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 29
    .line 30
    iput-object p14, p0, Lun0;->n:Lza0;

    .line 31
    .line 32
    iput p15, p0, Lun0;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lun0;->p:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lun0;->q:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lun0;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lun0;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lun0;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lun0;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lun0;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lun0;->d:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Lun0;->e:Z

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lun0;->f:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, Lun0;->g:Z

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lun0;->h:Landroidx/compose/foundation/OverscrollEffect;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, Lun0;->i:I

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lun0;->j:Landroidx/compose/ui/Alignment$Horizontal;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lun0;->k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lun0;->l:Landroidx/compose/ui/Alignment$Vertical;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lun0;->m:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 65
    .line 66
    move-object/from16 v17, v13

    .line 67
    .line 68
    iget-object v13, v0, Lun0;->n:Lza0;

    .line 69
    .line 70
    iget v0, v0, Lun0;->q:I

    .line 71
    .line 72
    move-object/from16 v18, v17

    .line 73
    .line 74
    move/from16 v17, v0

    .line 75
    .line 76
    move-object/from16 v0, v18

    .line 77
    .line 78
    invoke-static/range {v0 .. v17}, Landroidx/compose/foundation/lazy/LazyListKt;->LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lza0;Landroidx/compose/runtime/Composer;III)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lxr1;->a:Lxr1;

    .line 82
    .line 83
    return-object v0
.end method
