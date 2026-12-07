.class final Lcom/anythink/core/common/i/d$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/i/d;->a(Landroid/app/Activity;Lcom/anythink/core/common/i/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/i/d$a;

.field final synthetic b:Lcom/anythink/core/common/i/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/i/d;Lcom/anythink/core/common/i/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/i/d$2;->b:Lcom/anythink/core/common/i/d;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/i/d$2;->a:Lcom/anythink/core/common/i/d$a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/i/d$2;->a:Lcom/anythink/core/common/i/d$a;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "UMP Consent InfoUpdateFailure,error:"

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getErrorCode()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, ","

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Lcom/anythink/core/common/i/d$a;->a(Ljava/lang/String;)V

    .line 40
    return-void

    .line 41
    :cond_0
    const-string p1, "UMP Consent InfoUpdateFailure"

    .line 43
    invoke-interface {p0, p1}, Lcom/anythink/core/common/i/d$a;->a(Ljava/lang/String;)V

    .line 46
    :cond_1
    return-void
.end method
