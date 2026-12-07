.class public final synthetic Liu1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/animation/core/Animatable;

.field public final synthetic d:Landroidx/compose/material3/RailPredictiveBackState;

.field public final synthetic e:Ldb0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/material3/ModalWideNavigationRailState;

.field public final synthetic h:Landroidx/compose/material3/WideNavigationRailColors;

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:F

.field public final synthetic k:Ldb0;

.field public final synthetic l:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic o:Ldb0;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Ldb0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLdb0;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Ldb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Liu1;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Liu1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Liu1;->c:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    iput-object p4, p0, Liu1;->d:Landroidx/compose/material3/RailPredictiveBackState;

    .line 11
    .line 12
    iput-object p5, p0, Liu1;->e:Ldb0;

    .line 13
    .line 14
    iput-object p6, p0, Liu1;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-object p7, p0, Liu1;->g:Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 17
    .line 18
    iput-object p8, p0, Liu1;->h:Landroidx/compose/material3/WideNavigationRailColors;

    .line 19
    .line 20
    iput-object p9, p0, Liu1;->i:Landroidx/compose/ui/graphics/Shape;

    .line 21
    .line 22
    iput p10, p0, Liu1;->j:F

    .line 23
    .line 24
    iput-object p11, p0, Liu1;->k:Ldb0;

    .line 25
    .line 26
    iput-object p12, p0, Liu1;->l:Landroidx/compose/foundation/layout/WindowInsets;

    .line 27
    .line 28
    iput-boolean p13, p0, Liu1;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Liu1;->n:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 31
    .line 32
    iput-object p15, p0, Liu1;->o:Ldb0;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Liu1;->p:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Liu1;->q:I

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
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/WideNavigationRailKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Liu1;->p:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v16

    .line 24
    iget v1, v0, Liu1;->q:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v17

    .line 30
    iget-boolean v1, v0, Liu1;->a:Z

    .line 31
    .line 32
    move v2, v1

    .line 33
    iget-boolean v1, v0, Liu1;->b:Z

    .line 34
    .line 35
    move v3, v2

    .line 36
    iget-object v2, v0, Liu1;->c:Landroidx/compose/animation/core/Animatable;

    .line 37
    .line 38
    move v4, v3

    .line 39
    iget-object v3, v0, Liu1;->d:Landroidx/compose/material3/RailPredictiveBackState;

    .line 40
    .line 41
    move v5, v4

    .line 42
    iget-object v4, v0, Liu1;->e:Ldb0;

    .line 43
    .line 44
    move v6, v5

    .line 45
    iget-object v5, v0, Liu1;->f:Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    move v7, v6

    .line 48
    iget-object v6, v0, Liu1;->g:Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 49
    .line 50
    move v8, v7

    .line 51
    iget-object v7, v0, Liu1;->h:Landroidx/compose/material3/WideNavigationRailColors;

    .line 52
    .line 53
    move v9, v8

    .line 54
    iget-object v8, v0, Liu1;->i:Landroidx/compose/ui/graphics/Shape;

    .line 55
    .line 56
    move v10, v9

    .line 57
    iget v9, v0, Liu1;->j:F

    .line 58
    .line 59
    move v11, v10

    .line 60
    iget-object v10, v0, Liu1;->k:Ldb0;

    .line 61
    .line 62
    move v12, v11

    .line 63
    iget-object v11, v0, Liu1;->l:Landroidx/compose/foundation/layout/WindowInsets;

    .line 64
    .line 65
    move v13, v12

    .line 66
    iget-boolean v12, v0, Liu1;->m:Z

    .line 67
    .line 68
    move v14, v13

    .line 69
    iget-object v13, v0, Liu1;->n:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 70
    .line 71
    iget-object v0, v0, Liu1;->o:Ldb0;

    .line 72
    .line 73
    move/from16 v18, v14

    .line 74
    .line 75
    move-object v14, v0

    .line 76
    move/from16 v0, v18

    .line 77
    .line 78
    invoke-static/range {v0 .. v17}, Landroidx/compose/material3/WideNavigationRailKt;->a(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Ldb0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLdb0;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lxr1;->a:Lxr1;

    .line 82
    .line 83
    return-object v0
.end method
