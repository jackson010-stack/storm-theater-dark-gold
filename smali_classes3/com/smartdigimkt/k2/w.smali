.class public final Lcom/smartdigimkt/k2/w;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b3/c;

.field public final synthetic b:Lcom/smartdigimkt/a3/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/smartdigimkt/k2/x;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/k2/x;Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/smartdigimkt/k2/w;->a:Lcom/smartdigimkt/b3/c;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k2/w;->b:Lcom/smartdigimkt/a3/a;

    .line 5
    iput-object p7, p0, Lcom/smartdigimkt/k2/w;->c:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/smartdigimkt/k2/w;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 9
    iput p1, p0, Lcom/smartdigimkt/k2/w;->e:I

    .line 11
    iput-object p8, p0, Lcom/smartdigimkt/k2/w;->f:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/smartdigimkt/k2/w;->g:Lcom/smartdigimkt/k2/x;

    .line 15
    iput-object p6, p0, Lcom/smartdigimkt/k2/w;->h:Ljava/lang/Object;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k2/w;->a:Lcom/smartdigimkt/b3/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/k2/w;->b:Lcom/smartdigimkt/a3/a;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget v1, v1, Lcom/smartdigimkt/b3/e;->y1:I

    .line 24
    if-ne v1, v3, :cond_2

    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v1, v2

    .line 29
    :goto_1
    iget-object v4, p0, Lcom/smartdigimkt/k2/w;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 31
    iget-object v5, p0, Lcom/smartdigimkt/k2/w;->b:Lcom/smartdigimkt/a3/a;

    .line 33
    iget v6, p0, Lcom/smartdigimkt/k2/w;->e:I

    .line 35
    if-ne v6, v3, :cond_3

    .line 37
    move v6, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move v6, v2

    .line 40
    :goto_2
    invoke-virtual {v4, v0, v5, v6}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->initData(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Z)V

    .line 43
    new-array v0, v3, [Z

    .line 45
    aput-boolean v2, v0, v2

    .line 47
    iget-object v4, p0, Lcom/smartdigimkt/k2/w;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 49
    new-instance v5, Lcom/smartdigimkt/k2/v;

    .line 51
    invoke-direct {v5, p0, v1, v0}, Lcom/smartdigimkt/k2/v;-><init>(Lcom/smartdigimkt/k2/w;Z[Z)V

    .line 54
    invoke-virtual {v4, v5}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->setWebViewListener(Lcom/smartdigimkt/k2/c;)V

    .line 57
    iget-object v4, p0, Lcom/smartdigimkt/k2/w;->h:Ljava/lang/Object;

    .line 59
    instance-of v5, v4, Lcom/smartdigimkt/l2/f;

    .line 61
    if-eqz v5, :cond_4

    .line 63
    move-object v5, v4

    .line 64
    check-cast v5, Lcom/smartdigimkt/l2/f;

    .line 66
    iget-object v6, p0, Lcom/smartdigimkt/k2/w;->a:Lcom/smartdigimkt/b3/c;

    .line 68
    iget-object v7, p0, Lcom/smartdigimkt/k2/w;->b:Lcom/smartdigimkt/a3/a;

    .line 70
    iput-object v6, v5, Lcom/smartdigimkt/l2/f;->c:Lcom/smartdigimkt/b3/c;

    .line 72
    iput-object v7, v5, Lcom/smartdigimkt/l2/f;->d:Lcom/smartdigimkt/a3/a;

    .line 74
    :cond_4
    iget-object v5, p0, Lcom/smartdigimkt/k2/w;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 76
    invoke-virtual {v5, v4}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->setJsCommunicationObject(Ljava/lang/Object;)V

    .line 79
    iget-object v4, p0, Lcom/smartdigimkt/k2/w;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 81
    iget-object v5, p0, Lcom/smartdigimkt/k2/w;->c:Ljava/lang/String;

    .line 83
    invoke-virtual {v4, v5}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->loadUrl(Ljava/lang/String;)V

    .line 86
    iget v4, p0, Lcom/smartdigimkt/k2/w;->e:I

    .line 88
    if-ne v4, v3, :cond_5

    .line 90
    if-eqz v1, :cond_5

    .line 92
    iget-object v1, p0, Lcom/smartdigimkt/k2/w;->f:Ljava/lang/String;

    .line 94
    iget-object v4, p0, Lcom/smartdigimkt/k2/w;->d:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 96
    sget-object v5, Lcom/smartdigimkt/d0/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    invoke-virtual {v5, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    aput-boolean v3, v0, v2

    .line 103
    iget-object p0, p0, Lcom/smartdigimkt/k2/w;->g:Lcom/smartdigimkt/k2/x;

    .line 105
    if-eqz p0, :cond_5

    .line 107
    invoke-interface {p0}, Lcom/smartdigimkt/k2/x;->a()V

    .line 110
    :cond_5
    return-void
.end method
