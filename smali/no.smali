.class public final synthetic Lno;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lya0;

.field public final synthetic c:Z

.field public final synthetic d:Ldb0;

.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:J

.field public final synthetic g:Ldb0;

.field public final synthetic h:Ldb0;

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:Landroidx/compose/material3/ChipColors;

.field public final synthetic k:Landroidx/compose/material3/ChipElevation;

.field public final synthetic l:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic m:F

.field public final synthetic n:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lya0;ZLdb0;Landroidx/compose/ui/text/TextStyle;JLdb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lno;->b:Lya0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lno;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lno;->d:Ldb0;

    .line 11
    .line 12
    iput-object p5, p0, Lno;->e:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput-wide p6, p0, Lno;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lno;->g:Ldb0;

    .line 17
    .line 18
    iput-object p9, p0, Lno;->h:Ldb0;

    .line 19
    .line 20
    iput-object p10, p0, Lno;->i:Landroidx/compose/ui/graphics/Shape;

    .line 21
    .line 22
    iput-object p11, p0, Lno;->j:Landroidx/compose/material3/ChipColors;

    .line 23
    .line 24
    iput-object p12, p0, Lno;->k:Landroidx/compose/material3/ChipElevation;

    .line 25
    .line 26
    iput-object p13, p0, Lno;->l:Landroidx/compose/foundation/BorderStroke;

    .line 27
    .line 28
    iput p14, p0, Lno;->m:F

    .line 29
    .line 30
    iput-object p15, p0, Lno;->n:Landroidx/compose/foundation/layout/PaddingValues;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lno;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lno;->p:I

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lno;->q:I

    .line 43
    .line 44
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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget v1, Landroidx/compose/material3/ChipKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Lno;->p:I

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
    iget v1, v0, Lno;->q:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v18

    .line 30
    iget-object v1, v0, Lno;->a:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lno;->b:Lya0;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    iget-boolean v2, v0, Lno;->c:Z

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    iget-object v3, v0, Lno;->d:Ldb0;

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    iget-object v4, v0, Lno;->e:Landroidx/compose/ui/text/TextStyle;

    .line 43
    .line 44
    move-object v7, v5

    .line 45
    iget-wide v5, v0, Lno;->f:J

    .line 46
    .line 47
    move-object v8, v7

    .line 48
    iget-object v7, v0, Lno;->g:Ldb0;

    .line 49
    .line 50
    move-object v9, v8

    .line 51
    iget-object v8, v0, Lno;->h:Ldb0;

    .line 52
    .line 53
    move-object v10, v9

    .line 54
    iget-object v9, v0, Lno;->i:Landroidx/compose/ui/graphics/Shape;

    .line 55
    .line 56
    move-object v11, v10

    .line 57
    iget-object v10, v0, Lno;->j:Landroidx/compose/material3/ChipColors;

    .line 58
    .line 59
    move-object v12, v11

    .line 60
    iget-object v11, v0, Lno;->k:Landroidx/compose/material3/ChipElevation;

    .line 61
    .line 62
    move-object v13, v12

    .line 63
    iget-object v12, v0, Lno;->l:Landroidx/compose/foundation/BorderStroke;

    .line 64
    .line 65
    move-object v14, v13

    .line 66
    iget v13, v0, Lno;->m:F

    .line 67
    .line 68
    move-object v15, v14

    .line 69
    iget-object v14, v0, Lno;->n:Landroidx/compose/foundation/layout/PaddingValues;

    .line 70
    .line 71
    iget-object v0, v0, Lno;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 72
    .line 73
    move-object/from16 v19, v15

    .line 74
    .line 75
    move-object v15, v0

    .line 76
    move-object/from16 v0, v19

    .line 77
    .line 78
    invoke-static/range {v0 .. v18}, Landroidx/compose/material3/ChipKt;->b(Landroidx/compose/ui/Modifier;Lya0;ZLdb0;Landroidx/compose/ui/text/TextStyle;JLdb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lxr1;->a:Lxr1;

    .line 82
    .line 83
    return-object v0
.end method
