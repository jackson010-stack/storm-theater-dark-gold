.class public Lcom/anythink/core/common/inner/ui/activity/ATMixSplashActivity;
.super Lcom/anythink/core/common/inner/ui/BaseATActivity;


# instance fields
.field private l:Ljava/lang/String;

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseATActivity;-><init>()V

    .line 4
    return-void
.end method

.method private a()V
    .locals 2

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 42
    const-string v1, "extra_event_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/activity/ATMixSplashActivity;->l:Ljava/lang/String;

    return-void
.end method

.method private b()V
    .locals 2

    .line 60
    invoke-static {}, Lcom/anythink/core/common/inner/mixad/a;->a()Lcom/anythink/core/common/inner/mixad/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/activity/ATMixSplashActivity;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/mixad/a;->c(Ljava/lang/String;)Lcom/anythink/core/common/k/f/a/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 61
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/activity/ATMixSplashActivity;->m:Landroid/widget/FrameLayout;

    invoke-interface {v0, p0, v1}, Lcom/anythink/core/common/k/f/a/a$a;->a(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    move-object v0, p0

    .line 21
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 23
    const-class v2, Lcom/anythink/core/common/inner/ui/activity/ATMixSplashActivity;

    .line 25
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    const-string v2, "extra_event_id"

    .line 30
    iget-object p1, p1, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    .line 32
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    instance-of p1, v0, Landroid/app/Activity;

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/high16 p1, 0x10000000

    .line 41
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 44
    :cond_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    if-eqz p0, :cond_3

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 59
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/widget/FrameLayout;

    .line 3
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/activity/ATMixSplashActivity;->m:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    move-result-object p1

    .line 15
    const-string v0, "extra_event_id"

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/activity/ATMixSplashActivity;->l:Ljava/lang/String;

    .line 23
    invoke-static {}, Lcom/anythink/core/common/inner/mixad/a;->a()Lcom/anythink/core/common/inner/mixad/a;

    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/activity/ATMixSplashActivity;->l:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/inner/mixad/a;->c(Ljava/lang/String;)Lcom/anythink/core/common/k/f/a/a$a;

    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/activity/ATMixSplashActivity;->m:Landroid/widget/FrameLayout;

    .line 37
    invoke-interface {p1, p0, v0}, Lcom/anythink/core/common/k/f/a/a$a;->a(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->onResume()V

    .line 4
    return-void
.end method
