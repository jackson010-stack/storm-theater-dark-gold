.class public final Lcom/smartdigimkt/k2/u;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lcom/smartdigimkt/k2/c;

.field public b:Lcom/smartdigimkt/k2/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/k2/u;->a:Lcom/smartdigimkt/k2/c;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/k2/c;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 11
    :cond_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/k2/u;->a:Lcom/smartdigimkt/k2/c;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/smartdigimkt/k2/c;->a(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 11
    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/k2/u;->a:Lcom/smartdigimkt/k2/c;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/k2/c;->a(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_0
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 4
    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/k2/u;->a:Lcom/smartdigimkt/k2/c;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0, p1, p2, p3}, Lcom/smartdigimkt/k2/c;->a(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "onRenderProcessGone:"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    const/4 p2, 0x1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 35
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->release()V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 42
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/k2/u;->a:Lcom/smartdigimkt/k2/c;

    .line 44
    if-eqz p0, :cond_3

    .line 46
    invoke-interface {p0, p1}, Lcom/smartdigimkt/k2/c;->a(Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :catchall_0
    :cond_3
    return p2
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 8

    .line 1
    const-string v0, "file:"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 10
    const-string v0, "file://"

    .line 12
    const-string v2, ""

    .line 14
    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x6

    .line 23
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/i3/n;->b(I)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 29
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Ljava/io/File;

    .line 38
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 51
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 57
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-nez v3, :cond_0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-string v3, ".js"

    .line 74
    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 80
    const-string v2, "application/javascript"

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v3, ".html"

    .line 85
    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 91
    const-string v2, "text/html"

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string v3, ".css"

    .line 96
    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 102
    const-string v2, "text/css"

    .line 104
    :cond_3
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_5

    .line 110
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 112
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 121
    new-instance v0, Ljava/io/FileInputStream;

    .line 123
    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 126
    new-instance v3, Landroid/webkit/WebResourceResponse;

    .line 128
    const-string v4, "UTF-8"

    .line 130
    invoke-direct {v3, v2, v4, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    return-object v3

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    :cond_4
    :goto_1
    return-object v1

    .line 139
    :catchall_1
    :cond_5
    :try_start_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_8

    .line 145
    invoke-static {p2}, Lcom/smartdigimkt/k2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    const-string v2, "image"

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 157
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 168
    move-result-object v0

    .line 169
    new-instance v2, Lcom/smartdigimkt/i3/o;

    .line 171
    const/4 v3, 0x1

    .line 172
    invoke-direct {v2, v3, p2}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-virtual {v0, v2, v3, v3}, Lcom/smartdigimkt/i3/m;->b(Lcom/smartdigimkt/i3/o;II)Landroid/graphics/Bitmap;

    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_8

    .line 182
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_8

    .line 188
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 190
    invoke-static {p2}, Lcom/smartdigimkt/k2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v3

    .line 194
    const-string v4, "utf-8"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    :try_start_3
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 198
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 201
    :try_start_4
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 203
    const/16 v7, 0x64

    .line 205
    invoke-virtual {v0, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 208
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 210
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 213
    move-result-object v6

    .line 214
    invoke-direct {v0, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 217
    :try_start_5
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 220
    goto :goto_3

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    goto :goto_4

    .line 223
    :catchall_3
    move-exception v0

    .line 224
    goto :goto_2

    .line 225
    :catchall_4
    move-exception v0

    .line 226
    move-object v5, v1

    .line 227
    :goto_2
    if-eqz v5, :cond_6

    .line 229
    :try_start_6
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 232
    :catch_0
    :cond_6
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 233
    :catch_1
    move-object v5, v1

    .line 234
    :catch_2
    if-eqz v5, :cond_7

    .line 236
    :try_start_8
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 239
    :catch_3
    :cond_7
    move-object v0, v1

    .line 240
    :catch_4
    :goto_3
    :try_start_9
    invoke-direct {v2, v3, v4, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 243
    move-object v1, v2

    .line 244
    goto :goto_5

    .line 245
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 250
    return-object v1

    .line 251
    :cond_9
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 254
    move-result-object p0

    .line 255
    return-object p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-string v0, "atwt:"

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    iget-object p1, p0, Lcom/smartdigimkt/k2/u;->b:Lcom/smartdigimkt/k2/g;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v2, Lcom/smartdigimkt/k2/h;->a:[Ljava/lang/String;

    .line 35
    const/4 v3, 0x0

    .line 36
    aget-object v2, v2, v3

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    sget-object v0, Lcom/smartdigimkt/k2/h;->b:Ljava/util/regex/Pattern;

    .line 46
    iput-object v0, p1, Lcom/smartdigimkt/k2/g;->a:Ljava/util/regex/Pattern;

    .line 48
    iget-object p0, p0, Lcom/smartdigimkt/k2/u;->b:Lcom/smartdigimkt/k2/g;

    .line 50
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/k2/g;->a(Ljava/lang/String;)V

    .line 53
    :cond_0
    return v1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/k2/u;->a:Lcom/smartdigimkt/k2/c;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    invoke-interface {v0, p1, p2}, Lcom/smartdigimkt/k2/c;->b(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 64
    move-result p0

    .line 65
    return p0
.end method
