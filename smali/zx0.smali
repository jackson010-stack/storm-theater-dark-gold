.class public final synthetic Lzx0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic d:Lya0;

.field public final synthetic e:Ldb0;

.field public final synthetic f:I

.field public final synthetic g:Lya0;

.field public final synthetic h:Ldb0;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lya0;Ldb0;ILya0;Ldb0;FFFFFFFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx0;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 5
    .line 6
    iput-wide p2, p0, Lzx0;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lzx0;->c:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iput-object p5, p0, Lzx0;->d:Lya0;

    .line 11
    .line 12
    iput-object p6, p0, Lzx0;->e:Ldb0;

    .line 13
    .line 14
    iput p7, p0, Lzx0;->f:I

    .line 15
    .line 16
    iput-object p8, p0, Lzx0;->g:Lya0;

    .line 17
    .line 18
    iput-object p9, p0, Lzx0;->h:Ldb0;

    .line 19
    .line 20
    iput p10, p0, Lzx0;->i:F

    .line 21
    .line 22
    iput p11, p0, Lzx0;->j:F

    .line 23
    .line 24
    iput p12, p0, Lzx0;->k:F

    .line 25
    .line 26
    iput p13, p0, Lzx0;->l:F

    .line 27
    .line 28
    iput p14, p0, Lzx0;->m:F

    .line 29
    .line 30
    iput p15, p0, Lzx0;->n:F

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lzx0;->o:F

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lzx0;->p:F

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lzx0;->q:I

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Lzx0;->r:I

    .line 47
    .line 48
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
    iget v1, v0, Lzx0;->q:I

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
    iget v1, v0, Lzx0;->r:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v19

    .line 30
    iget-object v1, v0, Lzx0;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    iget-wide v1, v0, Lzx0;->b:J

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    iget-object v3, v0, Lzx0;->c:Landroidx/compose/ui/graphics/Shape;

    .line 37
    .line 38
    move-object v5, v4

    .line 39
    iget-object v4, v0, Lzx0;->d:Lya0;

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    iget-object v5, v0, Lzx0;->e:Ldb0;

    .line 43
    .line 44
    move-object v7, v6

    .line 45
    iget v6, v0, Lzx0;->f:I

    .line 46
    .line 47
    move-object v8, v7

    .line 48
    iget-object v7, v0, Lzx0;->g:Lya0;

    .line 49
    .line 50
    move-object v9, v8

    .line 51
    iget-object v8, v0, Lzx0;->h:Ldb0;

    .line 52
    .line 53
    move-object v10, v9

    .line 54
    iget v9, v0, Lzx0;->i:F

    .line 55
    .line 56
    move-object v11, v10

    .line 57
    iget v10, v0, Lzx0;->j:F

    .line 58
    .line 59
    move-object v12, v11

    .line 60
    iget v11, v0, Lzx0;->k:F

    .line 61
    .line 62
    move-object v13, v12

    .line 63
    iget v12, v0, Lzx0;->l:F

    .line 64
    .line 65
    move-object v14, v13

    .line 66
    iget v13, v0, Lzx0;->m:F

    .line 67
    .line 68
    move-object v15, v14

    .line 69
    iget v14, v0, Lzx0;->n:F

    .line 70
    .line 71
    move-object/from16 v16, v15

    .line 72
    .line 73
    iget v15, v0, Lzx0;->o:F

    .line 74
    .line 75
    iget v0, v0, Lzx0;->p:F

    .line 76
    .line 77
    move-object/from16 v20, v16

    .line 78
    .line 79
    move/from16 v16, v0

    .line 80
    .line 81
    move-object/from16 v0, v20

    .line 82
    .line 83
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/NavigationItemKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lya0;Ldb0;ILya0;Ldb0;FFFFFFFFLandroidx/compose/runtime/Composer;II)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lxr1;->a:Lxr1;

    .line 87
    .line 88
    return-object v0
.end method
