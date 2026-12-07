.class public final synthetic Ltu0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;

.field public final synthetic c:Lfw;

.field public final synthetic d:Lya0;

.field public final synthetic e:Lza0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/material3/SheetState;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Ldb0;

.field public final synthetic o:Ldb0;

.field public final synthetic p:Leb0;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lfw;Lya0;Lza0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLdb0;Ldb0;Leb0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu0;->a:Landroidx/compose/foundation/layout/BoxScope;

    .line 5
    .line 6
    iput-object p2, p0, Ltu0;->b:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iput-object p3, p0, Ltu0;->c:Lfw;

    .line 9
    .line 10
    iput-object p4, p0, Ltu0;->d:Lya0;

    .line 11
    .line 12
    iput-object p5, p0, Ltu0;->e:Lza0;

    .line 13
    .line 14
    iput-object p6, p0, Ltu0;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-object p7, p0, Ltu0;->g:Landroidx/compose/material3/SheetState;

    .line 17
    .line 18
    iput p8, p0, Ltu0;->h:F

    .line 19
    .line 20
    iput-boolean p9, p0, Ltu0;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Ltu0;->j:Landroidx/compose/ui/graphics/Shape;

    .line 23
    .line 24
    iput-wide p11, p0, Ltu0;->k:J

    .line 25
    .line 26
    iput-wide p13, p0, Ltu0;->l:J

    .line 27
    .line 28
    iput p15, p0, Ltu0;->m:F

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Ltu0;->n:Ldb0;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Ltu0;->o:Ldb0;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Ltu0;->p:Leb0;

    .line 41
    .line 42
    move/from16 p1, p19

    .line 43
    .line 44
    iput p1, p0, Ltu0;->q:I

    .line 45
    .line 46
    move/from16 p1, p20

    .line 47
    .line 48
    iput p1, p0, Ltu0;->r:I

    .line 49
    .line 50
    move/from16 p1, p21

    .line 51
    .line 52
    iput p1, p0, Ltu0;->s:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/ModalBottomSheetKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Ltu0;->q:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v19

    .line 24
    iget v1, v0, Ltu0;->r:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v20

    .line 30
    iget-object v1, v0, Ltu0;->a:Landroidx/compose/foundation/layout/BoxScope;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Ltu0;->b:Landroidx/compose/animation/core/Animatable;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    iget-object v2, v0, Ltu0;->c:Lfw;

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    iget-object v3, v0, Ltu0;->d:Lya0;

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    iget-object v4, v0, Ltu0;->e:Lza0;

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    iget-object v5, v0, Ltu0;->f:Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    move-object v7, v6

    .line 48
    iget-object v6, v0, Ltu0;->g:Landroidx/compose/material3/SheetState;

    .line 49
    .line 50
    move-object v8, v7

    .line 51
    iget v7, v0, Ltu0;->h:F

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    iget-boolean v8, v0, Ltu0;->i:Z

    .line 55
    .line 56
    move-object v10, v9

    .line 57
    iget-object v9, v0, Ltu0;->j:Landroidx/compose/ui/graphics/Shape;

    .line 58
    .line 59
    move-object v12, v10

    .line 60
    iget-wide v10, v0, Ltu0;->k:J

    .line 61
    .line 62
    move-object v14, v12

    .line 63
    iget-wide v12, v0, Ltu0;->l:J

    .line 64
    .line 65
    move-object v15, v14

    .line 66
    iget v14, v0, Ltu0;->m:F

    .line 67
    .line 68
    move-object/from16 v16, v15

    .line 69
    .line 70
    iget-object v15, v0, Ltu0;->n:Ldb0;

    .line 71
    .line 72
    move-object/from16 v17, v1

    .line 73
    .line 74
    iget-object v1, v0, Ltu0;->o:Ldb0;

    .line 75
    .line 76
    move-object/from16 v21, v1

    .line 77
    .line 78
    iget-object v1, v0, Ltu0;->p:Leb0;

    .line 79
    .line 80
    iget v0, v0, Ltu0;->s:I

    .line 81
    .line 82
    move-object/from16 v22, v21

    .line 83
    .line 84
    move/from16 v21, v0

    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    move-object/from16 v16, v22

    .line 89
    .line 90
    move-object/from16 v22, v17

    .line 91
    .line 92
    move-object/from16 v17, v1

    .line 93
    .line 94
    move-object/from16 v1, v22

    .line 95
    .line 96
    invoke-static/range {v0 .. v21}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheetContent-7---e2Q(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lfw;Lya0;Lza0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLdb0;Ldb0;Leb0;Landroidx/compose/runtime/Composer;III)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lxr1;->a:Lxr1;

    .line 100
    .line 101
    return-object v0
.end method
