.class public final synthetic Ltc1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SearchBarState;

.field public final synthetic b:Landroidx/compose/material3/internal/PredictiveBackState;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic j:Leb0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Ldb0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Leb0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc1;->a:Landroidx/compose/material3/SearchBarState;

    .line 5
    .line 6
    iput-object p2, p0, Ltc1;->b:Landroidx/compose/material3/internal/PredictiveBackState;

    .line 7
    .line 8
    iput-object p3, p0, Ltc1;->c:Ldb0;

    .line 9
    .line 10
    iput-object p4, p0, Ltc1;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Ltc1;->e:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-object p6, p0, Ltc1;->f:Landroidx/compose/material3/SearchBarColors;

    .line 15
    .line 16
    iput p7, p0, Ltc1;->g:F

    .line 17
    .line 18
    iput p8, p0, Ltc1;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Ltc1;->i:Landroidx/compose/foundation/layout/WindowInsets;

    .line 21
    .line 22
    iput-object p10, p0, Ltc1;->j:Leb0;

    .line 23
    .line 24
    iput p11, p0, Ltc1;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    sget-object p1, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 10
    .line 11
    iget p1, p0, Ltc1;->k:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget-object v0, p0, Ltc1;->a:Landroidx/compose/material3/SearchBarState;

    .line 20
    .line 21
    iget-object v1, p0, Ltc1;->b:Landroidx/compose/material3/internal/PredictiveBackState;

    .line 22
    .line 23
    iget-object v2, p0, Ltc1;->c:Ldb0;

    .line 24
    .line 25
    iget-object v3, p0, Ltc1;->d:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v4, p0, Ltc1;->e:Landroidx/compose/ui/graphics/Shape;

    .line 28
    .line 29
    iget-object v5, p0, Ltc1;->f:Landroidx/compose/material3/SearchBarColors;

    .line 30
    .line 31
    iget v6, p0, Ltc1;->g:F

    .line 32
    .line 33
    iget v7, p0, Ltc1;->h:F

    .line 34
    .line 35
    iget-object v8, p0, Ltc1;->i:Landroidx/compose/foundation/layout/WindowInsets;

    .line 36
    .line 37
    iget-object v9, p0, Ltc1;->j:Leb0;

    .line 38
    .line 39
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/SearchBarKt;->c(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Ldb0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Leb0;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lxr1;->a:Lxr1;

    .line 43
    .line 44
    return-object p0
.end method
