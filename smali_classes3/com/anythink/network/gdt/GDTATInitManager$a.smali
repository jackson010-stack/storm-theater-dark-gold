.class Lcom/anythink/network/gdt/GDTATInitManager$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/managers/GDTAdSdk$OnStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATInitManager;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATInitManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATInitManager$a;->a:Lcom/anythink/network/gdt/GDTATInitManager;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onStartFailed(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInitManager$a;->a:Lcom/anythink/network/gdt/GDTATInitManager;

    .line 3
    new-instance v1, Lcom/anythink/network/gdt/GDTATInitManager$a$b;

    .line 5
    invoke-direct {v1, p0, p1}, Lcom/anythink/network/gdt/GDTATInitManager$a$b;-><init>(Lcom/anythink/network/gdt/GDTATInitManager$a;Ljava/lang/Exception;)V

    .line 8
    invoke-static {v0, v1}, Lcom/anythink/network/gdt/GDTATInitManager;->b(Lcom/anythink/network/gdt/GDTATInitManager;Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public onStartSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInitManager$a;->a:Lcom/anythink/network/gdt/GDTATInitManager;

    .line 3
    new-instance v1, Lcom/anythink/network/gdt/GDTATInitManager$a$a;

    .line 5
    invoke-direct {v1, p0}, Lcom/anythink/network/gdt/GDTATInitManager$a$a;-><init>(Lcom/anythink/network/gdt/GDTATInitManager$a;)V

    .line 8
    invoke-static {v0, v1}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Lcom/anythink/network/gdt/GDTATInitManager;Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method
