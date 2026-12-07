.class public Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/smartdigimkt/b3/c;

.field public final b:Lcom/smartdigimkt/a3/a;

.field public final c:Lcom/smartdigimkt/k2/k;

.field public d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

.field public final e:Ljava/util/List;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->e:Ljava/util/List;

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->f:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/k2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->e:Ljava/util/List;

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->f:Z

    .line 18
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->a:Lcom/smartdigimkt/b3/c;

    .line 20
    iget-object p1, p3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 22
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->b:Lcom/smartdigimkt/a3/a;

    .line 24
    iput-object p4, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->c:Lcom/smartdigimkt/k2/k;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->a:Lcom/smartdigimkt/b3/c;

    .line 12
    invoke-static {p1}, Lcom/smartdigimkt/d0/s;->c(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcom/smartdigimkt/d0/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 24
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object p1, v0

    .line 28
    :goto_0
    if-eqz p1, :cond_4

    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->f:Z

    .line 33
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->e:Ljava/util/List;

    .line 35
    monitor-enter p1

    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->e:Ljava/util/List;

    .line 38
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->e:Ljava/util/List;

    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/smartdigimkt/k2/l;

    .line 62
    iget v2, v1, Lcom/smartdigimkt/k2/l;->a:I

    .line 64
    iget-object v1, v1, Lcom/smartdigimkt/k2/l;->b:Ljava/util/HashMap;

    .line 66
    invoke-virtual {p0, v2, v1}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->notifyInnerAdEvent(ILjava/util/Map;)V

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->e:Ljava/util/List;

    .line 74
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 77
    :cond_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 80
    new-instance v0, Lcom/smartdigimkt/k2/j;

    .line 82
    invoke-direct {v0, p0}, Lcom/smartdigimkt/k2/j;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;)V

    .line 85
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->prepare(Lcom/smartdigimkt/k2/r;)V

    .line 88
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 90
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    const/4 v1, -0x1

    .line 93
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 101
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0

    .line 107
    :cond_4
    return-void
.end method

.method public getJsCommunicationObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->getJsCommunicationObject()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public init(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->a:Lcom/smartdigimkt/b3/c;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/d0/s;->c(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/smartdigimkt/d0/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->a(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->a:Lcom/smartdigimkt/b3/c;

    .line 23
    invoke-static {v0}, Lcom/smartdigimkt/d0/s;->d(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->a:Lcom/smartdigimkt/b3/c;

    .line 29
    invoke-static {v1}, Lcom/smartdigimkt/d0/s;->c(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 32
    move-result-object v8

    .line 33
    :try_start_0
    new-instance v1, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 35
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;-><init>(Landroid/content/Context;)V

    .line 46
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    new-instance v1, Ljava/io/File;

    .line 50
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 60
    move-result-object v9

    .line 61
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 63
    new-instance v5, Lcom/smartdigimkt/k2/i;

    .line 65
    invoke-direct {v5, p0}, Lcom/smartdigimkt/k2/i;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;)V

    .line 68
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->a:Lcom/smartdigimkt/b3/c;

    .line 70
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->b:Lcom/smartdigimkt/a3/a;

    .line 72
    const/4 v2, 0x2

    .line 73
    move-object v7, p1

    .line 74
    invoke-static/range {v2 .. v9}, Lcom/smartdigimkt/k2/y;->a(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/k2/x;Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->c:Lcom/smartdigimkt/k2/k;

    .line 82
    if-eqz p0, :cond_1

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    const-string v1, "wtWebView create fail with "

    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lcom/smartdigimkt/h0/g;

    .line 104
    const-string v1, "10000"

    .line 106
    invoke-direct {v0, v1, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-interface {p0, v0}, Lcom/smartdigimkt/k2/k;->a(Lcom/smartdigimkt/h0/g;)V

    .line 112
    :cond_1
    return-void
.end method

.method public notifyInnerAdEvent(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->f:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->e:Ljava/util/List;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->e:Ljava/util/List;

    .line 10
    new-instance v1, Lcom/smartdigimkt/k2/l;

    .line 12
    invoke-direct {v1, p1, p2}, Lcom/smartdigimkt/k2/l;-><init>(ILjava/util/Map;)V

    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 25
    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->notifyInnerAdEvent(ILjava/util/Map;)V

    .line 30
    :cond_1
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->release()V

    .line 8
    :cond_0
    return-void
.end method
