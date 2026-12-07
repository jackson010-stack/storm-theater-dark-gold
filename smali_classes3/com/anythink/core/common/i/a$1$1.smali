.class final Lcom/anythink/core/common/i/a$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/d/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/i/a$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/i/a$1;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/i/a$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/i/a$1$1;->a:Lcom/anythink/core/common/i/a$1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "checkIsEuTraffic:onResultCallback:"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ":"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/anythink/core/common/i/a;->a(Ljava/lang/String;)V

    .line 26
    if-eqz p2, :cond_1

    .line 28
    iget-object p0, p0, Lcom/anythink/core/common/i/a$1$1;->a:Lcom/anythink/core/common/i/a$1;

    .line 30
    if-nez p1, :cond_0

    .line 32
    iget-object p1, p0, Lcom/anythink/core/common/i/a$1;->f:Lcom/anythink/core/common/i/a;

    .line 34
    iget-object p0, p0, Lcom/anythink/core/common/i/a$1;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 36
    const-string p2, ""

    .line 38
    const/16 v0, 0x66

    .line 40
    invoke-static {p1, p0, p2, v0}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/i/a$1;->f:Lcom/anythink/core/common/i/a;

    .line 46
    iget-object p2, p0, Lcom/anythink/core/common/i/a$1;->a:Landroid/content/Context;

    .line 48
    iget-object v0, p0, Lcom/anythink/core/common/i/a$1;->c:Landroid/app/Activity;

    .line 50
    iget-boolean v1, p0, Lcom/anythink/core/common/i/a$1;->d:Z

    .line 52
    iget-object p0, p0, Lcom/anythink/core/common/i/a$1;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 54
    invoke-static {p1, p2, v0, v1, p0}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;Landroid/content/Context;Landroid/app/Activity;ZLcom/anythink/core/api/ATGDPRConsentDismissListener;)V

    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/i/a$1$1;->a:Lcom/anythink/core/common/i/a$1;

    .line 60
    iget-object p1, p0, Lcom/anythink/core/common/i/a$1;->f:Lcom/anythink/core/common/i/a;

    .line 62
    iget-object p2, p0, Lcom/anythink/core/common/i/a$1;->a:Landroid/content/Context;

    .line 64
    iget-object v0, p0, Lcom/anythink/core/common/i/a$1;->c:Landroid/app/Activity;

    .line 66
    iget-boolean v1, p0, Lcom/anythink/core/common/i/a$1;->d:Z

    .line 68
    iget-object p0, p0, Lcom/anythink/core/common/i/a$1;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 70
    invoke-static {p1, p2, v0, v1, p0}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;Landroid/content/Context;Landroid/app/Activity;ZLcom/anythink/core/api/ATGDPRConsentDismissListener;)V

    .line 73
    return-void
.end method

.method public final onErrorCallback(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "checkIsEuTraffic:onErrorCallback:"

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/anythink/core/common/i/a;->a(Ljava/lang/String;)V

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/i/a$1$1;->a:Lcom/anythink/core/common/i/a$1;

    .line 16
    iget-object p1, p0, Lcom/anythink/core/common/i/a$1;->f:Lcom/anythink/core/common/i/a;

    .line 18
    iget-object v0, p0, Lcom/anythink/core/common/i/a$1;->a:Landroid/content/Context;

    .line 20
    iget-object v1, p0, Lcom/anythink/core/common/i/a$1;->c:Landroid/app/Activity;

    .line 22
    iget-boolean v2, p0, Lcom/anythink/core/common/i/a$1;->d:Z

    .line 24
    iget-object p0, p0, Lcom/anythink/core/common/i/a$1;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 26
    invoke-static {p1, v0, v1, v2, p0}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;Landroid/content/Context;Landroid/app/Activity;ZLcom/anythink/core/api/ATGDPRConsentDismissListener;)V

    .line 29
    return-void
.end method

.method public final onResultCallback(Z)V
    .locals 0

    .line 1
    const-string p0, "checkIsEuTraffic:onResultCallback:"

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/anythink/core/common/i/a;->a(Ljava/lang/String;)V

    .line 14
    return-void
.end method
