.class public final synthetic Lpi1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ldb0;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ldb0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ldb0;Ldb0;ZLandroidx/compose/ui/graphics/Shape;JJJJLdb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi1;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lpi1;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Lpi1;->c:Ldb0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lpi1;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lpi1;->e:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-wide p6, p0, Lpi1;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lpi1;->g:J

    .line 17
    .line 18
    iput-wide p10, p0, Lpi1;->h:J

    .line 19
    .line 20
    iput-wide p12, p0, Lpi1;->i:J

    .line 21
    .line 22
    iput-object p14, p0, Lpi1;->j:Ldb0;

    .line 23
    .line 24
    iput p15, p0, Lpi1;->k:I

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Lpi1;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    sget v1, Landroidx/compose/material3/SnackbarKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Lpi1;->k:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v15

    .line 24
    iget-object v1, v0, Lpi1;->a:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    iget-object v1, v0, Lpi1;->b:Ldb0;

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    iget-object v2, v0, Lpi1;->c:Ldb0;

    .line 31
    .line 32
    move-object v4, v3

    .line 33
    iget-boolean v3, v0, Lpi1;->d:Z

    .line 34
    .line 35
    move-object v5, v4

    .line 36
    iget-object v4, v0, Lpi1;->e:Landroidx/compose/ui/graphics/Shape;

    .line 37
    .line 38
    move-object v7, v5

    .line 39
    iget-wide v5, v0, Lpi1;->f:J

    .line 40
    .line 41
    move-object v9, v7

    .line 42
    iget-wide v7, v0, Lpi1;->g:J

    .line 43
    .line 44
    move-object v11, v9

    .line 45
    iget-wide v9, v0, Lpi1;->h:J

    .line 46
    .line 47
    move-object v13, v11

    .line 48
    iget-wide v11, v0, Lpi1;->i:J

    .line 49
    .line 50
    move-object/from16 v16, v13

    .line 51
    .line 52
    iget-object v13, v0, Lpi1;->j:Ldb0;

    .line 53
    .line 54
    iget v0, v0, Lpi1;->l:I

    .line 55
    .line 56
    move-object/from16 v17, v16

    .line 57
    .line 58
    move/from16 v16, v0

    .line 59
    .line 60
    move-object/from16 v0, v17

    .line 61
    .line 62
    invoke-static/range {v0 .. v16}, Landroidx/compose/material3/SnackbarKt;->Snackbar-eQBnUkQ(Landroidx/compose/ui/Modifier;Ldb0;Ldb0;ZLandroidx/compose/ui/graphics/Shape;JJJJLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lxr1;->a:Lxr1;

    .line 66
    .line 67
    return-object v0
.end method
