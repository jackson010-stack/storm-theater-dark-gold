.class public final synthetic Lbh;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldh;


# direct methods
.method public synthetic constructor <init>(Ldh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbh;->a:B

    .line 3
    iput-object p1, p0, Lbh;->b:Ldh;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbh;->a:B

    .line 3
    iget-object p0, p0, Lbh;->b:Ldh;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Ldh;->k:Landroid/webkit/WebView;

    .line 10
    iget-object p0, p0, Ldh;->e:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Ldh;->k:Landroid/webkit/WebView;

    .line 18
    iget-object p0, p0, Ldh;->e:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 23
    return-void

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
