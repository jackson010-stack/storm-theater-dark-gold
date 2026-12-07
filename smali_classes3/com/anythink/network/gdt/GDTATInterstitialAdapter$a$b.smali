.class Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a$b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/listeners/ADRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->onADReceive()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a$b;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onReward(Ljava/util/Map;)V
    .locals 2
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
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a$b;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;

    .line 6
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 8
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->k(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)Ljava/util/Map;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a$b;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;

    .line 16
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    invoke-static {v0, v1}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->a(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;Ljava/util/Map;)Ljava/util/Map;

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a$b;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;

    .line 28
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 30
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->k(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)Ljava/util/Map;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "at_reward_info"

    .line 36
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :try_start_0
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a$b;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;

    .line 41
    iget-object p1, p1, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 43
    invoke-static {p1}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->l(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a$b;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;

    .line 51
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 53
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->m(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;->onInterstitialAdReward()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :cond_1
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    return-void
.end method
