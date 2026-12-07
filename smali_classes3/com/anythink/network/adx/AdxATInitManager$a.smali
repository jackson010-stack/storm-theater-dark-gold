.class Lcom/anythink/network/adx/AdxATInitManager$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/IntegrationCheckListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/adx/AdxATInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/MediationInitCallback;

.field final synthetic b:Lcom/anythink/network/adx/AdxATInitManager;


# direct methods
.method public constructor <init>(Lcom/anythink/network/adx/AdxATInitManager;Lcom/anythink/core/api/MediationInitCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/adx/AdxATInitManager$a;->b:Lcom/anythink/network/adx/AdxATInitManager;

    .line 3
    iput-object p2, p0, Lcom/anythink/network/adx/AdxATInitManager$a;->a:Lcom/anythink/core/api/MediationInitCallback;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onValidationFail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATInitManager$a;->a:Lcom/anythink/core/api/MediationInitCallback;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/anythink/core/api/MediationInitCallback;->onFail(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public onValidationSucceed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATInitManager$a;->a:Lcom/anythink/core/api/MediationInitCallback;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/MediationInitCallback;->onSuccess()V

    .line 8
    :cond_0
    return-void
.end method
