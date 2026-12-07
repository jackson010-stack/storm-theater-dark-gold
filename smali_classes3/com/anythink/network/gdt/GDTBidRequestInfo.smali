.class public Lcom/anythink/network/gdt/GDTBidRequestInfo;
.super Lcom/anythink/core/api/ATBidRequestInfo;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field a:Ljava/lang/String;

.field b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p2, "unit_id"

    .line 3
    const-string v0, "app_id"

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/api/ATBidRequestInfo;-><init>()V

    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 13
    iput-object v1, p0, Lcom/anythink/network/gdt/GDTBidRequestInfo;->b:Lorg/json/JSONObject;

    .line 15
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/util/HashMap;

    .line 33
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 36
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v3, p1}, Lcom/anythink/network/gdt/GDTATInitManager;->b(Ljava/util/Map;Ljava/util/Map;)Z

    .line 43
    invoke-static {}, Lcom/qq/e/comm/managers/GDTAdSdk;->getGDTAdManger()Lcom/qq/e/comm/managers/IGDTAdManager;

    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1, v3}, Lcom/qq/e/comm/managers/IGDTAdManager;->getBuyerId(Ljava/util/Map;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTBidRequestInfo;->a:Ljava/lang/String;

    .line 53
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTBidRequestInfo;->b:Lorg/json/JSONObject;

    .line 55
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTBidRequestInfo;->b:Lorg/json/JSONObject;

    .line 60
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTBidRequestInfo;->b:Lorg/json/JSONObject;

    .line 65
    const-string p2, "buyeruid"

    .line 67
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTBidRequestInfo;->a:Ljava/lang/String;

    .line 69
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTBidRequestInfo;->b:Lorg/json/JSONObject;

    .line 74
    const-string p1, "sdk_info"

    .line 76
    invoke-static {}, Lcom/qq/e/comm/managers/GDTAdSdk;->getGDTAdManger()Lcom/qq/e/comm/managers/IGDTAdManager;

    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p2, v2}, Lcom/qq/e/comm/managers/IGDTAdManager;->getSDKInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :catchall_0
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTBidRequestInfo;->a:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 9
    return p0
.end method

.method public toRequestJSONObject()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTBidRequestInfo;->b:Lorg/json/JSONObject;

    .line 3
    return-object p0
.end method
