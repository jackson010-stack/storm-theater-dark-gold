.class final Lcom/anythink/core/common/i/d$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/i/d$1;->onConsentInfoUpdateSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/i/d$1;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/i/d$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/i/d$1$1;->a:Lcom/anythink/core/common/i/d$1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/i/d$1$1;->a:Lcom/anythink/core/common/i/d$1;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/i/d$1;->b:Lcom/anythink/core/common/i/d$a;

    .line 7
    const-string p1, "UMP Consent failed to show form."

    .line 9
    invoke-interface {p0, p1}, Lcom/anythink/core/common/i/d$a;->a(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/i/d$1;->b:Lcom/anythink/core/common/i/d$a;

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-interface {p0, p1}, Lcom/anythink/core/common/i/d$a;->a(Z)V

    .line 19
    return-void
.end method
