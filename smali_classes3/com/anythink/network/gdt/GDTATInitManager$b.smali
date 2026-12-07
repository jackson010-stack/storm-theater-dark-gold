.class Lcom/anythink/network/gdt/GDTATInitManager$b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/anythink/core/api/MediationInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lcom/anythink/core/api/ATBidRequestInfoListener;

.field final synthetic d:Lcom/anythink/network/gdt/GDTATInitManager;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATInitManager;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATInitManager$b;->d:Lcom/anythink/network/gdt/GDTATInitManager;

    .line 3
    iput-object p2, p0, Lcom/anythink/network/gdt/GDTATInitManager$b;->a:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lcom/anythink/network/gdt/GDTATInitManager$b;->b:Ljava/util/Map;

    .line 7
    iput-object p4, p0, Lcom/anythink/network/gdt/GDTATInitManager$b;->c:Lcom/anythink/core/api/ATBidRequestInfoListener;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInitManager$b;->c:Lcom/anythink/core/api/ATBidRequestInfoListener;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const-string p1, "Network init error."

    .line 7
    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onFailed(Ljava/lang/String;)V

    .line 10
    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInitManager$b;->d:Lcom/anythink/network/gdt/GDTATInitManager;

    .line 3
    new-instance v1, Lcom/anythink/network/gdt/GDTATInitManager$b$a;

    .line 5
    invoke-direct {v1, p0}, Lcom/anythink/network/gdt/GDTATInitManager$b$a;-><init>(Lcom/anythink/network/gdt/GDTATInitManager$b;)V

    .line 8
    invoke-static {v0, v1}, Lcom/anythink/network/gdt/GDTATInitManager;->c(Lcom/anythink/network/gdt/GDTATInitManager;Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method
