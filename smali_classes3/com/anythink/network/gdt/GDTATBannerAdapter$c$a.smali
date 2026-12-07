.class Lcom/anythink/network/gdt/GDTATBannerAdapter$c$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/anythink/core/api/MediationInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATBannerAdapter$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATBannerAdapter$c;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATBannerAdapter$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$c$a;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter$c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$c$a;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter$c;

    .line 3
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$c;->d:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 5
    const-string v0, ""

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$c$a;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter$c;

    .line 3
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$c;->d:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 5
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$c;->a:Landroid/content/Context;

    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 9
    iget-object v2, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$c;->b:Ljava/util/Map;

    .line 11
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$c;->c:Ljava/util/Map;

    .line 13
    invoke-static {v0, v1, v2, p0}, Lcom/anythink/network/gdt/GDTATBannerAdapter;->a(Lcom/anythink/network/gdt/GDTATBannerAdapter;Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V

    .line 16
    return-void
.end method
