.class public final synthetic Lxx0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lya0;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Landroidx/compose/material3/NavigationItemColors;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Z

.field public final synthetic s:Ldb0;

.field public final synthetic t:I

.field public final synthetic u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(ZLya0;Ldb0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLdb0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxx0;->a:Z

    iput-object p2, p0, Lxx0;->b:Lya0;

    iput-object p3, p0, Lxx0;->c:Ldb0;

    iput-object p4, p0, Lxx0;->d:Landroidx/compose/ui/graphics/Shape;

    iput p5, p0, Lxx0;->e:F

    iput-object p6, p0, Lxx0;->f:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, Lxx0;->g:Landroidx/compose/ui/text/TextStyle;

    iput p8, p0, Lxx0;->h:F

    iput p9, p0, Lxx0;->i:F

    iput p10, p0, Lxx0;->j:F

    iput p11, p0, Lxx0;->k:F

    iput p12, p0, Lxx0;->l:F

    iput p13, p0, Lxx0;->m:F

    iput p14, p0, Lxx0;->n:F

    iput p15, p0, Lxx0;->o:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lxx0;->p:Landroidx/compose/material3/NavigationItemColors;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxx0;->q:Landroidx/compose/ui/Modifier;

    move/from16 p1, p18

    iput-boolean p1, p0, Lxx0;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lxx0;->s:Ldb0;

    move/from16 p1, p20

    iput p1, p0, Lxx0;->t:I

    move-object/from16 p1, p21

    iput-object p1, p0, Lxx0;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p22

    iput p1, p0, Lxx0;->v:I

    move/from16 p1, p23

    iput p1, p0, Lxx0;->w:I

    move/from16 p1, p24

    iput p1, p0, Lxx0;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v21, p1

    .line 4
    .line 5
    check-cast v21, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lxx0;->v:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v22

    .line 24
    iget v1, v0, Lxx0;->w:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v23

    .line 30
    iget v1, v0, Lxx0;->x:I

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result v24

    .line 36
    iget-boolean v1, v0, Lxx0;->a:Z

    .line 37
    .line 38
    move v2, v1

    .line 39
    iget-object v1, v0, Lxx0;->b:Lya0;

    .line 40
    .line 41
    move v3, v2

    .line 42
    iget-object v2, v0, Lxx0;->c:Ldb0;

    .line 43
    .line 44
    move v4, v3

    .line 45
    iget-object v3, v0, Lxx0;->d:Landroidx/compose/ui/graphics/Shape;

    .line 46
    .line 47
    move v5, v4

    .line 48
    iget v4, v0, Lxx0;->e:F

    .line 49
    .line 50
    move v6, v5

    .line 51
    iget-object v5, v0, Lxx0;->f:Landroidx/compose/ui/text/TextStyle;

    .line 52
    .line 53
    move v7, v6

    .line 54
    iget-object v6, v0, Lxx0;->g:Landroidx/compose/ui/text/TextStyle;

    .line 55
    .line 56
    move v8, v7

    .line 57
    iget v7, v0, Lxx0;->h:F

    .line 58
    .line 59
    move v9, v8

    .line 60
    iget v8, v0, Lxx0;->i:F

    .line 61
    .line 62
    move v10, v9

    .line 63
    iget v9, v0, Lxx0;->j:F

    .line 64
    .line 65
    move v11, v10

    .line 66
    iget v10, v0, Lxx0;->k:F

    .line 67
    .line 68
    move v12, v11

    .line 69
    iget v11, v0, Lxx0;->l:F

    .line 70
    .line 71
    move v13, v12

    .line 72
    iget v12, v0, Lxx0;->m:F

    .line 73
    .line 74
    move v14, v13

    .line 75
    iget v13, v0, Lxx0;->n:F

    .line 76
    .line 77
    move v15, v14

    .line 78
    iget v14, v0, Lxx0;->o:F

    .line 79
    .line 80
    move/from16 v16, v15

    .line 81
    .line 82
    iget-object v15, v0, Lxx0;->p:Landroidx/compose/material3/NavigationItemColors;

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    iget-object v1, v0, Lxx0;->q:Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    move-object/from16 v18, v1

    .line 89
    .line 90
    iget-boolean v1, v0, Lxx0;->r:Z

    .line 91
    .line 92
    move/from16 v19, v1

    .line 93
    .line 94
    iget-object v1, v0, Lxx0;->s:Ldb0;

    .line 95
    .line 96
    move-object/from16 v20, v1

    .line 97
    .line 98
    iget v1, v0, Lxx0;->t:I

    .line 99
    .line 100
    iget-object v0, v0, Lxx0;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 101
    .line 102
    move-object/from16 v25, v20

    .line 103
    .line 104
    move-object/from16 v20, v0

    .line 105
    .line 106
    move/from16 v0, v16

    .line 107
    .line 108
    move-object/from16 v16, v18

    .line 109
    .line 110
    move-object/from16 v18, v25

    .line 111
    .line 112
    move/from16 v25, v19

    .line 113
    .line 114
    move/from16 v19, v1

    .line 115
    .line 116
    move-object/from16 v1, v17

    .line 117
    .line 118
    move/from16 v17, v25

    .line 119
    .line 120
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem-DQd_Gtc(ZLya0;Ldb0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLdb0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lxr1;->a:Lxr1;

    .line 124
    .line 125
    return-object v0
.end method
