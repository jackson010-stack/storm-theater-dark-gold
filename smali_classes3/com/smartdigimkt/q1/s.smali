.class public final Lcom/smartdigimkt/q1/s;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q1/s;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q1/s;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2}, Lcom/smartdigimkt/i2/x;->a(Landroid/content/Context;Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 10
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 13
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object p3, p0, Lcom/smartdigimkt/q1/s;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 4
    iput-object p2, p3, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->L:Landroid/webkit/ValueCallback;

    .line 6
    new-instance p2, Landroid/content/Intent;

    .line 8
    const-string p3, "android.intent.action.GET_CONTENT"

    .line 10
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    const/4 p3, 0x3

    .line 14
    new-array p3, p3, [Ljava/lang/String;

    .line 16
    const-string v0, "image/*"

    .line 18
    aput-object v0, p3, p1

    .line 20
    const-string v0, "video/*"

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object v0, p3, v1

    .line 25
    const-string v0, "audio/*"

    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object v0, p3, v2

    .line 30
    const-string v0, "android.intent.extra.MIME_TYPES"

    .line 32
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    const-string p3, "android.intent.category.OPENABLE"

    .line 37
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    const-string p3, "image/* video/* audio/*"

    .line 42
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    iget-object p3, p0, Lcom/smartdigimkt/q1/s;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 47
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    move-result-object p3

    .line 51
    instance-of p3, p3, Landroid/app/Activity;

    .line 53
    if-eqz p3, :cond_0

    .line 55
    iget-object p0, p0, Lcom/smartdigimkt/q1/s;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/app/Activity;

    .line 63
    const-string p3, "File Chooser"

    .line 65
    invoke-static {p2, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 68
    move-result-object p2

    .line 69
    const/16 p3, 0x200

    .line 71
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :cond_0
    return v1

    .line 75
    :catchall_0
    return p1
.end method
