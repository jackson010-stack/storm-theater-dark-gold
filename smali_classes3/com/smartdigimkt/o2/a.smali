.class public final Lcom/smartdigimkt/o2/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile a:Lcom/smartdigimkt/o2/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Lcom/smartdigimkt/o2/a;
    .locals 2

    .line 71
    sget-object v0, Lcom/smartdigimkt/o2/a;->a:Lcom/smartdigimkt/o2/a;

    if-nez v0, :cond_1

    .line 72
    const-class v0, Lcom/smartdigimkt/o2/a;

    monitor-enter v0

    .line 73
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/o2/a;->a:Lcom/smartdigimkt/o2/a;

    if-nez v1, :cond_0

    .line 74
    new-instance v1, Lcom/smartdigimkt/o2/a;

    invoke-direct {v1}, Lcom/smartdigimkt/o2/a;-><init>()V

    sput-object v1, Lcom/smartdigimkt/o2/a;->a:Lcom/smartdigimkt/o2/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 76
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/o2/a;->a:Lcom/smartdigimkt/o2/a;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "javascript:window.ATWebTPL.fireEvent(\'"

    if-eqz v0, :cond_0

    .line 62
    const-string p1, "\', \'\');"

    .line 63
    invoke-static {v1, p0, p1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 64
    :cond_0
    sget-object v0, Lcom/smartdigimkt/k2/h;->a:[Ljava/lang/String;

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 67
    :goto_0
    const-string v0, "\',\'"

    const-string v2, "\');"

    .line 68
    invoke-static {v1, p0, v0, p1, v2}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_1

    .line 69
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lzg;

    const/16 v6, 0x9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/k2/d;Ljava/lang/String;)V
    .locals 0

    .line 77
    iget-object p0, p1, Lcom/smartdigimkt/k2/d;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    .line 78
    :try_start_0
    iget-object p0, p1, Lcom/smartdigimkt/k2/d;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    invoke-virtual {p0, p2}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/smartdigimkt/k2/d;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Lcom/smartdigimkt/k2/d;

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    const-string v1, "javascript:window.ATWebTPL.onFailure(\'"

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p2, p1, Lcom/smartdigimkt/k2/d;->g:Ljava/lang/String;

    .line 17
    const-string v0, "\',\'\');"

    .line 19
    invoke-static {v1, p2, v0}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v0, Lcom/smartdigimkt/k2/h;->a:[Ljava/lang/String;

    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p2}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    :goto_0
    iget-object v0, p1, Lcom/smartdigimkt/k2/d;->g:Ljava/lang/String;

    .line 39
    const-string v2, "\',\'"

    .line 41
    const-string v3, "\');"

    .line 43
    invoke-static {v1, v0, v2, p2, v3}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    :goto_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lhv1;

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, p1, p2, v2}, Lhv1;-><init>(Lcom/smartdigimkt/o2/a;Lcom/smartdigimkt/k2/d;Ljava/lang/String;B)V

    .line 57
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 60
    :cond_2
    return-void
.end method

.method public final b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 61
    :try_start_0
    instance-of p0, p1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 62
    :cond_0
    invoke-static {p2, p3}, Lcom/smartdigimkt/o2/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final b(Lcom/smartdigimkt/k2/d;Ljava/lang/String;)V
    .locals 0

    .line 65
    iget-object p0, p1, Lcom/smartdigimkt/k2/d;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    .line 66
    :try_start_0
    iget-object p0, p1, Lcom/smartdigimkt/k2/d;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    invoke-virtual {p0, p2}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/smartdigimkt/k2/d;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Lcom/smartdigimkt/k2/d;

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    const-string v1, "javascript:window.ATWebTPL.onSuccess(\'"

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p2, p1, Lcom/smartdigimkt/k2/d;->g:Ljava/lang/String;

    .line 17
    const-string v0, "\',\'\');"

    .line 19
    invoke-static {v1, p2, v0}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v0, Lcom/smartdigimkt/k2/h;->a:[Ljava/lang/String;

    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p2}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    :goto_0
    iget-object v0, p1, Lcom/smartdigimkt/k2/d;->g:Ljava/lang/String;

    .line 39
    const-string v2, "\',\'"

    .line 41
    const-string v3, "\');"

    .line 43
    invoke-static {v1, v0, v2, p2, v3}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    :goto_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lhv1;

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, p0, p1, p2, v2}, Lhv1;-><init>(Lcom/smartdigimkt/o2/a;Lcom/smartdigimkt/k2/d;Ljava/lang/String;B)V

    .line 57
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 60
    :cond_2
    return-void
.end method
