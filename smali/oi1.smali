.class public final synthetic Loi1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SnackbarData;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi1;->a:Landroidx/compose/material3/SnackbarData;

    .line 5
    .line 6
    iput-object p2, p0, Loi1;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Loi1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Loi1;->d:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iput-wide p5, p0, Loi1;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Loi1;->f:J

    .line 15
    .line 16
    iput-wide p9, p0, Loi1;->g:J

    .line 17
    .line 18
    iput-wide p11, p0, Loi1;->h:J

    .line 19
    .line 20
    iput-wide p13, p0, Loi1;->i:J

    .line 21
    .line 22
    iput p15, p0, Loi1;->j:I

    .line 23
    .line 24
    move/from16 p1, p16

    .line 25
    .line 26
    iput p1, p0, Loi1;->k:I

    .line 27
    .line 28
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
    iget v1, v0, Loi1;->j:I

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
    iget-object v1, v0, Loi1;->a:Landroidx/compose/material3/SnackbarData;

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    iget-object v1, v0, Loi1;->b:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    iget-boolean v2, v0, Loi1;->c:Z

    .line 31
    .line 32
    move-object v4, v3

    .line 33
    iget-object v3, v0, Loi1;->d:Landroidx/compose/ui/graphics/Shape;

    .line 34
    .line 35
    move-object v6, v4

    .line 36
    iget-wide v4, v0, Loi1;->e:J

    .line 37
    .line 38
    move-object v8, v6

    .line 39
    iget-wide v6, v0, Loi1;->f:J

    .line 40
    .line 41
    move-object v10, v8

    .line 42
    iget-wide v8, v0, Loi1;->g:J

    .line 43
    .line 44
    move-object v12, v10

    .line 45
    iget-wide v10, v0, Loi1;->h:J

    .line 46
    .line 47
    move-object/from16 v16, v12

    .line 48
    .line 49
    iget-wide v12, v0, Loi1;->i:J

    .line 50
    .line 51
    iget v0, v0, Loi1;->k:I

    .line 52
    .line 53
    move-object/from16 v17, v16

    .line 54
    .line 55
    move/from16 v16, v0

    .line 56
    .line 57
    move-object/from16 v0, v17

    .line 58
    .line 59
    invoke-static/range {v0 .. v16}, Landroidx/compose/material3/SnackbarKt;->Snackbar-sDKtq54(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJLandroidx/compose/runtime/Composer;II)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lxr1;->a:Lxr1;

    .line 63
    .line 64
    return-object v0
.end method
