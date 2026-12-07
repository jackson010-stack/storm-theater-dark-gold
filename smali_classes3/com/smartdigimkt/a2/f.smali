.class public final Lcom/smartdigimkt/a2/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/l2/a;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/a2/f;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/smartdigimkt/a2/f;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    sget v1, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->o0:I

    .line 31
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 32
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/a2/f;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    .line 35
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->u()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 27
    iget-object p0, p0, Lcom/smartdigimkt/a2/f;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x12f

    .line 28
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->a(I)V

    return-void

    :cond_0
    const/16 p1, 0x130

    .line 29
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->a(I)V

    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/a2/f;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    sget v0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->o0:I

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(II)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/a2/f;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    .line 3
    const-string v0, ","

    .line 5
    invoke-static {p1, v0, p2}, Lwa0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    sget p2, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->o0:I

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance p2, Lcom/smartdigimkt/h0/g;

    .line 16
    const-string v0, "40002"

    .line 18
    invoke-direct {p2, v0, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->b(Lcom/smartdigimkt/h0/g;)V

    .line 24
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/a2/f;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    .line 3
    sget v0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->o0:I

    .line 5
    const/16 v0, 0x6f

    .line 7
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->a(I)V

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->R:Lcom/smartdigimkt/x/l;

    .line 12
    if-nez v0, :cond_0

    .line 14
    new-instance v0, Lcom/smartdigimkt/x/l;

    .line 16
    invoke-direct {v0}, Lcom/smartdigimkt/x/l;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->R:Lcom/smartdigimkt/x/l;

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 27
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 29
    new-instance v4, Lcom/smartdigimkt/n1/m2;

    .line 31
    invoke-direct {v4, p0}, Lcom/smartdigimkt/n1/m2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;)V

    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/smartdigimkt/x/l;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/x/k;)V

    .line 37
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 38
    iget-object p0, p0, Lcom/smartdigimkt/a2/f;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    sget v0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->o0:I

    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(IZ)V

    return-void
.end method
