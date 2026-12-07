.class final Lcom/anythink/interstitial/a/f$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/a/f;->c()Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/interstitial/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/a/f;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/interstitial/a/f$1;->a:Lcom/anythink/interstitial/a/f;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_8

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/anythink/interstitial/a/f$1;->a:Lcom/anythink/interstitial/a/f;

    .line 5
    invoke-static {v0}, Lcom/anythink/interstitial/a/f;->a(Lcom/anythink/interstitial/a/f;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    instance-of v1, v0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 16
    if-eqz v1, :cond_8

    .line 18
    iget-object v1, p0, Lcom/anythink/interstitial/a/f$1;->a:Lcom/anythink/interstitial/a/f;

    .line 20
    iget-object v2, v1, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 22
    if-eq v0, v2, :cond_1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    check-cast v0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 27
    iget v2, p1, Landroid/os/Message;->what:I

    .line 29
    const/4 v3, 0x3

    .line 30
    if-ne v2, v3, :cond_2

    .line 32
    invoke-static {v1, v0}, Lcom/anythink/interstitial/a/f;->a(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V

    .line 35
    return-void

    .line 36
    :cond_2
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eq v2, v4, :cond_3

    .line 40
    if-eq v2, v5, :cond_3

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 45
    if-lez p1, :cond_4

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    move p1, v5

    .line 49
    :goto_0
    invoke-static {v1, v0, p1}, Lcom/anythink/interstitial/a/f;->a(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;I)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_8

    .line 59
    if-ne p1, v3, :cond_5

    .line 61
    iget-object p0, p0, Lcom/anythink/interstitial/a/f$1;->a:Lcom/anythink/interstitial/a/f;

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {p0, v1}, Lcom/anythink/interstitial/a/f;->a(Lcom/anythink/interstitial/a/f;Z)Z

    .line 67
    :cond_5
    if-ne p1, v4, :cond_6

    .line 69
    const-string p0, "auto"

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    if-ne p1, v5, :cond_7

    .line 74
    const-string p0, "click"

    .line 76
    goto :goto_1

    .line 77
    :cond_7
    const-string p0, "manual"

    .line 79
    :goto_1
    const-string p1, "anythink_i"

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string p0, " close failed:"

    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {p1, p0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :catchall_0
    :cond_8
    :goto_2
    return-void
.end method
