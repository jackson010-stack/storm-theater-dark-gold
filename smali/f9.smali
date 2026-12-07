.class public final synthetic Lf9;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ldb0;

.field public final synthetic h:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic i:Ldb0;

.field public final synthetic j:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic k:Lya0;

.field public final synthetic l:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic m:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ldb0;

.field public final synthetic q:Ldb0;

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Lya0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLdb0;Ldb0;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lf9;->b:Landroidx/compose/material3/internal/FloatProducer;

    .line 7
    .line 8
    iput-wide p3, p0, Lf9;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lf9;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lf9;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lf9;->f:J

    .line 15
    .line 16
    iput-object p11, p0, Lf9;->g:Ldb0;

    .line 17
    .line 18
    iput-object p12, p0, Lf9;->h:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    iput-object p13, p0, Lf9;->i:Ldb0;

    .line 21
    .line 22
    iput-object p14, p0, Lf9;->j:Landroidx/compose/ui/text/TextStyle;

    .line 23
    .line 24
    iput-object p15, p0, Lf9;->k:Lya0;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lf9;->l:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lf9;->m:Landroidx/compose/ui/Alignment$Horizontal;

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lf9;->n:I

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput-boolean p1, p0, Lf9;->o:Z

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Lf9;->p:Ldb0;

    .line 45
    .line 46
    move-object/from16 p1, p21

    .line 47
    .line 48
    iput-object p1, p0, Lf9;->q:Ldb0;

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Lf9;->r:F

    .line 53
    .line 54
    move/from16 p1, p23

    .line 55
    .line 56
    iput p1, p0, Lf9;->s:I

    .line 57
    .line 58
    move/from16 p1, p24

    .line 59
    .line 60
    iput p1, p0, Lf9;->t:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v22, p1

    .line 4
    .line 5
    check-cast v22, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Lf9;->s:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v23

    .line 24
    iget v1, v0, Lf9;->t:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v24

    .line 30
    iget-object v1, v0, Lf9;->a:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lf9;->b:Landroidx/compose/material3/internal/FloatProducer;

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    iget-wide v2, v0, Lf9;->c:J

    .line 37
    .line 38
    move-object v6, v4

    .line 39
    iget-wide v4, v0, Lf9;->d:J

    .line 40
    .line 41
    move-object v8, v6

    .line 42
    iget-wide v6, v0, Lf9;->e:J

    .line 43
    .line 44
    move-object v10, v8

    .line 45
    iget-wide v8, v0, Lf9;->f:J

    .line 46
    .line 47
    move-object v11, v10

    .line 48
    iget-object v10, v0, Lf9;->g:Ldb0;

    .line 49
    .line 50
    move-object v12, v11

    .line 51
    iget-object v11, v0, Lf9;->h:Landroidx/compose/ui/text/TextStyle;

    .line 52
    .line 53
    move-object v13, v12

    .line 54
    iget-object v12, v0, Lf9;->i:Ldb0;

    .line 55
    .line 56
    move-object v14, v13

    .line 57
    iget-object v13, v0, Lf9;->j:Landroidx/compose/ui/text/TextStyle;

    .line 58
    .line 59
    move-object v15, v14

    .line 60
    iget-object v14, v0, Lf9;->k:Lya0;

    .line 61
    .line 62
    move-object/from16 v16, v15

    .line 63
    .line 64
    iget-object v15, v0, Lf9;->l:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 65
    .line 66
    move-object/from16 v17, v1

    .line 67
    .line 68
    iget-object v1, v0, Lf9;->m:Landroidx/compose/ui/Alignment$Horizontal;

    .line 69
    .line 70
    move-object/from16 v18, v1

    .line 71
    .line 72
    iget v1, v0, Lf9;->n:I

    .line 73
    .line 74
    move/from16 v19, v1

    .line 75
    .line 76
    iget-boolean v1, v0, Lf9;->o:Z

    .line 77
    .line 78
    move/from16 v20, v1

    .line 79
    .line 80
    iget-object v1, v0, Lf9;->p:Ldb0;

    .line 81
    .line 82
    move-object/from16 v21, v1

    .line 83
    .line 84
    iget-object v1, v0, Lf9;->q:Ldb0;

    .line 85
    .line 86
    iget v0, v0, Lf9;->r:F

    .line 87
    .line 88
    move-object/from16 v25, v21

    .line 89
    .line 90
    move/from16 v21, v0

    .line 91
    .line 92
    move-object/from16 v0, v16

    .line 93
    .line 94
    move-object/from16 v16, v18

    .line 95
    .line 96
    move/from16 v18, v20

    .line 97
    .line 98
    move-object/from16 v20, v1

    .line 99
    .line 100
    move-object/from16 v1, v17

    .line 101
    .line 102
    move/from16 v17, v19

    .line 103
    .line 104
    move-object/from16 v19, v25

    .line 105
    .line 106
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/AppBarKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Lya0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLdb0;Ldb0;FLandroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lxr1;->a:Lxr1;

    .line 110
    .line 111
    return-object v0
.end method
