.class public final synthetic Lyu0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Lya0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/material3/SheetState;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Ldb0;

.field public final synthetic l:Ldb0;

.field public final synthetic m:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public final synthetic n:Leb0;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLdb0;Ldb0;Landroidx/compose/material3/ModalBottomSheetProperties;Leb0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyu0;->a:Lya0;

    .line 5
    .line 6
    iput-object p2, p0, Lyu0;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lyu0;->c:Landroidx/compose/material3/SheetState;

    .line 9
    .line 10
    iput p4, p0, Lyu0;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lyu0;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lyu0;->f:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Lyu0;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lyu0;->h:J

    .line 19
    .line 20
    iput p11, p0, Lyu0;->i:F

    .line 21
    .line 22
    iput-wide p12, p0, Lyu0;->j:J

    .line 23
    .line 24
    iput-object p14, p0, Lyu0;->k:Ldb0;

    .line 25
    .line 26
    iput-object p15, p0, Lyu0;->l:Ldb0;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lyu0;->m:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lyu0;->n:Leb0;

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Lyu0;->o:I

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput p1, p0, Lyu0;->p:I

    .line 43
    .line 44
    move/from16 p1, p20

    .line 45
    .line 46
    iput p1, p0, Lyu0;->q:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    sget v1, Landroidx/compose/material3/ModalBottomSheetKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Lyu0;->o:I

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
    iget v1, v0, Lyu0;->p:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v19

    .line 30
    iget-object v1, v0, Lyu0;->a:Lya0;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lyu0;->b:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    iget-object v2, v0, Lyu0;->c:Landroidx/compose/material3/SheetState;

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    iget v3, v0, Lyu0;->d:F

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    iget-boolean v4, v0, Lyu0;->e:Z

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    iget-object v5, v0, Lyu0;->f:Landroidx/compose/ui/graphics/Shape;

    .line 46
    .line 47
    move-object v8, v6

    .line 48
    iget-wide v6, v0, Lyu0;->g:J

    .line 49
    .line 50
    move-object v10, v8

    .line 51
    iget-wide v8, v0, Lyu0;->h:J

    .line 52
    .line 53
    move-object v11, v10

    .line 54
    iget v10, v0, Lyu0;->i:F

    .line 55
    .line 56
    move-object v13, v11

    .line 57
    iget-wide v11, v0, Lyu0;->j:J

    .line 58
    .line 59
    move-object v14, v13

    .line 60
    iget-object v13, v0, Lyu0;->k:Ldb0;

    .line 61
    .line 62
    move-object v15, v14

    .line 63
    iget-object v14, v0, Lyu0;->l:Ldb0;

    .line 64
    .line 65
    move-object/from16 v16, v15

    .line 66
    .line 67
    iget-object v15, v0, Lyu0;->m:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 68
    .line 69
    move-object/from16 v20, v1

    .line 70
    .line 71
    iget-object v1, v0, Lyu0;->n:Leb0;

    .line 72
    .line 73
    iget v0, v0, Lyu0;->q:I

    .line 74
    .line 75
    move-object/from16 v21, v20

    .line 76
    .line 77
    move/from16 v20, v0

    .line 78
    .line 79
    move-object/from16 v0, v16

    .line 80
    .line 81
    move-object/from16 v16, v1

    .line 82
    .line 83
    move-object/from16 v1, v21

    .line 84
    .line 85
    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lya0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLdb0;Ldb0;Landroidx/compose/material3/ModalBottomSheetProperties;Leb0;Landroidx/compose/runtime/Composer;III)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lxr1;->a:Lxr1;

    .line 89
    .line 90
    return-object v0
.end method
