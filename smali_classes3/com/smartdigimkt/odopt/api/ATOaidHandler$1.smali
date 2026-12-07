.class Lcom/smartdigimkt/odopt/api/ATOaidHandler$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/bun/miitmdid/interfaces/IIdentifierListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smartdigimkt/odopt/api/ATOaidHandler;->handleInitOaidSDK(Landroid/content/Context;Lcom/smartdigimkt/odopt/api/OaidSDKCallbackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$oaidSDKListener:Lcom/smartdigimkt/odopt/api/OaidSDKCallbackListener;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/odopt/api/OaidSDKCallbackListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/odopt/api/ATOaidHandler$1;->val$oaidSDKListener:Lcom/smartdigimkt/odopt/api/OaidSDKCallbackListener;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onSupport(Lcom/bun/miitmdid/interfaces/IdSupplier;)V
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/odopt/api/ATOaidHandler$1;->val$oaidSDKListener:Lcom/smartdigimkt/odopt/api/OaidSDKCallbackListener;

    if-eqz p0, :cond_0

    .line 10
    invoke-interface {p0, p1}, Lcom/smartdigimkt/odopt/api/OaidSDKCallbackListener;->onSupport(Lcom/bun/miitmdid/interfaces/IdSupplier;)V

    :cond_0
    return-void
.end method

.method public onSupport(ZLcom/bun/miitmdid/interfaces/IdSupplier;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/odopt/api/ATOaidHandler$1;->val$oaidSDKListener:Lcom/smartdigimkt/odopt/api/OaidSDKCallbackListener;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/odopt/api/OaidSDKCallbackListener;->onSupport(ZLcom/bun/miitmdid/interfaces/IdSupplier;)V

    .line 8
    :cond_0
    return-void
.end method
