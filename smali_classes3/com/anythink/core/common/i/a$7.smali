.class final Lcom/anythink/core/common/i/a$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/anythink/core/common/i/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/i/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/i/a$7;->d:Lcom/anythink/core/common/i/a;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/i/a$7;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/i/a$7;->b:Ljava/lang/String;

    .line 7
    iput p4, p0, Lcom/anythink/core/common/i/a$7;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/i/a$7;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/i/a$7;->d:Lcom/anythink/core/common/i/a;

    .line 7
    invoke-static {v0}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/i/a$7;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/i/a$7;->d:Lcom/anythink/core/common/i/a;

    .line 30
    invoke-static {v0}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/common/i/a;)Ljava/util/List;

    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/anythink/core/common/i/a$7;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v0, p0, Lcom/anythink/core/common/i/a$7;->a:Lcom/anythink/core/api/ATGDPRConsentDismissListener;

    .line 49
    new-instance v1, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;

    .line 51
    iget-object v2, p0, Lcom/anythink/core/common/i/a$7;->b:Ljava/lang/String;

    .line 53
    iget p0, p0, Lcom/anythink/core/common/i/a$7;->c:I

    .line 55
    invoke-direct {v1, v2, p0}, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;-><init>(Ljava/lang/String;I)V

    .line 58
    invoke-interface {v0, v1}, Lcom/anythink/core/api/ATGDPRConsentDismissListener;->onDismiss(Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;)V

    .line 61
    :cond_1
    :goto_0
    return-void
.end method
