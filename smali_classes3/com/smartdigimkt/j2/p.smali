.class public final Lcom/smartdigimkt/j2/p;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j2/p;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j2/p;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 3
    invoke-static {v0, p1, p2}, Lcom/smartdigimkt/i2/x;->a(Landroid/content/Context;Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 9
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/j2/p;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->h:Landroid/animation/ValueAnimator;

    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 12
    move-result p1

    .line 13
    const/16 v0, 0x64

    .line 15
    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lcom/smartdigimkt/j2/p;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 19
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 21
    mul-int/lit8 v1, p2, 0x1e

    .line 23
    div-int/2addr v1, v0

    .line 24
    add-int/lit8 v1, v1, 0x46

    .line 26
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 29
    :cond_0
    if-ne p2, v0, :cond_2

    .line 31
    iget-object p1, p0, Lcom/smartdigimkt/j2/p;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 33
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->h:Landroid/animation/ValueAnimator;

    .line 35
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-object p1, p0, Lcom/smartdigimkt/j2/p;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 43
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->h:Landroid/animation/ValueAnimator;

    .line 45
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 48
    iget-object p1, p0, Lcom/smartdigimkt/j2/p;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 50
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 52
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 55
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lcom/smartdigimkt/j2/o;

    .line 61
    invoke-direct {p2, p0}, Lcom/smartdigimkt/j2/o;-><init>(Lcom/smartdigimkt/j2/p;)V

    .line 64
    const-wide/16 v0, 0xc8

    .line 66
    invoke-virtual {p1, v0, v1, p2}, Lcom/smartdigimkt/q3/f;->a(JLjava/lang/Runnable;)V

    .line 69
    :cond_2
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/smartdigimkt/j2/p;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 12
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->f:Landroid/widget/TextView;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    iget-object p0, p0, Lcom/smartdigimkt/j2/p;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->f:Landroid/widget/TextView;

    .line 34
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :cond_0
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object p3, p0, Lcom/smartdigimkt/j2/p;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 4
    iput-object p2, p3, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->z:Landroid/webkit/ValueCallback;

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
    iget-object p0, p0, Lcom/smartdigimkt/j2/p;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 47
    const-string p3, "File Chooser"

    .line 49
    invoke-static {p2, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 52
    move-result-object p2

    .line 53
    const/16 p3, 0x200

    .line 55
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    return v1

    .line 59
    :catchall_0
    return p1
.end method
