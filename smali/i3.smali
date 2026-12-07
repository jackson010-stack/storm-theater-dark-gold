.class public final synthetic Li3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Lya0;

.field public final synthetic b:Ldb0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Ldb0;

.field public final synthetic f:Ldb0;

.field public final synthetic g:Ldb0;

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lya0;Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3;->a:Lya0;

    .line 5
    .line 6
    iput-object p2, p0, Li3;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Li3;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Li3;->d:Ldb0;

    .line 11
    .line 12
    iput-object p5, p0, Li3;->e:Ldb0;

    .line 13
    .line 14
    iput-object p6, p0, Li3;->f:Ldb0;

    .line 15
    .line 16
    iput-object p7, p0, Li3;->g:Ldb0;

    .line 17
    .line 18
    iput-object p8, p0, Li3;->h:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    iput-wide p9, p0, Li3;->i:J

    .line 21
    .line 22
    iput-wide p11, p0, Li3;->j:J

    .line 23
    .line 24
    iput-wide p13, p0, Li3;->k:J

    .line 25
    .line 26
    move-wide p1, p15

    .line 27
    iput-wide p1, p0, Li3;->l:J

    .line 28
    .line 29
    move/from16 p1, p17

    .line 30
    .line 31
    iput p1, p0, Li3;->m:F

    .line 32
    .line 33
    move-object/from16 p1, p18

    .line 34
    .line 35
    iput-object p1, p0, Li3;->n:Landroidx/compose/ui/window/DialogProperties;

    .line 36
    .line 37
    move/from16 p1, p19

    .line 38
    .line 39
    iput p1, p0, Li3;->o:I

    .line 40
    .line 41
    move/from16 p1, p20

    .line 42
    .line 43
    iput p1, p0, Li3;->p:I

    .line 44
    .line 45
    move/from16 p1, p21

    .line 46
    .line 47
    iput p1, p0, Li3;->q:I

    .line 48
    .line 49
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
    iget v1, v0, Li3;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, Li3;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Li3;->a:Lya0;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Li3;->b:Ldb0;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Li3;->c:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Li3;->d:Ldb0;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Li3;->e:Ldb0;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Li3;->f:Ldb0;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Li3;->g:Ldb0;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Li3;->h:Landroidx/compose/ui/graphics/Shape;

    .line 50
    .line 51
    move-object v10, v8

    .line 52
    iget-wide v8, v0, Li3;->i:J

    .line 53
    .line 54
    move-object v12, v10

    .line 55
    iget-wide v10, v0, Li3;->j:J

    .line 56
    .line 57
    move-object v14, v12

    .line 58
    iget-wide v12, v0, Li3;->k:J

    .line 59
    .line 60
    move-object/from16 v16, v14

    .line 61
    .line 62
    iget-wide v14, v0, Li3;->l:J

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget v1, v0, Li3;->m:F

    .line 67
    .line 68
    move/from16 v21, v1

    .line 69
    .line 70
    iget-object v1, v0, Li3;->n:Landroidx/compose/ui/window/DialogProperties;

    .line 71
    .line 72
    iget v0, v0, Li3;->q:I

    .line 73
    .line 74
    move/from16 v22, v21

    .line 75
    .line 76
    move/from16 v21, v0

    .line 77
    .line 78
    move-object/from16 v0, v16

    .line 79
    .line 80
    move/from16 v16, v22

    .line 81
    .line 82
    move-object/from16 v22, v17

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    move-object/from16 v1, v22

    .line 87
    .line 88
    invoke-static/range {v0 .. v21}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lya0;Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lxr1;->a:Lxr1;

    .line 92
    .line 93
    return-object v0
.end method
