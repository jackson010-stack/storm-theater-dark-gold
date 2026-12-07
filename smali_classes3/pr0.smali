.class public final Lpr0;
.super Lsh;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:Lcom/app/capacitor/MainActivity;


# direct methods
.method public constructor <init>(Ldh;Lcom/app/capacitor/MainActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpr0;->b:Lcom/app/capacitor/MainActivity;

    .line 3
    invoke-direct {p0, p1}, Lsh;-><init>(Ldh;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-super {p0, p1, p2}, Lsh;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object p0, p0, Lpr0;->b:Lcom/app/capacitor/MainActivity;

    .line 13
    iput-object p1, p0, Lcom/app/capacitor/MainActivity;->i0:Lnr0;

    .line 15
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->s()V

    .line 18
    iget-object p1, p0, Lcom/app/capacitor/MainActivity;->h0:Lnr0;

    .line 20
    if-nez p1, :cond_1

    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object p1

    .line 26
    const-string p2, "dimen"

    .line 28
    const-string v0, "android"

    .line 30
    const-string v1, "status_bar_height"

    .line 32
    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x0

    .line 37
    if-lez p1, :cond_0

    .line 39
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p1, p2

    .line 49
    :goto_0
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->q()I

    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, p1, v0, p2, p2}, Lcom/app/capacitor/MainActivity;->u(IIII)Lnr0;

    .line 56
    move-result-object p1

    .line 57
    :cond_1
    invoke-virtual {p0, p1}, Lcom/app/capacitor/MainActivity;->g(Lnr0;)V

    .line 60
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-super {p0, p1, p2, p3}, Lsh;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 13
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 27
    move-result-object p3

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "code="

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string v0, ", "

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p3

    .line 50
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_1

    .line 56
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p2, 0x0

    .line 62
    :goto_0
    if-nez p2, :cond_2

    .line 64
    const-string p2, ""

    .line 66
    :cond_2
    sget v0, Lcom/app/capacitor/MainActivity;->k0:I

    .line 68
    iget-object p0, p0, Lpr0;->b:Lcom/app/capacitor/MainActivity;

    .line 70
    const-string v0, "\u9875\u9762\u52a0\u8f7d\u5931\u8d25"

    .line 72
    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/app/capacitor/MainActivity;->w(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-super {p0, p1, p2, p3}, Lsh;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 13
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 27
    move-result-object p3

    .line 28
    const-string v1, ""

    .line 30
    if-nez p3, :cond_1

    .line 32
    move-object p3, v1

    .line 33
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    const-string v3, "status="

    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, ", reason="

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p3

    .line 55
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_2

    .line 61
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p2, 0x0

    .line 67
    :goto_0
    if-nez p2, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v1, p2

    .line 71
    :goto_1
    sget p2, Lcom/app/capacitor/MainActivity;->k0:I

    .line 73
    iget-object p0, p0, Lpr0;->b:Lcom/app/capacitor/MainActivity;

    .line 75
    const-string p2, "\u9875\u9762 HTTP \u52a0\u8f7d\u5931\u8d25"

    .line 77
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/app/capacitor/MainActivity;->w(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    return-void
.end method
