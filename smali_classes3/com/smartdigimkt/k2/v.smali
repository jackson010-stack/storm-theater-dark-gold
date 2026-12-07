.class public final Lcom/smartdigimkt/k2/v;
.super Lcom/smartdigimkt/k2/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:[Z

.field public final synthetic c:Lcom/smartdigimkt/k2/w;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k2/w;Z[Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    .line 3
    iput-boolean p2, p0, Lcom/smartdigimkt/k2/v;->a:Z

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/k2/v;->b:[Z

    .line 7
    invoke-direct {p0}, Lcom/smartdigimkt/k2/b;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;)V
    .locals 3

    .line 122
    iget-object p1, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    iget-object p1, p1, Lcom/smartdigimkt/k2/w;->f:Ljava/lang/String;

    .line 123
    sget-object v0, Lcom/smartdigimkt/d0/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 124
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/d0/r;

    invoke-direct {v1, p1}, Lcom/smartdigimkt/d0/r;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 125
    iget-object p1, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    iget-object p1, p1, Lcom/smartdigimkt/k2/w;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->release()V

    .line 126
    new-instance p1, Lcom/smartdigimkt/h0/g;

    const-string v0, "10000"

    const-string v1, "onRenderProcessGone"

    invoke-direct {p1, v0, v1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    iget-object v0, v0, Lcom/smartdigimkt/k2/w;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 128
    iget-object v0, p0, Lcom/smartdigimkt/k2/v;->b:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 129
    aput-boolean v2, v0, v1

    .line 130
    iget-object p0, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    iget-object p0, p0, Lcom/smartdigimkt/k2/w;->g:Lcom/smartdigimkt/k2/x;

    if-eqz p0, :cond_1

    .line 131
    invoke-interface {p0, p1}, Lcom/smartdigimkt/k2/x;->a(Lcom/smartdigimkt/h0/g;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    .line 3
    iget-object p1, p1, Lcom/smartdigimkt/k2/w;->f:Ljava/lang/String;

    .line 5
    sget-object p4, Lcom/smartdigimkt/d0/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 13
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 16
    move-result-object p4

    .line 17
    new-instance v0, Lcom/smartdigimkt/d0/r;

    .line 19
    invoke-direct {v0, p1}, Lcom/smartdigimkt/d0/r;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    .line 22
    invoke-virtual {p4, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 25
    iget-object p1, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    .line 27
    iget-object p1, p1, Lcom/smartdigimkt/k2/w;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 29
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->release()V

    .line 32
    const/16 p1, -0x3e7

    .line 34
    const-string p4, "_"

    .line 36
    if-ne p2, p1, :cond_0

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/smartdigimkt/h0/g;

    .line 58
    const-string p3, "30010"

    .line 60
    invoke-direct {p2, p3, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lcom/smartdigimkt/h0/g;

    .line 84
    const-string p3, "10000"

    .line 86
    invoke-direct {p2, p3, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    .line 91
    iget-object p1, p1, Lcom/smartdigimkt/k2/w;->c:Ljava/lang/String;

    .line 93
    invoke-virtual {p2}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 96
    new-instance p1, Ljava/lang/Throwable;

    .line 98
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 101
    iget-object p1, p0, Lcom/smartdigimkt/k2/v;->b:[Z

    .line 103
    const/4 p3, 0x0

    .line 104
    aget-boolean p4, p1, p3

    .line 106
    if-eqz p4, :cond_1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 p4, 0x1

    .line 110
    aput-boolean p4, p1, p3

    .line 112
    iget-object p0, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    .line 114
    iget-object p0, p0, Lcom/smartdigimkt/k2/w;->g:Lcom/smartdigimkt/k2/x;

    .line 116
    if-eqz p0, :cond_2

    .line 118
    invoke-interface {p0, p2}, Lcom/smartdigimkt/k2/x;->a(Lcom/smartdigimkt/h0/g;)V

    .line 121
    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    .line 132
    iget-object p1, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    iget-object p1, p1, Lcom/smartdigimkt/k2/w;->f:Ljava/lang/String;

    .line 133
    sget-object p2, Lcom/smartdigimkt/d0/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 134
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p2

    new-instance v0, Lcom/smartdigimkt/d0/r;

    invoke-direct {v0, p1}, Lcom/smartdigimkt/d0/r;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    invoke-virtual {p2, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 135
    iget-object p1, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    iget-object p1, p1, Lcom/smartdigimkt/k2/w;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->release()V

    if-eqz p3, :cond_0

    .line 136
    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "onReceivedSslError"

    .line 137
    :goto_0
    new-instance p2, Lcom/smartdigimkt/h0/g;

    const-string p3, "10000"

    invoke-direct {p2, p3, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    iget-object p1, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    iget-object p1, p1, Lcom/smartdigimkt/k2/w;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 139
    iget-object p1, p0, Lcom/smartdigimkt/k2/v;->b:[Z

    const/4 p3, 0x0

    aget-boolean v0, p1, p3

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 140
    aput-boolean v0, p1, p3

    .line 141
    iget-object p0, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    iget-object p0, p0, Lcom/smartdigimkt/k2/w;->g:Lcom/smartdigimkt/k2/x;

    if-eqz p0, :cond_2

    .line 142
    invoke-interface {p0, p2}, Lcom/smartdigimkt/k2/x;->a(Lcom/smartdigimkt/h0/g;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    .line 3
    iget v0, p1, Lcom/smartdigimkt/k2/w;->e:I

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget-boolean v0, p0, Lcom/smartdigimkt/k2/v;->a:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object v0, p1, Lcom/smartdigimkt/k2/w;->f:Ljava/lang/String;

    .line 14
    iget-object p1, p1, Lcom/smartdigimkt/k2/w;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 16
    sget-object v2, Lcom/smartdigimkt/d0/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/k2/v;->c:Lcom/smartdigimkt/k2/w;

    .line 23
    iget-object v0, p1, Lcom/smartdigimkt/k2/w;->c:Ljava/lang/String;

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/k2/v;->b:[Z

    .line 27
    const/4 v0, 0x0

    .line 28
    aget-boolean v2, p0, v0

    .line 30
    if-eqz v2, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    aput-boolean v1, p0, v0

    .line 35
    iget-object p0, p1, Lcom/smartdigimkt/k2/w;->g:Lcom/smartdigimkt/k2/x;

    .line 37
    if-eqz p0, :cond_2

    .line 39
    invoke-interface {p0}, Lcom/smartdigimkt/k2/x;->a()V

    .line 42
    :cond_2
    :goto_0
    return-void
.end method
