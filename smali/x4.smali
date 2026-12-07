.class public final synthetic Lx4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lya0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/foundation/ScrollState;

.field public final synthetic f:Landroidx/compose/ui/window/PopupProperties;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic l:Leb0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ZLya0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Leb0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lx4;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lx4;->b:Lya0;

    .line 7
    .line 8
    iput-object p3, p0, Lx4;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-wide p4, p0, Lx4;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lx4;->e:Landroidx/compose/foundation/ScrollState;

    .line 13
    .line 14
    iput-object p7, p0, Lx4;->f:Landroidx/compose/ui/window/PopupProperties;

    .line 15
    .line 16
    iput-object p8, p0, Lx4;->g:Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    iput-wide p9, p0, Lx4;->h:J

    .line 19
    .line 20
    iput p11, p0, Lx4;->i:F

    .line 21
    .line 22
    iput p12, p0, Lx4;->j:F

    .line 23
    .line 24
    iput-object p13, p0, Lx4;->k:Landroidx/compose/foundation/BorderStroke;

    .line 25
    .line 26
    iput-object p14, p0, Lx4;->l:Leb0;

    .line 27
    .line 28
    iput p15, p0, Lx4;->m:I

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, Lx4;->n:I

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput p1, p0, Lx4;->o:I

    .line 37
    .line 38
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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroidx/compose/material3/AndroidMenu_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 15
    .line 16
    iget v1, v0, Lx4;->m:I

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
    iget v1, v0, Lx4;->n:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    iget-boolean v1, v0, Lx4;->a:Z

    .line 31
    .line 32
    move v2, v1

    .line 33
    iget-object v1, v0, Lx4;->b:Lya0;

    .line 34
    .line 35
    move v3, v2

    .line 36
    iget-object v2, v0, Lx4;->c:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    move v5, v3

    .line 39
    iget-wide v3, v0, Lx4;->d:J

    .line 40
    .line 41
    move v6, v5

    .line 42
    iget-object v5, v0, Lx4;->e:Landroidx/compose/foundation/ScrollState;

    .line 43
    .line 44
    move v7, v6

    .line 45
    iget-object v6, v0, Lx4;->f:Landroidx/compose/ui/window/PopupProperties;

    .line 46
    .line 47
    move v8, v7

    .line 48
    iget-object v7, v0, Lx4;->g:Landroidx/compose/ui/graphics/Shape;

    .line 49
    .line 50
    move v10, v8

    .line 51
    iget-wide v8, v0, Lx4;->h:J

    .line 52
    .line 53
    move v11, v10

    .line 54
    iget v10, v0, Lx4;->i:F

    .line 55
    .line 56
    move v12, v11

    .line 57
    iget v11, v0, Lx4;->j:F

    .line 58
    .line 59
    move v13, v12

    .line 60
    iget-object v12, v0, Lx4;->k:Landroidx/compose/foundation/BorderStroke;

    .line 61
    .line 62
    move/from16 v17, v13

    .line 63
    .line 64
    iget-object v13, v0, Lx4;->l:Leb0;

    .line 65
    .line 66
    iget v0, v0, Lx4;->o:I

    .line 67
    .line 68
    move/from16 v18, v17

    .line 69
    .line 70
    move/from16 v17, v0

    .line 71
    .line 72
    move/from16 v0, v18

    .line 73
    .line 74
    invoke-static/range {v0 .. v17}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenu-IlH_yew(ZLya0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Leb0;Landroidx/compose/runtime/Composer;III)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lxr1;->a:Lxr1;

    .line 78
    .line 79
    return-object v0
.end method
