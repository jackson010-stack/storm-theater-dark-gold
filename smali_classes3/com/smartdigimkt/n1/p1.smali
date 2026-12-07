.class public final Lcom/smartdigimkt/n1/p1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/q1/k;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/p1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 37
    iget-object p0, p0, Lcom/smartdigimkt/n1/p1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->l0:Z

    .line 39
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 40
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/u1/d;->b(I)V

    .line 41
    :cond_0
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->c0:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(IZ)V

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 43
    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 36
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/p1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->l0:Z

    .line 6
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/u1/d;->b(I)V

    .line 14
    :cond_0
    iget-boolean v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->c0:Z

    .line 16
    if-eqz v2, :cond_1

    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(IZ)V

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/n1/p1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 28
    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p0, v3, p1}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;ILjava/lang/String;)V

    .line 35
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 2
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/p1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->h0:Landroid/widget/ImageView;

    .line 5
    const/16 v1, 0x8

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/n1/p1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->g0:Landroid/widget/ImageView;

    .line 16
    if-eqz p0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n1/p1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 7
    iget v0, v0, Lcom/smartdigimkt/b3/e;->e:I

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(II)V

    .line 16
    :cond_0
    return-void
.end method
