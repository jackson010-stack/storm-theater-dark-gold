.class public final synthetic Landroidx/compose/material3/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/material3/t;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/t;->c:Ljava/lang/Object;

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
    iget-byte v0, p0, Landroidx/compose/material3/t;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/compose/material3/t;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/material3/t;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/compose/material3/SnackbarData;

    .line 15
    .line 16
    check-cast v4, Landroidx/compose/material3/FadeInFadeOutState;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroidx/compose/material3/FadeInFadeOutState;->getCurrent()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/compose/material3/FadeInFadeOutState;->getItems()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Landroidx/compose/material3/j;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, p0, v2}, Landroidx/compose/material3/j;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ldq;->y(Ljava/util/List;Lza0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Landroidx/compose/material3/FadeInFadeOutState;->getScope()Landroidx/compose/runtime/RecomposeScope;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-interface {p0}, Landroidx/compose/runtime/RecomposeScope;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v3

    .line 51
    :pswitch_0
    check-cast p0, Lfw;

    .line 52
    .line 53
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 54
    .line 55
    new-instance v0, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$6$1$1;

    .line 56
    .line 57
    invoke-direct {v0, v4, v2}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$6$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lxt;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2, v2, v0, v1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_1
    check-cast p0, Lfw;

    .line 65
    .line 66
    check-cast v4, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;

    .line 67
    .line 68
    new-instance v0, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$4$1$1;

    .line 69
    .line 70
    invoke-direct {v0, v4, v2}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$4$1$1;-><init>(Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;Lxt;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v2, v2, v0, v1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
