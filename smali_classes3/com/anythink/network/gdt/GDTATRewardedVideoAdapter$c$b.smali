.class Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/ads/interstitial2/ADRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->onADReceive()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onReward(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;

    .line 3
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 5
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;

    .line 13
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    invoke-static {v0, v1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;Ljava/util/Map;)Ljava/util/Map;

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;

    .line 25
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 27
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Ljava/util/Map;

    .line 30
    move-result-object v0

    .line 31
    const-string v1, "transId"

    .line 33
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    const-string v3, "gdt_trans_id"

    .line 39
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;

    .line 44
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 46
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Ljava/util/Map;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    const-string v1, "third_trans_id"

    .line 56
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;

    .line 61
    iget-object p1, p1, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 63
    invoke-static {p1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->B(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 69
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;

    .line 71
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 73
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->C(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onReward()V

    .line 80
    :cond_1
    return-void
.end method
