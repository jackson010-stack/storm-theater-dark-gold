.class final Lcom/anythink/core/common/i/a$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/i/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/i/a;->a(Landroid/content/Context;Landroid/app/Activity;ZLcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/anythink/core/common/i/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/i/a;Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/i/a$5;->d:Lcom/anythink/core/common/i/a;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/i/a$5;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/i/a$5;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/i/a$5;->c:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->G()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string v0, "UMP onConsentFail:"

    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/anythink/core/common/i/a;->a(Ljava/lang/String;)V

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/i/a$5;->a:Landroid/content/Context;

    .line 26
    invoke-static {p1}, Lcom/anythink/core/common/i/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/anythink/core/common/i/d;->b()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    const-string p1, "UMP canRequestAd:true after onConsentFail"

    .line 38
    invoke-static {p1}, Lcom/anythink/core/common/i/a;->a(Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/anythink/core/common/i/a$5;->d:Lcom/anythink/core/common/i/a;

    .line 43
    iget-object p0, p0, Lcom/anythink/core/common/i/a$5;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 45
    const-string v0, ""

    .line 47
    const/16 v1, 0x6a

    .line 49
    invoke-static {p1, p0, v0, v1}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/anythink/core/common/i/a$5;->d:Lcom/anythink/core/common/i/a;

    .line 55
    iget-object v0, p0, Lcom/anythink/core/common/i/a$5;->a:Landroid/content/Context;

    .line 57
    iget-object v1, p0, Lcom/anythink/core/common/i/a$5;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 59
    iget-object p0, p0, Lcom/anythink/core/common/i/a$5;->c:Ljava/lang/String;

    .line 61
    invoke-virtual {p1, v0, v1, p0}, Lcom/anythink/core/common/i/a;->a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V

    .line 64
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 65
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    const-string v0, "UMP onConsentSuccess isRealTimeDialogDismiss:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/i/a;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 67
    iget-object v0, p0, Lcom/anythink/core/common/i/a$5;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/i/a;->a(Landroid/content/Context;)V

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/i/a$5;->d:Lcom/anythink/core/common/i/a;

    iget-object p0, p0, Lcom/anythink/core/common/i/a$5;->b:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    if-eqz p1, :cond_2

    const/16 p1, 0x69

    goto :goto_0

    :cond_2
    const/16 p1, 0x67

    :goto_0
    const-string v1, ""

    invoke-static {v0, p0, v1, p1}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void
.end method
