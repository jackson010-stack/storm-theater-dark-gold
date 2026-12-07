.class public final synthetic Lby0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lya0;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/material3/NavigationItemColors;

.field public final synthetic m:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Z

.field public final synthetic o:Ldb0;

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ZLya0;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLdb0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lby0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lby0;->b:Lya0;

    .line 7
    .line 8
    iput-object p3, p0, Lby0;->c:Ldb0;

    .line 9
    .line 10
    iput-object p4, p0, Lby0;->d:Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    iput-object p5, p0, Lby0;->e:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput p6, p0, Lby0;->f:F

    .line 15
    .line 16
    iput p7, p0, Lby0;->g:F

    .line 17
    .line 18
    iput p8, p0, Lby0;->h:F

    .line 19
    .line 20
    iput p9, p0, Lby0;->i:F

    .line 21
    .line 22
    iput p10, p0, Lby0;->j:F

    .line 23
    .line 24
    iput p11, p0, Lby0;->k:F

    .line 25
    .line 26
    iput-object p12, p0, Lby0;->l:Landroidx/compose/material3/NavigationItemColors;

    .line 27
    .line 28
    iput-object p13, p0, Lby0;->m:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iput-boolean p14, p0, Lby0;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lby0;->o:Ldb0;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lby0;->p:I

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lby0;->q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lby0;->r:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lby0;->s:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/NavigationItemKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Lby0;->r:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v18

    .line 24
    iget v1, v0, Lby0;->s:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v19

    .line 30
    iget-boolean v1, v0, Lby0;->a:Z

    .line 31
    .line 32
    move v2, v1

    .line 33
    iget-object v1, v0, Lby0;->b:Lya0;

    .line 34
    .line 35
    move v3, v2

    .line 36
    iget-object v2, v0, Lby0;->c:Ldb0;

    .line 37
    .line 38
    move v4, v3

    .line 39
    iget-object v3, v0, Lby0;->d:Landroidx/compose/ui/text/TextStyle;

    .line 40
    .line 41
    move v5, v4

    .line 42
    iget-object v4, v0, Lby0;->e:Landroidx/compose/ui/graphics/Shape;

    .line 43
    .line 44
    move v6, v5

    .line 45
    iget v5, v0, Lby0;->f:F

    .line 46
    .line 47
    move v7, v6

    .line 48
    iget v6, v0, Lby0;->g:F

    .line 49
    .line 50
    move v8, v7

    .line 51
    iget v7, v0, Lby0;->h:F

    .line 52
    .line 53
    move v9, v8

    .line 54
    iget v8, v0, Lby0;->i:F

    .line 55
    .line 56
    move v10, v9

    .line 57
    iget v9, v0, Lby0;->j:F

    .line 58
    .line 59
    move v11, v10

    .line 60
    iget v10, v0, Lby0;->k:F

    .line 61
    .line 62
    move v12, v11

    .line 63
    iget-object v11, v0, Lby0;->l:Landroidx/compose/material3/NavigationItemColors;

    .line 64
    .line 65
    move v13, v12

    .line 66
    iget-object v12, v0, Lby0;->m:Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    move v14, v13

    .line 69
    iget-boolean v13, v0, Lby0;->n:Z

    .line 70
    .line 71
    move v15, v14

    .line 72
    iget-object v14, v0, Lby0;->o:Ldb0;

    .line 73
    .line 74
    move/from16 v16, v15

    .line 75
    .line 76
    iget v15, v0, Lby0;->p:I

    .line 77
    .line 78
    iget-object v0, v0, Lby0;->q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 79
    .line 80
    move/from16 v20, v16

    .line 81
    .line 82
    move-object/from16 v16, v0

    .line 83
    .line 84
    move/from16 v0, v20

    .line 85
    .line 86
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/NavigationItemKt;->NavigationItem-8Df7sds(ZLya0;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLdb0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lxr1;->a:Lxr1;

    .line 90
    .line 91
    return-object v0
.end method
