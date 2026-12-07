.class public final synthetic Lwt0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/animation/core/MutableTransitionState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/foundation/ScrollState;

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic j:Leb0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Leb0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwt0;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lwt0;->b:Landroidx/compose/animation/core/MutableTransitionState;

    .line 7
    .line 8
    iput-object p3, p0, Lwt0;->c:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lwt0;->d:Landroidx/compose/foundation/ScrollState;

    .line 11
    .line 12
    iput-object p5, p0, Lwt0;->e:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-wide p6, p0, Lwt0;->f:J

    .line 15
    .line 16
    iput p8, p0, Lwt0;->g:F

    .line 17
    .line 18
    iput p9, p0, Lwt0;->h:F

    .line 19
    .line 20
    iput-object p10, p0, Lwt0;->i:Landroidx/compose/foundation/BorderStroke;

    .line 21
    .line 22
    iput-object p11, p0, Lwt0;->j:Leb0;

    .line 23
    .line 24
    iput p12, p0, Lwt0;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    sget p1, Landroidx/compose/material3/MenuKt;->a:F

    .line 10
    .line 11
    iget p1, p0, Lwt0;->k:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lwt0;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v1, p0, Lwt0;->b:Landroidx/compose/animation/core/MutableTransitionState;

    .line 22
    .line 23
    iget-object v2, p0, Lwt0;->c:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget-object v3, p0, Lwt0;->d:Landroidx/compose/foundation/ScrollState;

    .line 26
    .line 27
    iget-object v4, p0, Lwt0;->e:Landroidx/compose/ui/graphics/Shape;

    .line 28
    .line 29
    iget-wide v5, p0, Lwt0;->f:J

    .line 30
    .line 31
    iget v7, p0, Lwt0;->g:F

    .line 32
    .line 33
    iget v8, p0, Lwt0;->h:F

    .line 34
    .line 35
    iget-object v9, p0, Lwt0;->i:Landroidx/compose/foundation/BorderStroke;

    .line 36
    .line 37
    iget-object v10, p0, Lwt0;->j:Leb0;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/MenuKt;->DropdownMenuContent-Qj0Zi0g(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Leb0;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lxr1;->a:Lxr1;

    .line 43
    .line 44
    return-object p0
.end method
