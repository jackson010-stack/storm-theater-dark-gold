.class public final synthetic Lwh0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lza0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/material3/IconToggleButtonColors;

.field public final synthetic f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:Ldb0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLza0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Ldb0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwh0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwh0;->b:Lza0;

    .line 7
    .line 8
    iput-object p3, p0, Lwh0;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwh0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwh0;->e:Landroidx/compose/material3/IconToggleButtonColors;

    .line 13
    .line 14
    iput-object p6, p0, Lwh0;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 15
    .line 16
    iput-object p7, p0, Lwh0;->g:Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    iput-object p8, p0, Lwh0;->h:Ldb0;

    .line 19
    .line 20
    iput p9, p0, Lwh0;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lwh0;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-boolean v0, p0, Lwh0;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lwh0;->b:Lza0;

    .line 20
    .line 21
    iget-object v2, p0, Lwh0;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v3, p0, Lwh0;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lwh0;->e:Landroidx/compose/material3/IconToggleButtonColors;

    .line 26
    .line 27
    iget-object v5, p0, Lwh0;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 28
    .line 29
    iget-object v6, p0, Lwh0;->g:Landroidx/compose/ui/graphics/Shape;

    .line 30
    .line 31
    iget-object v7, p0, Lwh0;->h:Ldb0;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt;->b(ZLza0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lxr1;->a:Lxr1;

    .line 37
    .line 38
    return-object p0
.end method
