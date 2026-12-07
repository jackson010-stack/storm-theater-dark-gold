.class public final synthetic Lkn1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/TextFieldDefaults;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic g:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic h:Z

.field public final synthetic i:Ldb0;

.field public final synthetic j:Ldb0;

.field public final synthetic k:Ldb0;

.field public final synthetic l:Ldb0;

.field public final synthetic m:Ldb0;

.field public final synthetic n:Ldb0;

.field public final synthetic o:Ldb0;

.field public final synthetic p:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic q:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic r:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic s:Ldb0;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TextFieldDefaults;Ljava/lang/String;Ldb0;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLdb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Ldb0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn1;->a:Landroidx/compose/material3/TextFieldDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lkn1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkn1;->c:Ldb0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkn1;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lkn1;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lkn1;->f:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 15
    .line 16
    iput-object p7, p0, Lkn1;->g:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 17
    .line 18
    iput-boolean p8, p0, Lkn1;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lkn1;->i:Ldb0;

    .line 21
    .line 22
    iput-object p10, p0, Lkn1;->j:Ldb0;

    .line 23
    .line 24
    iput-object p11, p0, Lkn1;->k:Ldb0;

    .line 25
    .line 26
    iput-object p12, p0, Lkn1;->l:Ldb0;

    .line 27
    .line 28
    iput-object p13, p0, Lkn1;->m:Ldb0;

    .line 29
    .line 30
    iput-object p14, p0, Lkn1;->n:Ldb0;

    .line 31
    .line 32
    iput-object p15, p0, Lkn1;->o:Ldb0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lkn1;->p:Landroidx/compose/ui/graphics/Shape;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lkn1;->q:Landroidx/compose/material3/TextFieldColors;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lkn1;->r:Landroidx/compose/foundation/layout/PaddingValues;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lkn1;->s:Ldb0;

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Lkn1;->t:I

    .line 53
    .line 54
    move/from16 p1, p21

    .line 55
    .line 56
    iput p1, p0, Lkn1;->u:I

    .line 57
    .line 58
    move/from16 p1, p22

    .line 59
    .line 60
    iput p1, p0, Lkn1;->v:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 15
    .line 16
    iget v1, v0, Lkn1;->t:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v20

    .line 24
    iget v1, v0, Lkn1;->u:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v21

    .line 30
    iget-object v1, v0, Lkn1;->a:Landroidx/compose/material3/TextFieldDefaults;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lkn1;->b:Ljava/lang/String;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    iget-object v2, v0, Lkn1;->c:Ldb0;

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    iget-boolean v3, v0, Lkn1;->d:Z

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    iget-boolean v4, v0, Lkn1;->e:Z

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    iget-object v5, v0, Lkn1;->f:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 46
    .line 47
    move-object v7, v6

    .line 48
    iget-object v6, v0, Lkn1;->g:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 49
    .line 50
    move-object v8, v7

    .line 51
    iget-boolean v7, v0, Lkn1;->h:Z

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    iget-object v8, v0, Lkn1;->i:Ldb0;

    .line 55
    .line 56
    move-object v10, v9

    .line 57
    iget-object v9, v0, Lkn1;->j:Ldb0;

    .line 58
    .line 59
    move-object v11, v10

    .line 60
    iget-object v10, v0, Lkn1;->k:Ldb0;

    .line 61
    .line 62
    move-object v12, v11

    .line 63
    iget-object v11, v0, Lkn1;->l:Ldb0;

    .line 64
    .line 65
    move-object v13, v12

    .line 66
    iget-object v12, v0, Lkn1;->m:Ldb0;

    .line 67
    .line 68
    move-object v14, v13

    .line 69
    iget-object v13, v0, Lkn1;->n:Ldb0;

    .line 70
    .line 71
    move-object v15, v14

    .line 72
    iget-object v14, v0, Lkn1;->o:Ldb0;

    .line 73
    .line 74
    move-object/from16 v16, v15

    .line 75
    .line 76
    iget-object v15, v0, Lkn1;->p:Landroidx/compose/ui/graphics/Shape;

    .line 77
    .line 78
    move-object/from16 v17, v1

    .line 79
    .line 80
    iget-object v1, v0, Lkn1;->q:Landroidx/compose/material3/TextFieldColors;

    .line 81
    .line 82
    move-object/from16 v18, v1

    .line 83
    .line 84
    iget-object v1, v0, Lkn1;->r:Landroidx/compose/foundation/layout/PaddingValues;

    .line 85
    .line 86
    move-object/from16 v22, v1

    .line 87
    .line 88
    iget-object v1, v0, Lkn1;->s:Ldb0;

    .line 89
    .line 90
    iget v0, v0, Lkn1;->v:I

    .line 91
    .line 92
    move-object/from16 v23, v22

    .line 93
    .line 94
    move/from16 v22, v0

    .line 95
    .line 96
    move-object/from16 v0, v16

    .line 97
    .line 98
    move-object/from16 v16, v18

    .line 99
    .line 100
    move-object/from16 v18, v1

    .line 101
    .line 102
    move-object/from16 v1, v17

    .line 103
    .line 104
    move-object/from16 v17, v23

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->DecorationBox(Ljava/lang/String;Ldb0;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLdb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Ldb0;Landroidx/compose/runtime/Composer;III)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lxr1;->a:Lxr1;

    .line 110
    .line 111
    return-object v0
.end method
