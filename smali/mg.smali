.class public final synthetic Lmg;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Leb0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/material3/BottomSheetScaffoldState;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ldb0;

.field public final synthetic l:Z

.field public final synthetic m:Ldb0;

.field public final synthetic n:Leb0;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Leb0;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Leb0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/BottomSheetScaffoldState;FFLandroidx/compose/ui/graphics/Shape;JJFFLdb0;ZLdb0;Leb0;JJLeb0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg;->a:Leb0;

    .line 5
    .line 6
    iput-object p2, p0, Lmg;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lmg;->c:Landroidx/compose/material3/BottomSheetScaffoldState;

    .line 9
    .line 10
    iput p4, p0, Lmg;->d:F

    .line 11
    .line 12
    iput p5, p0, Lmg;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lmg;->f:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Lmg;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lmg;->h:J

    .line 19
    .line 20
    iput p11, p0, Lmg;->i:F

    .line 21
    .line 22
    iput p12, p0, Lmg;->j:F

    .line 23
    .line 24
    iput-object p13, p0, Lmg;->k:Ldb0;

    .line 25
    .line 26
    iput-boolean p14, p0, Lmg;->l:Z

    .line 27
    .line 28
    iput-object p15, p0, Lmg;->m:Ldb0;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lmg;->n:Leb0;

    .line 33
    .line 34
    move-wide/from16 p1, p17

    .line 35
    .line 36
    iput-wide p1, p0, Lmg;->o:J

    .line 37
    .line 38
    move-wide/from16 p1, p19

    .line 39
    .line 40
    iput-wide p1, p0, Lmg;->p:J

    .line 41
    .line 42
    move-object/from16 p1, p21

    .line 43
    .line 44
    iput-object p1, p0, Lmg;->q:Leb0;

    .line 45
    .line 46
    move/from16 p1, p22

    .line 47
    .line 48
    iput p1, p0, Lmg;->r:I

    .line 49
    .line 50
    move/from16 p1, p23

    .line 51
    .line 52
    iput p1, p0, Lmg;->s:I

    .line 53
    .line 54
    move/from16 p1, p24

    .line 55
    .line 56
    iput p1, p0, Lmg;->t:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget v1, v0, Lmg;->r:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v22

    .line 22
    iget v1, v0, Lmg;->s:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v23

    .line 28
    iget-object v1, v0, Lmg;->a:Leb0;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lmg;->b:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lmg;->c:Landroidx/compose/material3/BottomSheetScaffoldState;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lmg;->d:F

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget v4, v0, Lmg;->e:F

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lmg;->f:Landroidx/compose/ui/graphics/Shape;

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    iget-wide v6, v0, Lmg;->g:J

    .line 47
    .line 48
    move-object v10, v8

    .line 49
    iget-wide v8, v0, Lmg;->h:J

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget v10, v0, Lmg;->i:F

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget v11, v0, Lmg;->j:F

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Lmg;->k:Ldb0;

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    iget-boolean v13, v0, Lmg;->l:Z

    .line 62
    .line 63
    move-object v15, v14

    .line 64
    iget-object v14, v0, Lmg;->m:Ldb0;

    .line 65
    .line 66
    move-object/from16 v16, v15

    .line 67
    .line 68
    iget-object v15, v0, Lmg;->n:Leb0;

    .line 69
    .line 70
    move-object/from16 v17, v1

    .line 71
    .line 72
    move-object/from16 v18, v2

    .line 73
    .line 74
    iget-wide v1, v0, Lmg;->o:J

    .line 75
    .line 76
    move-wide/from16 v19, v1

    .line 77
    .line 78
    iget-wide v1, v0, Lmg;->p:J

    .line 79
    .line 80
    move-wide/from16 p1, v1

    .line 81
    .line 82
    iget-object v1, v0, Lmg;->q:Leb0;

    .line 83
    .line 84
    iget v0, v0, Lmg;->t:I

    .line 85
    .line 86
    move/from16 v24, v0

    .line 87
    .line 88
    move-object/from16 v0, v16

    .line 89
    .line 90
    move-object/from16 v2, v18

    .line 91
    .line 92
    move-wide/from16 v25, v19

    .line 93
    .line 94
    move-object/from16 v20, v1

    .line 95
    .line 96
    move-wide/from16 v18, p1

    .line 97
    .line 98
    move-object/from16 v1, v17

    .line 99
    .line 100
    move-wide/from16 v16, v25

    .line 101
    .line 102
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/BottomSheetScaffoldKt;->BottomSheetScaffold-sdMYb0k(Leb0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/BottomSheetScaffoldState;FFLandroidx/compose/ui/graphics/Shape;JJFFLdb0;ZLdb0;Leb0;JJLeb0;Landroidx/compose/runtime/Composer;III)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lxr1;->a:Lxr1;

    .line 106
    .line 107
    return-object v0
.end method
