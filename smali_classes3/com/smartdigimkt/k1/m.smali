.class public final Lcom/smartdigimkt/k1/m;
.super Lcom/smartdigimkt/j1/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/smartdigimkt/k1/n;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k1/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k1/m;->e:Lcom/smartdigimkt/k1/n;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k1/m;->d:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Lcom/smartdigimkt/j1/d;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k1/m;->e:Lcom/smartdigimkt/k1/n;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/k1/n;->i:Lcom/smartdigimkt/j1/g;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lcom/smartdigimkt/j1/a;->onAdClosed()V

    .line 10
    :cond_0
    sget-object v0, Lcom/smartdigimkt/j1/b;->a:Lcom/smartdigimkt/j1/e;

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/k1/m;->d:Ljava/lang/String;

    .line 14
    iget-object v0, v0, Lcom/smartdigimkt/j1/e;->a:Ljava/util/HashMap;

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 0

    .line 20
    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 21
    iget-object p0, p0, Lcom/smartdigimkt/k1/m;->e:Lcom/smartdigimkt/k1/n;

    .line 22
    iget-object p0, p0, Lcom/smartdigimkt/k1/n;->i:Lcom/smartdigimkt/j1/g;

    if-eqz p0, :cond_0

    .line 23
    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/a;->onShowFailed(Lcom/smartdigimkt/h0/g;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/j1/w;)V
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/k1/m;->e:Lcom/smartdigimkt/k1/n;

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/k1/n;->i:Lcom/smartdigimkt/j1/g;

    if-eqz p0, :cond_0

    .line 26
    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/a;->onAdClick(Lcom/smartdigimkt/j1/w;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/smartdigimkt/k1/m;->e:Lcom/smartdigimkt/k1/n;

    .line 28
    iget-object p0, p0, Lcom/smartdigimkt/k1/n;->i:Lcom/smartdigimkt/j1/g;

    if-eqz p0, :cond_0

    .line 29
    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/a;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/k1/m;->e:Lcom/smartdigimkt/k1/n;

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/k1/n;->i:Lcom/smartdigimkt/j1/g;

    if-eqz p0, :cond_0

    .line 13
    invoke-interface {p0}, Lcom/smartdigimkt/j1/g;->onRewarded()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/smartdigimkt/j1/w;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/k1/m;->e:Lcom/smartdigimkt/k1/n;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/n;->i:Lcom/smartdigimkt/j1/g;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/a;->onAdShow(Lcom/smartdigimkt/j1/w;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/k1/m;->e:Lcom/smartdigimkt/k1/n;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/n;->i:Lcom/smartdigimkt/j1/g;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lcom/smartdigimkt/j1/g;->onVideoAdPlayEnd()V

    .line 10
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/k1/m;->e:Lcom/smartdigimkt/k1/n;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/n;->i:Lcom/smartdigimkt/j1/g;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lcom/smartdigimkt/j1/g;->onVideoAdPlayStart()V

    .line 10
    :cond_0
    return-void
.end method
