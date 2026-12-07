.class public final Lcom/smartdigimkt/t4/w;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/j1/u;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/t4/x;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t4/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/b;->e()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    iget-object p0, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 20
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 26
    iget-object v1, v0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 28
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 30
    new-instance v2, Lcom/smartdigimkt/f3/c;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3, v3}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v3, "1004709"

    .line 38
    iput-object v3, v2, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 40
    invoke-virtual {v2, p0}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/f3/a;)V

    .line 43
    iget v3, p0, Lcom/smartdigimkt/f3/a;->P:I

    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v2, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 51
    iget-object v3, p0, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 53
    iput-object v3, v2, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 55
    iget-object p0, p0, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 57
    iput-object p0, v2, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 59
    iput-object v1, v2, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 61
    iput-object v0, v2, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v2, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 69
    const-string p0, "1"

    .line 71
    iput-object p0, v2, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 73
    invoke-static {v2}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 76
    :cond_0
    return-void
.end method

.method public final onAdClick(Lcom/smartdigimkt/j1/w;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 3
    const-string v0, ""

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "click"

    .line 8
    const-string v3, "success"

    .line 10
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/smartdigimkt/t4/x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 13
    iget-object p1, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 15
    iget-object p1, p1, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 17
    iget-object v0, p1, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 19
    iget v0, v0, Lcom/smartdigimkt/b3/c;->p:I

    .line 21
    const/16 v1, 0x43

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/smartdigimkt/h1/p;->a(ZZ)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/smartdigimkt/u2/c;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/c;

    .line 44
    move-result-object p1

    .line 45
    iget-object v2, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 47
    iget-object v2, v2, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 49
    iget-object v2, v2, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 51
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {p1, v2, v0, v1}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;II)V

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 58
    iget-object p1, p1, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 60
    invoke-virtual {p1, v1, v1}, Lcom/smartdigimkt/h1/p;->a(ZZ)Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 66
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/smartdigimkt/u2/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/a;

    .line 77
    move-result-object p1

    .line 78
    iget-object v2, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 80
    iget-object v2, v2, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 82
    iget-object v2, v2, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 84
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 86
    invoke-virtual {p1, v2, v0, v1}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;II)V

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 91
    invoke-static {p1}, Lcom/smartdigimkt/t4/x;->a(Lcom/smartdigimkt/t4/x;)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 97
    iget-object p0, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 99
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->g:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;

    .line 101
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;->onAdClick()V

    .line 104
    :cond_2
    return-void
.end method

.method public final onAdClosed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 3
    const-string v1, ""

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "close"

    .line 8
    const-string v4, "success"

    .line 10
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/smartdigimkt/t4/x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 15
    invoke-static {v0}, Lcom/smartdigimkt/t4/x;->a(Lcom/smartdigimkt/t4/x;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object p0, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->g:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;

    .line 25
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;->onAdClosed()V

    .line 28
    :cond_0
    return-void
.end method

.method public final onAdShow(Lcom/smartdigimkt/j1/w;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 3
    const-string v0, ""

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "impression"

    .line 8
    const-string v3, "success"

    .line 10
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/smartdigimkt/t4/x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 13
    iget-object p1, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 15
    iget-object v0, p1, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 17
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 19
    iget v0, v0, Lcom/smartdigimkt/b3/c;->p:I

    .line 21
    const/16 v1, 0x43

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    iget-object p1, p1, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0, v0}, Lcom/smartdigimkt/h1/p;->a(ZZ)Z

    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 35
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/smartdigimkt/u2/c;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/c;

    .line 46
    move-result-object p1

    .line 47
    iget-object v2, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 49
    iget-object v2, v2, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 51
    iget-object v2, v2, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 53
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 55
    invoke-virtual {p1, v2, v1, v0}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;II)V

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 60
    iget-object p1, p1, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 62
    invoke-virtual {p1, v1, v0}, Lcom/smartdigimkt/h1/p;->a(ZZ)Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 68
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/smartdigimkt/u2/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/a;

    .line 79
    move-result-object p1

    .line 80
    iget-object v2, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 82
    iget-object v2, v2, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 84
    iget-object v2, v2, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 86
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 88
    invoke-virtual {p1, v2, v1, v0}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;II)V

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 93
    invoke-static {p1}, Lcom/smartdigimkt/t4/x;->a(Lcom/smartdigimkt/t4/x;)Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 99
    iget-object p0, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 101
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->g:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;

    .line 103
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;->onAdShow()V

    .line 106
    :cond_2
    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string v0, "success"

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "fail"

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 10
    const-string v2, ""

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "deeplink"

    .line 15
    invoke-virtual {v1, v4, v0, v2, v3}, Lcom/smartdigimkt/t4/x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 20
    invoke-static {v0}, Lcom/smartdigimkt/t4/x;->a(Lcom/smartdigimkt/t4/x;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 28
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->g:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;

    .line 30
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;->onDeeplinkCallback(Z)V

    .line 33
    :cond_1
    return-void
.end method

.method public final onShowFailed(Lcom/smartdigimkt/h0/g;)V
    .locals 6

    .line 1
    const-string v0, ""

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v1, p1, Lcom/smartdigimkt/h0/g;->b:Ljava/lang/String;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    iget-object v2, p1, Lcom/smartdigimkt/h0/g;->a:Ljava/lang/String;

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v2, v0

    .line 15
    :goto_1
    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v3, v0

    .line 23
    :goto_2
    iget-object v4, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 25
    new-instance v5, Lcom/smartdigimkt/z3/a;

    .line 27
    invoke-direct {v5, v2, v1}, Lcom/smartdigimkt/z3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string v1, "show_failed"

    .line 32
    const-string v2, "fail"

    .line 34
    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/smartdigimkt/t4/x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 37
    iget-object v1, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 39
    invoke-static {v1}, Lcom/smartdigimkt/t4/x;->a(Lcom/smartdigimkt/t4/x;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    iget-object p0, p0, Lcom/smartdigimkt/t4/w;->a:Lcom/smartdigimkt/t4/x;

    .line 47
    const-string v1, "20002"

    .line 49
    if-eqz p1, :cond_3

    .line 51
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->g:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;

    .line 53
    iget-object p1, p1, Lcom/smartdigimkt/h0/g;->b:Ljava/lang/String;

    .line 55
    invoke-static {v1, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;->onShowFailed(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 62
    return-void

    .line 63
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->g:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;

    .line 65
    invoke-static {v1, v0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;->onShowFailed(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 72
    :cond_4
    return-void
.end method
