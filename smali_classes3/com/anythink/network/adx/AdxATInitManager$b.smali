.class Lcom/anythink/network/adx/AdxATInitManager$b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/SDMSDK$InitCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/adx/AdxATInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/adx/AdxATInitManager;


# direct methods
.method public constructor <init>(Lcom/anythink/network/adx/AdxATInitManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/adx/AdxATInitManager$b;->a:Lcom/anythink/network/adx/AdxATInitManager;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/network/adx/AdxATInitManager;->a()Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATInitManager$b;->a:Lcom/anythink/network/adx/AdxATInitManager;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0, p1}, Lcom/anythink/network/adx/AdxATInitManager;->a(Lcom/anythink/network/adx/AdxATInitManager;ZLjava/lang/String;)V

    .line 10
    return-void
.end method

.method public success()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATInitManager$b;->a:Lcom/anythink/network/adx/AdxATInitManager;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/anythink/network/adx/AdxATInitManager;->a(Lcom/anythink/network/adx/AdxATInitManager;Z)Z

    .line 7
    invoke-static {}, Lcom/anythink/network/adx/AdxATRewardRetryTaskContractManager;->install()V

    .line 10
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATInitManager$b;->a:Lcom/anythink/network/adx/AdxATInitManager;

    .line 12
    const-string v0, ""

    .line 14
    invoke-static {p0, v1, v0}, Lcom/anythink/network/adx/AdxATInitManager;->a(Lcom/anythink/network/adx/AdxATInitManager;ZLjava/lang/String;)V

    .line 17
    return-void
.end method
