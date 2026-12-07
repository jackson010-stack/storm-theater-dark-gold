.class Lcom/anythink/network/adx/AdxATInitManager$c$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/adx/AdxATInitManager$c;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/adx/AdxATInitManager$c;


# direct methods
.method public constructor <init>(Lcom/anythink/network/adx/AdxATInitManager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/adx/AdxATInitManager$c$a;->a:Lcom/anythink/network/adx/AdxATInitManager$c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onComplete(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/anythink/network/adx/AdxBidRequestInfo;

    .line 5
    invoke-direct {v0, p1}, Lcom/anythink/network/adx/AdxBidRequestInfo;-><init>(Lorg/json/JSONObject;)V

    .line 8
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATInitManager$c$a;->a:Lcom/anythink/network/adx/AdxATInitManager$c;

    .line 10
    iget-object v1, p1, Lcom/anythink/network/adx/AdxATInitManager$c;->b:Ljava/util/Map;

    .line 12
    iget-boolean p1, p1, Lcom/anythink/network/adx/AdxATInitManager$c;->c:Z

    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/anythink/network/adx/AdxBidRequestInfo;->fillLocalExtra(Ljava/util/Map;Z)V

    .line 17
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATInitManager$c$a;->a:Lcom/anythink/network/adx/AdxATInitManager$c;

    .line 19
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATInitManager$c;->d:Lcom/anythink/core/api/ATBidRequestInfoListener;

    .line 21
    invoke-interface {p0, v0}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onSuccess(Lcom/anythink/core/api/ATBidRequestInfo;)V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATInitManager$c$a;->a:Lcom/anythink/network/adx/AdxATInitManager$c;

    .line 27
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATInitManager$c;->d:Lcom/anythink/core/api/ATBidRequestInfoListener;

    .line 29
    const-string p1, "Adx getBidTokenJSONObject fail"

    .line 31
    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onFailed(Ljava/lang/String;)V

    .line 34
    return-void
.end method
