.class public final Lcom/anythink/core/basead/ui/web/a;
.super Landroid/webkit/WebViewClient;


# instance fields
.field private a:Lcom/anythink/core/basead/ui/web/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/basead/ui/web/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/basead/ui/web/a;->a:Lcom/anythink/core/basead/ui/web/b;

    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/a;->a:Lcom/anythink/core/basead/ui/web/b;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/basead/ui/web/b;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 11
    :cond_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    iget-object p1, p0, Lcom/anythink/core/basead/ui/web/a;->a:Lcom/anythink/core/basead/ui/web/b;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1, p2}, Lcom/anythink/core/basead/ui/web/b;->b(Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/a;->a:Lcom/anythink/core/basead/ui/web/b;

    .line 13
    invoke-interface {p0}, Lcom/anythink/core/basead/ui/web/b;->a()Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {p0, p1}, Lcom/anythink/core/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 26
    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/a;->a:Lcom/anythink/core/basead/ui/web/b;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p4}, Lcom/anythink/core/basead/ui/web/b;->c(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/a;->a:Lcom/anythink/core/basead/ui/web/b;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/basead/ui/web/b;->b()V

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_7

    .line 8
    const-string v0, "about:blank"

    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/a;->a:Lcom/anythink/core/basead/ui/web/b;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-interface {v0, p2}, Lcom/anythink/core/basead/ui/web/b;->a(Ljava/lang/String;)V

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/a;->a:Lcom/anythink/core/basead/ui/web/b;

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_6

    .line 29
    invoke-interface {v0}, Lcom/anythink/core/basead/ui/web/b;->c()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_6

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lcom/anythink/core/basead/ui/web/a;->a:Lcom/anythink/core/basead/ui/web/b;

    .line 41
    invoke-interface {v3}, Lcom/anythink/core/basead/ui/web/b;->d()Lcom/anythink/core/common/h/w;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0, p2, v3}, Lcom/anythink/core/basead/a/e;->a(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/common/h/w;)Lcom/anythink/core/common/h/cf;

    .line 48
    move-result-object v0

    .line 49
    iget-boolean v3, v0, Lcom/anythink/core/common/h/cf;->m:Z

    .line 51
    iget-object v4, p0, Lcom/anythink/core/basead/ui/web/a;->a:Lcom/anythink/core/basead/ui/web/b;

    .line 53
    if-eqz v3, :cond_3

    .line 55
    if-eqz v4, :cond_2

    .line 57
    invoke-interface {v4, v0}, Lcom/anythink/core/basead/ui/web/b;->a(Lcom/anythink/core/common/h/cf;)V

    .line 60
    :cond_2
    return v2

    .line 61
    :cond_3
    if-eqz v4, :cond_4

    .line 63
    invoke-interface {v4, v0}, Lcom/anythink/core/basead/ui/web/b;->a(Lcom/anythink/core/common/h/cf;)V

    .line 66
    :cond_4
    invoke-static {p2}, Lcom/anythink/core/basead/a/e;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/cf;

    .line 69
    move-result-object v0

    .line 70
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/a;->a:Lcom/anythink/core/basead/ui/web/b;

    .line 72
    if-eqz p0, :cond_5

    .line 74
    invoke-interface {p0, v0}, Lcom/anythink/core/basead/ui/web/b;->a(Lcom/anythink/core/common/h/cf;)V

    .line 77
    :cond_5
    iget-object p0, v0, Lcom/anythink/core/common/h/cf;->o:Ljava/lang/String;

    .line 79
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_6

    .line 85
    iget-object p0, v0, Lcom/anythink/core/common/h/cf;->o:Ljava/lang/String;

    .line 87
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 90
    return v2

    .line 91
    :cond_6
    invoke-static {p2}, Lcom/anythink/core/common/u/p;->d(Ljava/lang/String;)Z

    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_7

    .line 97
    return v2

    .line 98
    :cond_7
    :goto_0
    return v1
.end method
