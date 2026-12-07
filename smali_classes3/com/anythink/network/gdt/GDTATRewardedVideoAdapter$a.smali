.class Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/anythink/core/api/MediationInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$a;->d:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 3
    iput-object p2, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$a;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$a;->b:Ljava/util/Map;

    .line 7
    iput-object p4, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$a;->c:Ljava/util/Map;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$a;->d:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 3
    const-string v0, ""

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$a;->d:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 3
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$a;->a:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$a;->b:Ljava/util/Map;

    .line 7
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$a;->c:Ljava/util/Map;

    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    .line 12
    return-void
.end method
