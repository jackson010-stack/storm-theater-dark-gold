.class public final synthetic Landroidx/compose/material3/internal/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/internal/DialogLayout;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/DialogLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/internal/f;->a:Landroidx/compose/material3/internal/DialogLayout;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/internal/f;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget p2, Landroidx/compose/material3/internal/DialogLayout;->m:I

    .line 9
    .line 10
    iget p2, p0, Landroidx/compose/material3/internal/f;->b:I

    .line 11
    .line 12
    or-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object p0, p0, Landroidx/compose/material3/internal/f;->a:Landroidx/compose/material3/internal/DialogLayout;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/DialogLayout;->Content(Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lxr1;->a:Lxr1;

    .line 24
    .line 25
    return-object p0
.end method
