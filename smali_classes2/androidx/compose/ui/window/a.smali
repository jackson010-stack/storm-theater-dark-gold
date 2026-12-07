.class public final synthetic Landroidx/compose/ui/window/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/window/DialogWrapper;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/window/DialogWrapper;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/ui/window/a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/window/a;->b:Landroidx/compose/ui/window/DialogWrapper;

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
    iget-byte v0, p0, Landroidx/compose/ui/window/a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/window/a;->b:Landroidx/compose/ui/window/DialogWrapper;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/ui/window/DialogWrapper;->g:Landroidx/compose/ui/window/DialogProperties;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/window/DialogProperties;->getDismissOnBackPress()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/window/DialogWrapper;->f:Lya0;

    .line 19
    .line 20
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$lambda$3$0$$inlined$onDispose$1;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$lambda$3$0$$inlined$onDispose$1;-><init>(Landroidx/compose/ui/window/DialogWrapper;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
