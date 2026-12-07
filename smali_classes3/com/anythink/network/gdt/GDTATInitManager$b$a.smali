.class Lcom/anythink/network/gdt/GDTATInitManager$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATInitManager$b;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATInitManager$b;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATInitManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATInitManager$b$a;->a:Lcom/anythink/network/gdt/GDTATInitManager$b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInitManager$b$a;->a:Lcom/anythink/network/gdt/GDTATInitManager$b;

    .line 3
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATInitManager$b;->d:Lcom/anythink/network/gdt/GDTATInitManager;

    .line 5
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Lcom/anythink/network/gdt/GDTATInitManager;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    new-instance v1, Lcom/anythink/network/gdt/GDTBidRequestInfo;

    .line 12
    iget-object v2, p0, Lcom/anythink/network/gdt/GDTATInitManager$b$a;->a:Lcom/anythink/network/gdt/GDTATInitManager$b;

    .line 14
    iget-object v3, v2, Lcom/anythink/network/gdt/GDTATInitManager$b;->a:Ljava/util/Map;

    .line 16
    iget-object v2, v2, Lcom/anythink/network/gdt/GDTATInitManager$b;->b:Ljava/util/Map;

    .line 18
    invoke-direct {v1, v3, v2}, Lcom/anythink/network/gdt/GDTBidRequestInfo;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v1}, Lcom/anythink/network/gdt/GDTBidRequestInfo;->isValid()Z

    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInitManager$b$a;->a:Lcom/anythink/network/gdt/GDTATInitManager$b;

    .line 28
    if-nez v0, :cond_0

    .line 30
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInitManager$b;->c:Lcom/anythink/core/api/ATBidRequestInfoListener;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    const-string v0, "Network BidToken or Custom bid info is Empty."

    .line 36
    invoke-interface {p0, v0}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onFailed(Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInitManager$b;->c:Lcom/anythink/core/api/ATBidRequestInfoListener;

    .line 42
    if-eqz p0, :cond_1

    .line 44
    invoke-interface {p0, v1}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onSuccess(Lcom/anythink/core/api/ATBidRequestInfo;)V

    .line 47
    :cond_1
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method
