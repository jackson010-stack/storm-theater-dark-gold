.class public abstract Lcom/anythink/rewardvideo/a/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATCommonImpressionListener;


# instance fields
.field private final a:Z

.field private final b:I

.field protected final c:Lcom/anythink/rewardvideo/a/f;

.field private volatile d:Z

.field private volatile e:Z

.field private f:I


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/a/f;ZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->d:Z

    .line 7
    iput-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->e:Z

    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/anythink/rewardvideo/a/d;->f:I

    .line 12
    iput-object p1, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 14
    iput-boolean p2, p0, Lcom/anythink/rewardvideo/a/d;->a:Z

    .line 16
    iput p3, p0, Lcom/anythink/rewardvideo/a/d;->b:I

    .line 18
    return-void
.end method

.method private static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 52
    :try_start_0
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    const-string v1, "string"

    .line 20
    invoke-static {v0, p0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 40
    new-instance v1, Lf5;

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, v0, p0, v2}, Lf5;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 46
    invoke-static {v1}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method private a()Z
    .locals 1

    .line 51
    iget p0, p0, Lcom/anythink/rewardvideo/a/d;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-static {p0, p1}, Lcom/anythink/rewardvideo/a/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private b()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/rewardvideo/a/d;->f:I

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/anythink/rewardvideo/a/d;->f:I

    return-void
.end method

.method public onAdClick()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->a:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/anythink/rewardvideo/a/d;->a()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/d;->onAdReward()V

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 20
    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayClicked()V

    .line 23
    :cond_1
    return-void
.end method

.method public onAdDismiss()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->a:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->d:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->d:Z

    .line 12
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayEnd()V

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/anythink/rewardvideo/a/d;->b()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-direct {p0}, Lcom/anythink/rewardvideo/a/d;->a()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->e:Z

    .line 34
    if-nez v0, :cond_3

    .line 36
    const-string v0, "reward_none_for_click"

    .line 38
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/d;->a(Ljava/lang/String;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/d;->onAdReward()V

    .line 45
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 47
    if-eqz p0, :cond_4

    .line 49
    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdClosed()V

    .line 52
    :cond_4
    return-void
.end method

.method public onAdImpression()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayStart()V

    .line 12
    :cond_0
    return-void
.end method

.method public onAdReward()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->e:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->e:Z

    .line 8
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/anythink/rewardvideo/a/f;->onReward()V

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/anythink/rewardvideo/a/d;->b()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 21
    const-string p0, "reward_in_close"

    .line 23
    invoke-static {p0}, Lcom/anythink/rewardvideo/a/d;->a(Ljava/lang/String;)V

    .line 26
    :cond_1
    return-void
.end method

.method public onAdRewardFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->e:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->e:Z

    .line 12
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 14
    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardFailed()V

    .line 17
    :cond_0
    return-void
.end method

.method public onAdShowFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_0
    return-void
.end method

.method public onAdVideoPlayEnd()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->d:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->d:Z

    .line 16
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 18
    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayEnd()V

    .line 21
    :cond_0
    return-void
.end method

.method public onAdVideoPlayStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDeeplinkCallback(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/rewardvideo/a/f;->onDeeplinkCallback(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/anythink/rewardvideo/a/f;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    .line 8
    :cond_0
    return-void
.end method
