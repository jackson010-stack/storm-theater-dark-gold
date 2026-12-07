.class public final Lcom/smartdigimkt/k2/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k2/c;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k2/m;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;)V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/smartdigimkt/k2/m;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    sget v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->B:I

    .line 57
    const-string v1, ""

    const-string v2, "onRenderProcessGone"

    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object p0, p0, Lcom/smartdigimkt/k2/m;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->j:Lcom/smartdigimkt/k2/c;

    if-eqz p0, :cond_0

    .line 59
    invoke-interface {p0, p1}, Lcom/smartdigimkt/k2/c;->a(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/webkit/WebView;I)V
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/smartdigimkt/k2/m;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->j:Lcom/smartdigimkt/k2/c;

    if-eqz p0, :cond_0

    .line 55
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/k2/c;->a(Landroid/webkit/WebView;I)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k2/m;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "onReceivedError:"

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, ","

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    sget v2, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->B:I

    .line 27
    const-string v2, ""

    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/k2/m;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 34
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->j:Lcom/smartdigimkt/k2/c;

    .line 36
    if-eqz p0, :cond_0

    .line 38
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/k2/c;->a(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_0
    return-void
.end method

.method public final a(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/smartdigimkt/k2/m;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    sget v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->B:I

    .line 49
    const-string v1, ""

    const-string v2, "onReceivedSslError"

    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object p0, p0, Lcom/smartdigimkt/k2/m;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->j:Lcom/smartdigimkt/k2/c;

    if-eqz p0, :cond_0

    .line 51
    invoke-interface {p0, p1, p2, p3}, Lcom/smartdigimkt/k2/c;->a(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/smartdigimkt/k2/m;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->j:Lcom/smartdigimkt/k2/c;

    if-eqz p0, :cond_0

    .line 53
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/k2/c;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 42
    iget-object v0, p0, Lcom/smartdigimkt/k2/m;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 43
    iget-wide v1, v0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->w:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 45
    iput-wide v1, v0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->w:J

    .line 46
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/k2/m;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->j:Lcom/smartdigimkt/k2/c;

    if-eqz p0, :cond_1

    .line 47
    invoke-interface {p0, p1, p2, p3}, Lcom/smartdigimkt/k2/c;->a(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/webkit/WebView;)V
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/k2/m;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->j:Lcom/smartdigimkt/k2/c;

    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0, p1}, Lcom/smartdigimkt/k2/c;->b(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/k2/m;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->j:Lcom/smartdigimkt/k2/c;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/k2/c;->b(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
