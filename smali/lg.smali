.class public final synthetic Llg;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SheetState;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Ldb0;

.field public final synthetic k:Leb0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;FFZLandroidx/compose/ui/graphics/Shape;JJFFLdb0;Leb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg;->a:Landroidx/compose/material3/SheetState;

    .line 5
    .line 6
    iput p2, p0, Llg;->b:F

    .line 7
    .line 8
    iput p3, p0, Llg;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Llg;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Llg;->e:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-wide p6, p0, Llg;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Llg;->g:J

    .line 17
    .line 18
    iput p10, p0, Llg;->h:F

    .line 19
    .line 20
    iput p11, p0, Llg;->i:F

    .line 21
    .line 22
    iput-object p12, p0, Llg;->j:Ldb0;

    .line 23
    .line 24
    iput-object p13, p0, Llg;->k:Leb0;

    .line 25
    .line 26
    iput p14, p0, Llg;->l:I

    .line 27
    .line 28
    iput p15, p0, Llg;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Llg;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Llg;->m:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Llg;->a:Landroidx/compose/material3/SheetState;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget v1, v0, Llg;->b:F

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget v2, v0, Llg;->c:F

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Llg;->d:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Llg;->e:Landroidx/compose/ui/graphics/Shape;

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    iget-wide v5, v0, Llg;->f:J

    .line 44
    .line 45
    move-object v9, v7

    .line 46
    iget-wide v7, v0, Llg;->g:J

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget v9, v0, Llg;->h:F

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget v10, v0, Llg;->i:F

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Llg;->j:Ldb0;

    .line 56
    .line 57
    iget-object v0, v0, Llg;->k:Leb0;

    .line 58
    .line 59
    move-object/from16 v16, v12

    .line 60
    .line 61
    move-object v12, v0

    .line 62
    move-object/from16 v0, v16

    .line 63
    .line 64
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/BottomSheetScaffoldKt;->b(Landroidx/compose/material3/SheetState;FFZLandroidx/compose/ui/graphics/Shape;JJFFLdb0;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lxr1;->a:Lxr1;

    .line 68
    .line 69
    return-object v0
.end method
