.class public final synthetic Lkh;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkh;->a:B

    .line 3
    iput-object p1, p0, Lkh;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lkh;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lkh;->b:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Lk10;

    .line 13
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 16
    invoke-virtual {p0, v1, v3, v2}, Lk10;->a(Ljava/lang/String;ZZ)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lk10;

    .line 22
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 25
    invoke-virtual {p0, v1, v3, v2}, Lk10;->a(Ljava/lang/String;ZZ)V

    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast p0, Lk10;

    .line 31
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 34
    invoke-virtual {p0, v1, v3, v2}, Lk10;->a(Ljava/lang/String;ZZ)V

    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast p0, Landroid/webkit/JsPromptResult;

    .line 40
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 43
    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
