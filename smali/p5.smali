.class public final synthetic Lp5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lp5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lp5;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lp5;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lp5;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Lp5;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lp5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lp5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lp5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lp5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 19
    .line 20
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 21
    .line 22
    check-cast v4, Landroidx/compose/foundation/style/StyleProperties;

    .line 23
    .line 24
    check-cast v3, Landroidx/compose/foundation/style/StyleProperties;

    .line 25
    .line 26
    check-cast v2, Lv71;

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->t:Landroidx/compose/foundation/style/ResolvedStyle;

    .line 29
    .line 30
    iget-object v6, p0, Landroidx/compose/foundation/style/StyleOuterNode;->s:Landroidx/compose/foundation/style/Style;

    .line 31
    .line 32
    invoke-virtual {v0, v6, p0, v5}, Landroidx/compose/foundation/style/ResolvedStyle;->build$foundation(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v0, v5, v4}, Landroidx/compose/foundation/style/ResolvedStyle;->resolveInto(ILandroidx/compose/foundation/style/StyleProperties;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, p0, Landroidx/compose/foundation/style/StyleOuterNode;->u:Landroidx/compose/foundation/style/StyleProperties;

    .line 40
    .line 41
    iput-object v3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->v:Landroidx/compose/foundation/style/StyleProperties;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/foundation/style/ResolvedStyle;->getAnimatingFlags()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, v2, Lv71;->a:I

    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    check-cast p0, Landroidx/compose/material3/DrawerState;

    .line 51
    .line 52
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 53
    .line 54
    check-cast v4, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 55
    .line 56
    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 57
    .line 58
    check-cast v2, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 59
    .line 60
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 61
    .line 62
    invoke-virtual {p0, v5}, Landroidx/compose/material3/DrawerState;->setDensity$material3(Landroidx/compose/ui/unit/Density;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4}, Landroidx/compose/material3/DrawerState;->setOpenDrawerMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Landroidx/compose/material3/DrawerState;->setCloseDrawerMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroidx/compose/material3/DrawerState;->setAnchoredDraggableMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_1
    check-cast p0, Landroidx/compose/ui/window/PopupLayout;

    .line 76
    .line 77
    check-cast v5, Lya0;

    .line 78
    .line 79
    check-cast v4, Landroidx/compose/ui/window/PopupProperties;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 84
    .line 85
    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 86
    .line 87
    invoke-virtual {p0, v5, v4, v3, v2}, Landroidx/compose/ui/window/PopupLayout;->updateParameters(Lya0;Landroidx/compose/ui/window/PopupProperties;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
