.class Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;->updateOfferInfoWithDataInfo(Lcom/smartdigimkt/b3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;

.field final synthetic val$baseAdContent:Lcom/smartdigimkt/b3/c;

.field final synthetic val$uniqueId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;Ljava/lang/String;Lcom/smartdigimkt/b3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$3;->this$0:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$3;->val$uniqueId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$3;->val$baseAdContent:Lcom/smartdigimkt/b3/c;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onCallback(Lcom/smartdigimkt/k/r;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    iget-object p1, p1, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 14
    invoke-static {v0, p1}, Lcom/smartdigimkt/n/b;->a(Landroid/content/Context;Lcom/smartdigimkt/k/c;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd$3;->val$baseAdContent:Lcom/smartdigimkt/b3/c;

    .line 26
    iput-object p1, p0, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 28
    :cond_1
    :goto_0
    return-void
.end method
