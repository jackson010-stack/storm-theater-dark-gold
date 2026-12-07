.class public final synthetic Landroidx/compose/material3/f0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/material3/DrawerState;

.field public final synthetic c:Lfw;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material3/DrawerState;Lfw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/f0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/f0;->b:Landroidx/compose/material3/DrawerState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/f0;->c:Lfw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/compose/material3/f0;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/material3/f0;->b:Landroidx/compose/material3/DrawerState;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/material3/DrawerState;->getConfirmStateChange$material3()Lza0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$2$1$1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v0, v2}, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$2$1$1;-><init>(Landroidx/compose/material3/DrawerState;Lxt;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    iget-object p0, p0, Landroidx/compose/material3/f0;->c:Lfw;

    .line 35
    .line 36
    invoke-static {p0, v2, v2, v1, v0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 40
    .line 41
    return-object p0
.end method
