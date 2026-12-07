.class public final synthetic Leu1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lya0;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/material3/NavigationItemColors;

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLya0;Ldb0;Ldb0;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Leu1;->b:Lya0;

    .line 7
    .line 8
    iput-object p3, p0, Leu1;->c:Ldb0;

    .line 9
    .line 10
    iput-object p4, p0, Leu1;->d:Ldb0;

    .line 11
    .line 12
    iput-boolean p5, p0, Leu1;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Leu1;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-boolean p7, p0, Leu1;->g:Z

    .line 17
    .line 18
    iput p8, p0, Leu1;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Leu1;->i:Landroidx/compose/material3/NavigationItemColors;

    .line 21
    .line 22
    iput-object p10, p0, Leu1;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 23
    .line 24
    iput p11, p0, Leu1;->k:I

    .line 25
    .line 26
    iput p12, p0, Leu1;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    sget p1, Landroidx/compose/material3/WideNavigationRailKt;->a:F

    .line 10
    .line 11
    iget p1, p0, Leu1;->k:I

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
    iget-boolean v0, p0, Leu1;->a:Z

    .line 20
    .line 21
    iget-object v1, p0, Leu1;->b:Lya0;

    .line 22
    .line 23
    iget-object v2, p0, Leu1;->c:Ldb0;

    .line 24
    .line 25
    iget-object v3, p0, Leu1;->d:Ldb0;

    .line 26
    .line 27
    iget-boolean v4, p0, Leu1;->e:Z

    .line 28
    .line 29
    iget-object v5, p0, Leu1;->f:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-boolean v6, p0, Leu1;->g:Z

    .line 32
    .line 33
    iget v7, p0, Leu1;->h:I

    .line 34
    .line 35
    iget-object v8, p0, Leu1;->i:Landroidx/compose/material3/NavigationItemColors;

    .line 36
    .line 37
    iget-object v9, p0, Leu1;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 38
    .line 39
    iget v12, p0, Leu1;->l:I

    .line 40
    .line 41
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailItem-pli-t6k(ZLya0;Ldb0;Ldb0;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lxr1;->a:Lxr1;

    .line 45
    .line 46
    return-object p0
.end method
