.class public final synthetic Lgl1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/material3/SwitchColors;

.field public final synthetic e:Ldb0;

.field public final synthetic f:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SwitchColors;Ldb0;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl1;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgl1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lgl1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lgl1;->d:Landroidx/compose/material3/SwitchColors;

    .line 11
    .line 12
    iput-object p5, p0, Lgl1;->e:Ldb0;

    .line 13
    .line 14
    iput-object p6, p0, Lgl1;->f:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 15
    .line 16
    iput-object p7, p0, Lgl1;->g:Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    iput p8, p0, Lgl1;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    sget p1, Landroidx/compose/material3/SwitchKt;->a:F

    .line 10
    .line 11
    iget p1, p0, Lgl1;->h:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    iget-object v0, p0, Lgl1;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v1, p0, Lgl1;->b:Z

    .line 22
    .line 23
    iget-boolean v2, p0, Lgl1;->c:Z

    .line 24
    .line 25
    iget-object v3, p0, Lgl1;->d:Landroidx/compose/material3/SwitchColors;

    .line 26
    .line 27
    iget-object v4, p0, Lgl1;->e:Ldb0;

    .line 28
    .line 29
    iget-object v5, p0, Lgl1;->f:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 30
    .line 31
    iget-object v6, p0, Lgl1;->g:Landroidx/compose/ui/graphics/Shape;

    .line 32
    .line 33
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/SwitchKt;->a(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SwitchColors;Ldb0;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lxr1;->a:Lxr1;

    .line 37
    .line 38
    return-object p0
.end method
