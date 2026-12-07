.class public final synthetic Loo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lya0;

.field public final synthetic d:Z

.field public final synthetic e:Ldb0;

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Ldb0;

.field public final synthetic h:Ldb0;

.field public final synthetic i:Ldb0;

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:Landroidx/compose/material3/SelectableChipColors;

.field public final synthetic l:Landroidx/compose/material3/SelectableChipElevation;

.field public final synthetic m:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;Lya0;ZLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Loo;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Loo;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Loo;->c:Lya0;

    .line 9
    .line 10
    iput-boolean p4, p0, Loo;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Loo;->e:Ldb0;

    .line 13
    .line 14
    iput-object p6, p0, Loo;->f:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-object p7, p0, Loo;->g:Ldb0;

    .line 17
    .line 18
    iput-object p8, p0, Loo;->h:Ldb0;

    .line 19
    .line 20
    iput-object p9, p0, Loo;->i:Ldb0;

    .line 21
    .line 22
    iput-object p10, p0, Loo;->j:Landroidx/compose/ui/graphics/Shape;

    .line 23
    .line 24
    iput-object p11, p0, Loo;->k:Landroidx/compose/material3/SelectableChipColors;

    .line 25
    .line 26
    iput-object p12, p0, Loo;->l:Landroidx/compose/material3/SelectableChipElevation;

    .line 27
    .line 28
    iput-object p13, p0, Loo;->m:Landroidx/compose/foundation/BorderStroke;

    .line 29
    .line 30
    iput p14, p0, Loo;->n:F

    .line 31
    .line 32
    iput-object p15, p0, Loo;->o:Landroidx/compose/foundation/layout/PaddingValues;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Loo;->p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Loo;->q:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Loo;->r:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/ChipKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Loo;->q:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v17

    .line 24
    iget v1, v0, Loo;->r:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v18

    .line 30
    iget-boolean v1, v0, Loo;->a:Z

    .line 31
    .line 32
    move v2, v1

    .line 33
    iget-object v1, v0, Loo;->b:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    move v3, v2

    .line 36
    iget-object v2, v0, Loo;->c:Lya0;

    .line 37
    .line 38
    move v4, v3

    .line 39
    iget-boolean v3, v0, Loo;->d:Z

    .line 40
    .line 41
    move v5, v4

    .line 42
    iget-object v4, v0, Loo;->e:Ldb0;

    .line 43
    .line 44
    move v6, v5

    .line 45
    iget-object v5, v0, Loo;->f:Landroidx/compose/ui/text/TextStyle;

    .line 46
    .line 47
    move v7, v6

    .line 48
    iget-object v6, v0, Loo;->g:Ldb0;

    .line 49
    .line 50
    move v8, v7

    .line 51
    iget-object v7, v0, Loo;->h:Ldb0;

    .line 52
    .line 53
    move v9, v8

    .line 54
    iget-object v8, v0, Loo;->i:Ldb0;

    .line 55
    .line 56
    move v10, v9

    .line 57
    iget-object v9, v0, Loo;->j:Landroidx/compose/ui/graphics/Shape;

    .line 58
    .line 59
    move v11, v10

    .line 60
    iget-object v10, v0, Loo;->k:Landroidx/compose/material3/SelectableChipColors;

    .line 61
    .line 62
    move v12, v11

    .line 63
    iget-object v11, v0, Loo;->l:Landroidx/compose/material3/SelectableChipElevation;

    .line 64
    .line 65
    move v13, v12

    .line 66
    iget-object v12, v0, Loo;->m:Landroidx/compose/foundation/BorderStroke;

    .line 67
    .line 68
    move v14, v13

    .line 69
    iget v13, v0, Loo;->n:F

    .line 70
    .line 71
    move v15, v14

    .line 72
    iget-object v14, v0, Loo;->o:Landroidx/compose/foundation/layout/PaddingValues;

    .line 73
    .line 74
    iget-object v0, v0, Loo;->p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 75
    .line 76
    move/from16 v19, v15

    .line 77
    .line 78
    move-object v15, v0

    .line 79
    move/from16 v0, v19

    .line 80
    .line 81
    invoke-static/range {v0 .. v18}, Landroidx/compose/material3/ChipKt;->d(ZLandroidx/compose/ui/Modifier;Lya0;ZLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lxr1;->a:Lxr1;

    .line 85
    .line 86
    return-object v0
.end method
