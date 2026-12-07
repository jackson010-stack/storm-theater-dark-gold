.class public final synthetic Lnh;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/webkit/JsResult;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/JsResult;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnh;->a:B

    .line 3
    iput-object p1, p0, Lnh;->b:Landroid/webkit/JsResult;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnh;->a:B

    .line 3
    iget-object p0, p0, Lnh;->b:Landroid/webkit/JsResult;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 11
    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 18
    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
