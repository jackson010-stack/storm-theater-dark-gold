.class final Lcom/anythink/splashad/a/f$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/f;->b()Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/splashad/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/f;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/a/f$1;->a:Lcom/anythink/splashad/a/f;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/anythink/splashad/a/f$1;->a:Lcom/anythink/splashad/a/f;

    .line 6
    invoke-static {v0}, Lcom/anythink/splashad/a/f;->a(Lcom/anythink/splashad/a/f;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_2

    .line 18
    iget-object p0, p0, Lcom/anythink/splashad/a/f$1;->a:Lcom/anythink/splashad/a/f;

    .line 20
    invoke-static {p0}, Lcom/anythink/splashad/a/f;->b(Lcom/anythink/splashad/a/f;)V

    .line 23
    return-void

    .line 24
    :cond_2
    const/4 v2, 0x1

    .line 25
    if-eq v0, v2, :cond_3

    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v0, v2, :cond_3

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/anythink/splashad/a/f$1;->a:Lcom/anythink/splashad/a/f;

    .line 33
    iget-object v0, v0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 35
    if-eqz v0, :cond_6

    .line 37
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalCloseAd()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    const-string v3, "anythink_s_m_i"

    .line 47
    if-eqz v2, :cond_4

    .line 49
    :try_start_1
    const-string p0, "onSplashAdShow:0x001:close:success"

    .line 51
    invoke-static {v3, p0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    return-void

    .line 55
    :cond_4
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 57
    if-ne v2, v1, :cond_5

    .line 59
    iget-object v1, p0, Lcom/anythink/splashad/a/f$1;->a:Lcom/anythink/splashad/a/f;

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v1, v2}, Lcom/anythink/splashad/a/f;->a(Lcom/anythink/splashad/a/f;Z)Z

    .line 65
    :cond_5
    const-string v1, "onSplashAdShow:0x001:close is exception:"

    .line 67
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {v3, v1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 80
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    iget-object p0, p0, Lcom/anythink/splashad/a/f$1;->a:Lcom/anythink/splashad/a/f;

    .line 86
    iget-object p0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 88
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->W()Z

    .line 99
    move-result v1

    .line 100
    invoke-static {p1, p0, v1, v0}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :catchall_0
    :cond_6
    :goto_0
    return-void
.end method
