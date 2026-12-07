.class public final Lcom/smartdigimkt/k1/p;
.super Lcom/smartdigimkt/k1/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public i:Lcom/smartdigimkt/j1/a;

.field public j:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/k1/d;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Z)V

    .line 4
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/k1/d;->c()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/smartdigimkt/k1/p;->i:Lcom/smartdigimkt/j1/a;

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/k1/p;->j:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->destroy()V

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/k1/p;->j:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 16
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/k1/d;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->a:Landroid/content/Context;

    .line 9
    invoke-static {v0}, Lcom/smartdigimkt/l1/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/b;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 15
    iget-object v2, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 17
    iget-boolean p0, p0, Lcom/smartdigimkt/k1/d;->d:Z

    .line 19
    invoke-virtual {v0, v1, v2, p0}, Lcom/smartdigimkt/l1/b;->a(Lcom/smartdigimkt/e3/a;Lcom/smartdigimkt/a3/a;Z)Z

    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method
