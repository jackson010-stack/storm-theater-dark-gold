.class public final synthetic Lxd;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxd;->a:B

    .line 2
    .line 3
    iput-boolean p3, p0, Lxd;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lxd;->c:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lxd;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Lxd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean p0, p0, Lxd;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 13
    .line 14
    sget v0, Landroidx/compose/material3/ExposedDropdownMenuKt;->a:F

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, p0, v0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    check-cast v2, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;->startStylusHandwriting()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v1

    .line 33
    :pswitch_1
    check-cast v2, Lya0;

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Lya0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    return-object v1

    .line 43
    :pswitch_2
    check-cast v2, Lcw0;

    .line 44
    .line 45
    sget-object v0, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-interface {v2, v1}, Lcw0;->b(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
