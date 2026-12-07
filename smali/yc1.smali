.class public final synthetic Lyc1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/Animatable;

.field public final synthetic b:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Ldb0;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic l:Leb0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Leb0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc1;->a:Landroidx/compose/animation/core/Animatable;

    .line 5
    .line 6
    iput-object p2, p0, Lyc1;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 7
    .line 8
    iput-object p3, p0, Lyc1;->c:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lyc1;->d:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lyc1;->e:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput-object p6, p0, Lyc1;->f:Ldb0;

    .line 15
    .line 16
    iput-object p7, p0, Lyc1;->g:Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    iput-object p8, p0, Lyc1;->h:Landroidx/compose/material3/SearchBarColors;

    .line 19
    .line 20
    iput p9, p0, Lyc1;->i:F

    .line 21
    .line 22
    iput p10, p0, Lyc1;->j:F

    .line 23
    .line 24
    iput-object p11, p0, Lyc1;->k:Landroidx/compose/foundation/layout/WindowInsets;

    .line 25
    .line 26
    iput-object p12, p0, Lyc1;->l:Leb0;

    .line 27
    .line 28
    iput p13, p0, Lyc1;->m:I

    .line 29
    .line 30
    iput p14, p0, Lyc1;->n:I

    .line 31
    .line 32
    iput p15, p0, Lyc1;->o:I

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
    sget-object v1, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 15
    .line 16
    iget v1, v0, Lyc1;->m:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    iget v1, v0, Lyc1;->n:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    iget-object v1, v0, Lyc1;->a:Landroidx/compose/animation/core/Animatable;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lyc1;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    iget-object v2, v0, Lyc1;->c:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    iget-object v3, v0, Lyc1;->d:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    iget-object v4, v0, Lyc1;->e:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    iget-object v5, v0, Lyc1;->f:Ldb0;

    .line 46
    .line 47
    move-object v7, v6

    .line 48
    iget-object v6, v0, Lyc1;->g:Landroidx/compose/ui/graphics/Shape;

    .line 49
    .line 50
    move-object v8, v7

    .line 51
    iget-object v7, v0, Lyc1;->h:Landroidx/compose/material3/SearchBarColors;

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    iget v8, v0, Lyc1;->i:F

    .line 55
    .line 56
    move-object v10, v9

    .line 57
    iget v9, v0, Lyc1;->j:F

    .line 58
    .line 59
    move-object v11, v10

    .line 60
    iget-object v10, v0, Lyc1;->k:Landroidx/compose/foundation/layout/WindowInsets;

    .line 61
    .line 62
    move-object v15, v11

    .line 63
    iget-object v11, v0, Lyc1;->l:Leb0;

    .line 64
    .line 65
    iget v0, v0, Lyc1;->o:I

    .line 66
    .line 67
    move-object/from16 v16, v15

    .line 68
    .line 69
    move v15, v0

    .line 70
    move-object/from16 v0, v16

    .line 71
    .line 72
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/SearchBarKt;->SearchBarImpl-j1jLAyQ(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Leb0;Landroidx/compose/runtime/Composer;III)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lxr1;->a:Lxr1;

    .line 76
    .line 77
    return-object v0
.end method
