.class public final synthetic Lgu1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/material3/WideNavigationRailState;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:Landroidx/compose/material3/WideNavigationRailColors;

.field public final synthetic g:Ldb0;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic j:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic k:Landroidx/compose/material3/ModalWideNavigationRailProperties;

.field public final synthetic l:Ldb0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Ldb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Ldb0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu1;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lgu1;->b:Landroidx/compose/material3/WideNavigationRailState;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgu1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lgu1;->d:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iput-object p5, p0, Lgu1;->e:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-object p6, p0, Lgu1;->f:Landroidx/compose/material3/WideNavigationRailColors;

    .line 15
    .line 16
    iput-object p7, p0, Lgu1;->g:Ldb0;

    .line 17
    .line 18
    iput p8, p0, Lgu1;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lgu1;->i:Landroidx/compose/foundation/layout/WindowInsets;

    .line 21
    .line 22
    iput-object p10, p0, Lgu1;->j:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 23
    .line 24
    iput-object p11, p0, Lgu1;->k:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 25
    .line 26
    iput-object p12, p0, Lgu1;->l:Ldb0;

    .line 27
    .line 28
    iput p13, p0, Lgu1;->m:I

    .line 29
    .line 30
    iput p14, p0, Lgu1;->n:I

    .line 31
    .line 32
    iput p15, p0, Lgu1;->o:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/WideNavigationRailKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Lgu1;->m:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    iget v1, v0, Lgu1;->n:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    iget-object v1, v0, Lgu1;->a:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lgu1;->b:Landroidx/compose/material3/WideNavigationRailState;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    iget-boolean v2, v0, Lgu1;->c:Z

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    iget-object v3, v0, Lgu1;->d:Landroidx/compose/ui/graphics/Shape;

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    iget-object v4, v0, Lgu1;->e:Landroidx/compose/ui/graphics/Shape;

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    iget-object v5, v0, Lgu1;->f:Landroidx/compose/material3/WideNavigationRailColors;

    .line 46
    .line 47
    move-object v7, v6

    .line 48
    iget-object v6, v0, Lgu1;->g:Ldb0;

    .line 49
    .line 50
    move-object v8, v7

    .line 51
    iget v7, v0, Lgu1;->h:F

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    iget-object v8, v0, Lgu1;->i:Landroidx/compose/foundation/layout/WindowInsets;

    .line 55
    .line 56
    move-object v10, v9

    .line 57
    iget-object v9, v0, Lgu1;->j:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 58
    .line 59
    move-object v11, v10

    .line 60
    iget-object v10, v0, Lgu1;->k:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 61
    .line 62
    move-object v15, v11

    .line 63
    iget-object v11, v0, Lgu1;->l:Ldb0;

    .line 64
    .line 65
    iget v0, v0, Lgu1;->o:I

    .line 66
    .line 67
    move-object/from16 v16, v15

    .line 68
    .line 69
    move v15, v0

    .line 70
    move-object/from16 v0, v16

    .line 71
    .line 72
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRail-k3FuEkE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Ldb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Ldb0;Landroidx/compose/runtime/Composer;III)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lxr1;->a:Lxr1;

    .line 76
    .line 77
    return-object v0
.end method
