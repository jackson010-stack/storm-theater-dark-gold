.class public final synthetic Landroidx/compose/material3/e0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/DrawerState;

.field public final synthetic c:Lfw;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerState;Lfw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/material3/e0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/e0;->b:Landroidx/compose/material3/DrawerState;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/e0;->c:Lfw;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/e0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Landroidx/compose/material3/e0;->c:Lfw;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/material3/e0;->b:Landroidx/compose/material3/DrawerState;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerState;->getConfirmStateChange$material3()Lza0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v4, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 19
    .line 20
    invoke-interface {v0, v4}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$2$1$1$1$1$1;

    .line 33
    .line 34
    invoke-direct {v0, p0, v3}, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$2$1$1$1$1$1;-><init>(Landroidx/compose/material3/DrawerState;Lxt;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v3, v0, v1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerState;->getConfirmStateChange$material3()Lza0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v4, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 50
    .line 51
    invoke-interface {v0, v4}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$5$1$1$1;

    .line 64
    .line 65
    invoke-direct {v0, p0, v3}, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$5$1$1$1;-><init>(Landroidx/compose/material3/DrawerState;Lxt;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3, v3, v0, v1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
