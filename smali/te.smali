.class public final synthetic Lte;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/material3/TooltipState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Ldb0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material3/TooltipState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/ui/Modifier;Ldb0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lte;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lte;->b:Landroidx/compose/material3/TooltipState;

    .line 7
    .line 8
    iput-object p3, p0, Lte;->c:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-boolean p4, p0, Lte;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lte;->e:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput-object p6, p0, Lte;->f:Ldb0;

    .line 15
    .line 16
    iput p7, p0, Lte;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lte;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-boolean v0, p0, Lte;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lte;->b:Landroidx/compose/material3/TooltipState;

    .line 20
    .line 21
    iget-object v2, p0, Lte;->c:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-boolean v3, p0, Lte;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lte;->e:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v5, p0, Lte;->f:Ldb0;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/internal/BasicTooltipKt;->b(ZLandroidx/compose/material3/TooltipState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lxr1;->a:Lxr1;

    .line 33
    .line 34
    return-object p0
.end method
