.class public Lcom/anythink/core/c/b/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATBiddingListenerExt;


# static fields
.field private static final a:Ljava/lang/String; = "a"


# instance fields
.field private final b:Lcom/anythink/core/common/h/n;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/anythink/core/api/ATBiddingListener;

.field private volatile f:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/n;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBiddingListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/anythink/core/c/b/a;->f:Z

    .line 7
    iput-object p1, p0, Lcom/anythink/core/c/b/a;->b:Lcom/anythink/core/common/h/n;

    .line 9
    iput-object p2, p0, Lcom/anythink/core/c/b/a;->c:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/anythink/core/c/b/a;->d:Ljava/util/Map;

    .line 13
    iput-object p4, p0, Lcom/anythink/core/c/b/a;->e:Lcom/anythink/core/api/ATBiddingListener;

    .line 15
    return-void
.end method

.method private a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/c/b/a;->d:Ljava/util/Map;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    :try_start_0
    const-string v1, "ad_s_reqf_mode"

    .line 9
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const-string v1, "2"

    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return p0

    .line 26
    :catchall_0
    :cond_1
    return v0
.end method


# virtual methods
.method public onC2SBidResult(Lcom/anythink/core/api/ATBiddingResult;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/c/b/a;->e:Lcom/anythink/core/api/ATBiddingListener;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBidResult(Lcom/anythink/core/api/ATBiddingResult;)V

    .line 8
    :cond_0
    return-void
.end method

.method public onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/c/b/a;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/anythink/core/c/b/a;->f:Z

    .line 9
    iget-object p0, p0, Lcom/anythink/core/c/b/a;->e:Lcom/anythink/core/api/ATBiddingListener;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public onC2SBiddingResultWithData(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/b/a;->b:Lcom/anythink/core/common/h/n;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/h/n;->y(J)V

    .line 12
    iget-object v0, p0, Lcom/anythink/core/c/b/a;->b:Lcom/anythink/core/common/h/n;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/h/n;->l(J)V

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/c/b/a;->a()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lcom/anythink/core/c/b/a;->b:Lcom/anythink/core/common/h/n;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->e()V

    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/c/b/a;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 37
    :cond_2
    return-void
.end method
