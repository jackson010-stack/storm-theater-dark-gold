.class Lcom/anythink/network/gdt/GDTATSplashAdapter$d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/listeners/ADRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATSplashAdapter;->onADLoaded(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATSplashAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$d;->a:Lcom/anythink/network/gdt/GDTATSplashAdapter;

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
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$d;->a:Lcom/anythink/network/gdt/GDTATSplashAdapter;

    .line 3
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATSplashAdapter;->a:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$d;->a:Lcom/anythink/network/gdt/GDTATSplashAdapter;

    .line 10
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATSplashAdapter;->h(Lcom/anythink/network/gdt/GDTATSplashAdapter;)Ljava/util/Map;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$d;->a:Lcom/anythink/network/gdt/GDTATSplashAdapter;

    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    invoke-static {v0, v1}, Lcom/anythink/network/gdt/GDTATSplashAdapter;->a(Lcom/anythink/network/gdt/GDTATSplashAdapter;Ljava/util/Map;)Ljava/util/Map;

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$d;->a:Lcom/anythink/network/gdt/GDTATSplashAdapter;

    .line 28
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATSplashAdapter;->h(Lcom/anythink/network/gdt/GDTATSplashAdapter;)Ljava/util/Map;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "at_reward_info"

    .line 34
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :try_start_0
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$d;->a:Lcom/anythink/network/gdt/GDTATSplashAdapter;

    .line 39
    invoke-static {p1}, Lcom/anythink/network/gdt/GDTATSplashAdapter;->i(Lcom/anythink/network/gdt/GDTATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 45
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$d;->a:Lcom/anythink/network/gdt/GDTATSplashAdapter;

    .line 47
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATSplashAdapter;->b(Lcom/anythink/network/gdt/GDTATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdReward()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :cond_1
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    return-void
.end method
