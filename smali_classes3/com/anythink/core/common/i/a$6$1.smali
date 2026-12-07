.class final Lcom/anythink/core/common/i/a$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATGDPRAuthCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/i/a$6;->onResultCallback(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/i/a$6;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/i/a$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/i/a$6$1;->a:Lcom/anythink/core/common/i/a$6;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthResult(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/i/a$6$1;->a:Lcom/anythink/core/common/i/a$6;

    .line 3
    iget-object p1, p0, Lcom/anythink/core/common/i/a$6;->c:Lcom/anythink/core/common/i/a;

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/i/a$6;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 7
    const-string v0, ""

    .line 9
    const/16 v1, 0x64

    .line 11
    invoke-static {p1, p0, v0, v1}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    .line 14
    return-void
.end method

.method public final onPageLoadFail()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/i/a$6$1;->a:Lcom/anythink/core/common/i/a$6;

    .line 3
    iget-object v0, p0, Lcom/anythink/core/common/i/a$6;->c:Lcom/anythink/core/common/i/a;

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/i/a$6;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 7
    const-string v1, "showUploadDataNotifyDialog onPageLoadFail"

    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {v0, p0, v1, v2}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    .line 13
    return-void
.end method
