.class public final Lcom/smartdigimkt/g1/a;
.super Lcom/smartdigimkt/j1/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/smartdigimkt/g1/c;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/g1/c;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/g1/a;->e:Lcom/smartdigimkt/g1/c;

    .line 3
    iput-object p4, p0, Lcom/smartdigimkt/g1/a;->d:Ljava/lang/String;

    .line 5
    invoke-direct {p0, p3, p2}, Lcom/smartdigimkt/j1/d;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/j1/d;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/j1/d;->c:Z

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/j1/d;->a:Ljava/util/Map;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget v1, p0, Lcom/smartdigimkt/j1/d;->b:I

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "close_scene"

    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/g1/a;->e:Lcom/smartdigimkt/g1/c;

    .line 26
    iget-object v0, v0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-interface {v0}, Lcom/smartdigimkt/j1/a;->onAdClosed()V

    .line 33
    :cond_2
    sget-object v0, Lcom/smartdigimkt/j1/b;->a:Lcom/smartdigimkt/j1/e;

    .line 35
    iget-object p0, p0, Lcom/smartdigimkt/g1/a;->d:Ljava/lang/String;

    .line 37
    iget-object v0, v0, Lcom/smartdigimkt/j1/e;->a:Ljava/util/HashMap;

    .line 39
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/smartdigimkt/g1/a;->e:Lcom/smartdigimkt/g1/c;

    .line 44
    iget-object v0, v0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    if-eqz v0, :cond_0

    .line 45
    invoke-interface {v0, p1}, Lcom/smartdigimkt/j1/a;->onShowFailed(Lcom/smartdigimkt/h0/g;)V

    .line 46
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/g1/a;->e:Lcom/smartdigimkt/g1/c;

    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    return-void
.end method

.method public final a(Lcom/smartdigimkt/j1/w;)V
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/smartdigimkt/g1/a;->e:Lcom/smartdigimkt/g1/c;

    .line 49
    iget-object p0, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    if-eqz p0, :cond_0

    .line 50
    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/a;->onAdClick(Lcom/smartdigimkt/j1/w;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/smartdigimkt/g1/a;->e:Lcom/smartdigimkt/g1/c;

    .line 52
    iget-object p0, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    if-eqz p0, :cond_0

    .line 53
    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/a;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/g1/a;->e:Lcom/smartdigimkt/g1/c;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    instance-of v0, p0, Lcom/smartdigimkt/j1/g;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lcom/smartdigimkt/j1/g;

    .line 13
    invoke-interface {p0}, Lcom/smartdigimkt/j1/g;->onRewarded()V

    .line 16
    :cond_0
    return-void
.end method

.method public final b(Lcom/smartdigimkt/j1/w;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/g1/a;->e:Lcom/smartdigimkt/g1/c;

    .line 18
    iget-object v0, v0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    if-eqz v0, :cond_0

    .line 19
    invoke-interface {v0, p1}, Lcom/smartdigimkt/j1/a;->onAdShow(Lcom/smartdigimkt/j1/w;)V

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/g1/a;->e:Lcom/smartdigimkt/g1/c;

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/g1/a;->e:Lcom/smartdigimkt/g1/c;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    instance-of v0, p0, Lcom/smartdigimkt/j1/g;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lcom/smartdigimkt/j1/g;

    .line 13
    invoke-interface {p0}, Lcom/smartdigimkt/j1/g;->onRewardTaskFirst()V

    .line 16
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/g1/a;->e:Lcom/smartdigimkt/g1/c;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    instance-of v0, p0, Lcom/smartdigimkt/j1/g;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lcom/smartdigimkt/j1/g;

    .line 13
    invoke-interface {p0}, Lcom/smartdigimkt/j1/g;->onVideoAdPlayEnd()V

    .line 16
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/g1/a;->e:Lcom/smartdigimkt/g1/c;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    instance-of v0, p0, Lcom/smartdigimkt/j1/g;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lcom/smartdigimkt/j1/g;

    .line 13
    invoke-interface {p0}, Lcom/smartdigimkt/j1/g;->onVideoAdPlayStart()V

    .line 16
    :cond_0
    return-void
.end method
