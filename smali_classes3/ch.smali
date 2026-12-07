.class public final Lch;
.super Landroid/webkit/ServiceWorkerClient;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lch;->a:B

    .line 3
    iput-object p1, p0, Lch;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/webkit/ServiceWorkerClient;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final shouldInterceptRequest(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 1
    iget-byte v0, p0, Lch;->a:B

    .line 3
    iget-object p0, p0, Lch;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lxl1;

    .line 10
    iget-object p0, p0, Lxl1;->b:Landroidx/webkit/WebViewAssetLoader;

    .line 12
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/webkit/WebViewAssetLoader;->shouldInterceptRequest(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Ldh;

    .line 23
    iget-object p0, p0, Ldh;->c:Lau1;

    .line 25
    invoke-virtual {p0, p1}, Lau1;->f(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
