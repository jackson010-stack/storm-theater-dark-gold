.class public final Lcom/smartdigimkt/j2/a;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/j2/b;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j2/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/smartdigimkt/j2/a;->b:I

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/j2/a;->c:Z

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/j2/a;->d:Z

    .line 11
    iput v0, p0, Lcom/smartdigimkt/j2/a;->e:I

    .line 13
    iput-object p1, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 15
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/j2/b;->onWebPageFinish(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 11
    :cond_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    iget-object p3, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 6
    if-eqz p3, :cond_0

    .line 8
    invoke-interface {p3, p1, p2}, Lcom/smartdigimkt/j2/b;->onWebPageStart(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 13
    invoke-interface {p0}, Lcom/smartdigimkt/j2/b;->getWebProgressBarView()Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 26
    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p4}, Lcom/smartdigimkt/j2/b;->onWebPageLoadError(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/j2/b;->onWebFinish()V

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/smartdigimkt/j2/a;->c:Z

    .line 4
    if-eqz v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v1, p0, Lcom/smartdigimkt/j2/a;->d:Z

    .line 9
    if-nez v1, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget v1, p0, Lcom/smartdigimkt/j2/a;->e:I

    .line 14
    if-gtz v1, :cond_2

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    iget v2, p0, Lcom/smartdigimkt/j2/a;->b:I

    .line 19
    add-int/2addr v2, v0

    .line 20
    iput v2, p0, Lcom/smartdigimkt/j2/a;->b:I

    .line 22
    if-le v2, v1, :cond_4

    .line 24
    iput-boolean v0, p0, Lcom/smartdigimkt/j2/a;->c:Z

    .line 26
    iget-object v1, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 28
    if-eqz v1, :cond_3

    .line 30
    invoke-interface {v1}, Lcom/smartdigimkt/j2/b;->getBaseAdContent()Lcom/smartdigimkt/b3/c;

    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 36
    invoke-interface {v2}, Lcom/smartdigimkt/j2/b;->getBaseAdRequestInfo()Lcom/smartdigimkt/a3/a;

    .line 39
    move-result-object v2

    .line 40
    if-eqz v1, :cond_3

    .line 42
    if-eqz v2, :cond_3

    .line 44
    const-string v3, "3"

    .line 46
    iget-object v4, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 48
    invoke-interface {v4}, Lcom/smartdigimkt/j2/b;->getOriginalUrl()Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    invoke-static {v1, v2, v3, v4}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :cond_3
    :goto_0
    return v0

    .line 56
    :catchall_0
    :cond_4
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez v1, :cond_c

    .line 63
    const-string v1, "about:blank"

    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    iget-object v1, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 74
    if-eqz v1, :cond_6

    .line 76
    invoke-interface {v1, p2}, Lcom/smartdigimkt/j2/b;->recordRedirectUrl(Ljava/lang/String;)V

    .line 79
    :cond_6
    iget-object v1, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 81
    if-eqz v1, :cond_b

    .line 83
    invoke-interface {v1}, Lcom/smartdigimkt/j2/b;->supportDeeplinkJump()Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_b

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    move-result-object v1

    .line 93
    iget-object v3, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 95
    invoke-interface {v3}, Lcom/smartdigimkt/j2/b;->getBaseAdContent()Lcom/smartdigimkt/b3/c;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, p2, v3}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Ljava/lang/String;Lcom/smartdigimkt/b3/c;)Lcom/smartdigimkt/b3/v;

    .line 102
    move-result-object v1

    .line 103
    iget-boolean v3, v1, Lcom/smartdigimkt/b3/v;->b:Z

    .line 105
    iget-object v4, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 107
    if-eqz v3, :cond_8

    .line 109
    if-eqz v4, :cond_7

    .line 111
    invoke-interface {v4, v1}, Lcom/smartdigimkt/j2/b;->callbackClickResult(Lcom/smartdigimkt/b3/v;)V

    .line 114
    :cond_7
    return v0

    .line 115
    :cond_8
    if-eqz v4, :cond_9

    .line 117
    invoke-interface {v4, v1}, Lcom/smartdigimkt/j2/b;->callbackClickResult(Lcom/smartdigimkt/b3/v;)V

    .line 120
    :cond_9
    invoke-static {p2}, Lcom/smartdigimkt/c0/h;->b(Ljava/lang/String;)Lcom/smartdigimkt/b3/v;

    .line 123
    move-result-object v1

    .line 124
    iget-object p0, p0, Lcom/smartdigimkt/j2/a;->a:Lcom/smartdigimkt/j2/b;

    .line 126
    if-eqz p0, :cond_a

    .line 128
    invoke-interface {p0, v1}, Lcom/smartdigimkt/j2/b;->callbackClickResult(Lcom/smartdigimkt/b3/v;)V

    .line 131
    :cond_a
    iget-object p0, v1, Lcom/smartdigimkt/b3/v;->d:Ljava/lang/String;

    .line 133
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_b

    .line 139
    iget-object p0, v1, Lcom/smartdigimkt/b3/v;->d:Ljava/lang/String;

    .line 141
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 144
    return v0

    .line 145
    :cond_b
    sget-object p0, Lcom/smartdigimkt/r4/k;->a:[C

    .line 147
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    sget-object p1, Lcom/smartdigimkt/r4/k;->h:Ljava/util/regex/Pattern;

    .line 153
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_c

    .line 163
    return v0

    .line 164
    :cond_c
    :goto_2
    return v2
.end method
