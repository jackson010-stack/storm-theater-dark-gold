.class public final synthetic Landroidx/compose/material3/internal/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/internal/DialogWrapper;

.field public final synthetic b:Lya0;

.field public final synthetic c:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic d:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/DialogWrapper;Lya0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/unit/LayoutDirection;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/internal/d;->a:Landroidx/compose/material3/internal/DialogWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/internal/d;->b:Lya0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/internal/d;->c:Landroidx/compose/ui/window/DialogProperties;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/internal/d;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/material3/internal/d;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/material3/internal/d;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v4, p0, Landroidx/compose/material3/internal/d;->e:Z

    .line 2
    .line 3
    iget-boolean v5, p0, Landroidx/compose/material3/internal/d;->f:Z

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/material3/internal/d;->a:Landroidx/compose/material3/internal/DialogWrapper;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/material3/internal/d;->b:Lya0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/material3/internal/d;->c:Landroidx/compose/ui/window/DialogProperties;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/material3/internal/d;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/internal/DialogWrapper;->updateParameters(Lya0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/unit/LayoutDirection;ZZ)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lxr1;->a:Lxr1;

    .line 17
    .line 18
    return-object p0
.end method
