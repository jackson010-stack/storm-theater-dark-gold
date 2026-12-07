.class public final synthetic Lh60;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

.field public final synthetic b:Z

.field public final synthetic c:Lya0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/foundation/ScrollState;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic m:Leb0;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLya0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Leb0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh60;->a:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh60;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lh60;->c:Lya0;

    .line 9
    .line 10
    iput-object p4, p0, Lh60;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Lh60;->e:Landroidx/compose/foundation/ScrollState;

    .line 13
    .line 14
    iput-boolean p6, p0, Lh60;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lh60;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lh60;->h:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    iput-wide p9, p0, Lh60;->i:J

    .line 21
    .line 22
    iput p11, p0, Lh60;->j:F

    .line 23
    .line 24
    iput p12, p0, Lh60;->k:F

    .line 25
    .line 26
    iput-object p13, p0, Lh60;->l:Landroidx/compose/foundation/BorderStroke;

    .line 27
    .line 28
    iput-object p14, p0, Lh60;->m:Leb0;

    .line 29
    .line 30
    iput p15, p0, Lh60;->n:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lh60;->o:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lh60;->p:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lh60;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lh60;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lh60;->a:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-boolean v1, v0, Lh60;->b:Z

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lh60;->c:Lya0;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lh60;->d:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lh60;->e:Landroidx/compose/foundation/ScrollState;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lh60;->f:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, Lh60;->g:Z

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lh60;->h:Landroidx/compose/ui/graphics/Shape;

    .line 50
    .line 51
    move-object v10, v8

    .line 52
    iget-wide v8, v0, Lh60;->i:J

    .line 53
    .line 54
    move-object v11, v10

    .line 55
    iget v10, v0, Lh60;->j:F

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    iget v11, v0, Lh60;->k:F

    .line 59
    .line 60
    move-object v13, v12

    .line 61
    iget-object v12, v0, Lh60;->l:Landroidx/compose/foundation/BorderStroke;

    .line 62
    .line 63
    move-object/from16 v17, v13

    .line 64
    .line 65
    iget-object v13, v0, Lh60;->m:Leb0;

    .line 66
    .line 67
    iget v0, v0, Lh60;->p:I

    .line 68
    .line 69
    move-object/from16 v18, v17

    .line 70
    .line 71
    move/from16 v17, v0

    .line 72
    .line 73
    move-object/from16 v0, v18

    .line 74
    .line 75
    invoke-virtual/range {v0 .. v17}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->ExposedDropdownMenu-kbRbctU(ZLya0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Leb0;Landroidx/compose/runtime/Composer;III)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lxr1;->a:Lxr1;

    .line 79
    .line 80
    return-object v0
.end method
