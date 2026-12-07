.class final Lcom/anythink/core/common/i/a$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/NetTrafficeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/i/a;->a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/anythink/core/common/i/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/i/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/i/a$6;->c:Lcom/anythink/core/common/i/a;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/i/a$6;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/i/a$6;->b:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onErrorCallback(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/i/a$6;->c:Lcom/anythink/core/common/i/a;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/i/a$6;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {v0, p0, p1, v1}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    .line 9
    return-void
.end method

.method public final onResultCallback(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/anythink/core/common/i/a$6;->c:Lcom/anythink/core/common/i/a;

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/i/a$6;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 7
    const-string v0, ""

    .line 9
    const/16 v1, 0x66

    .line 11
    invoke-static {p1, p0, v0, v1}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/i/a$6;->b:Landroid/content/Context;

    .line 17
    invoke-static {p1}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/anythink/core/common/i/a$6;->b:Landroid/content/Context;

    .line 23
    new-instance v1, Lcom/anythink/core/common/i/a$6$1;

    .line 25
    invoke-direct {v1, p0}, Lcom/anythink/core/common/i/a$6$1;-><init>(Lcom/anythink/core/common/i/a$6;)V

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRAuthCallback;)V

    .line 31
    return-void
.end method
