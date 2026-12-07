.class public final synthetic Landroidx/compose/material3/d0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/material3/d0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/d0;->b:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/d0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/d0;->b:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroidx/compose/material3/WideNavigationRail_androidKt$ModalWideNavigationRailDialog$lambda$7$lambda$6$$inlined$onDispose$1;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Landroidx/compose/material3/WideNavigationRail_androidKt$ModalWideNavigationRailDialog$lambda$7$lambda$6$$inlined$onDispose$1;-><init>(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->g:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/material3/ModalWideNavigationRailProperties;->getShouldDismissOnBackPress()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->f:Lya0;

    .line 30
    .line 31
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
