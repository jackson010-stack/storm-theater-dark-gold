.class final Lcom/anythink/core/common/i/a$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/d/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/i/a$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/i/a$3;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/i/a$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/i/a$3$1;->a:Lcom/anythink/core/common/i/a$3;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 7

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
    iget-object p0, p0, Lcom/anythink/core/common/i/a$3$1;->a:Lcom/anythink/core/common/i/a$3;

    .line 30
    if-nez p1, :cond_0

    .line 32
    iget-object p1, p0, Lcom/anythink/core/common/i/a$3;->f:Lcom/anythink/core/common/i/a;

    .line 34
    iget-object p0, p0, Lcom/anythink/core/common/i/a$3;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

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
    iget-object v1, p0, Lcom/anythink/core/common/i/a$3;->f:Lcom/anythink/core/common/i/a;

    .line 46
    iget-object v2, p0, Lcom/anythink/core/common/i/a$3;->a:Landroid/content/Context;

    .line 48
    iget-object v3, p0, Lcom/anythink/core/common/i/a$3;->c:Landroid/app/Activity;

    .line 50
    iget-boolean v4, p0, Lcom/anythink/core/common/i/a$3;->d:Z

    .line 52
    iget-object v5, p0, Lcom/anythink/core/common/i/a$3;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 54
    iget-object v6, p0, Lcom/anythink/core/common/i/a$3;->e:Ljava/lang/String;

    .line 56
    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;Landroid/content/Context;Landroid/app/Activity;ZLcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V

    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/i/a$3$1;->a:Lcom/anythink/core/common/i/a$3;

    .line 62
    iget-object v0, p0, Lcom/anythink/core/common/i/a$3;->f:Lcom/anythink/core/common/i/a;

    .line 64
    iget-object v1, p0, Lcom/anythink/core/common/i/a$3;->a:Landroid/content/Context;

    .line 66
    iget-object v2, p0, Lcom/anythink/core/common/i/a$3;->c:Landroid/app/Activity;

    .line 68
    iget-boolean v3, p0, Lcom/anythink/core/common/i/a$3;->d:Z

    .line 70
    iget-object v4, p0, Lcom/anythink/core/common/i/a$3;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 72
    iget-object v5, p0, Lcom/anythink/core/common/i/a$3;->e:Ljava/lang/String;

    .line 74
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;Landroid/content/Context;Landroid/app/Activity;ZLcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V

    .line 77
    return-void
.end method

.method public final onErrorCallback(Ljava/lang/String;)V
    .locals 6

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
    iget-object p0, p0, Lcom/anythink/core/common/i/a$3$1;->a:Lcom/anythink/core/common/i/a$3;

    .line 16
    iget-object v0, p0, Lcom/anythink/core/common/i/a$3;->f:Lcom/anythink/core/common/i/a;

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/i/a$3;->a:Landroid/content/Context;

    .line 20
    iget-object v2, p0, Lcom/anythink/core/common/i/a$3;->c:Landroid/app/Activity;

    .line 22
    iget-boolean v3, p0, Lcom/anythink/core/common/i/a$3;->d:Z

    .line 24
    iget-object v4, p0, Lcom/anythink/core/common/i/a$3;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 26
    iget-object v5, p0, Lcom/anythink/core/common/i/a$3;->e:Ljava/lang/String;

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;Landroid/content/Context;Landroid/app/Activity;ZLcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V

    .line 31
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
