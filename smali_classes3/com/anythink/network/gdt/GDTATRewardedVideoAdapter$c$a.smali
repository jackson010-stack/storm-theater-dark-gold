.class Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/compliance/DownloadConfirmListener;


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
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$a;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadConfirm(Landroid/app/Activity;ILjava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$a;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;

    .line 3
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 5
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->z(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lcom/anythink/network/gdt/GDTDownloadFirmInfo;

    .line 13
    invoke-direct {v0}, Lcom/anythink/network/gdt/GDTDownloadFirmInfo;-><init>()V

    .line 16
    iput-object p3, v0, Lcom/anythink/network/gdt/GDTDownloadFirmInfo;->appInfoUrl:Ljava/lang/String;

    .line 18
    iput p2, v0, Lcom/anythink/network/gdt/GDTDownloadFirmInfo;->scenes:I

    .line 20
    iput-object p4, v0, Lcom/anythink/network/gdt/GDTDownloadFirmInfo;->confirmCallBack:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;

    .line 22
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$a;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;

    .line 24
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 26
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->A(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, p1, v0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    .line 33
    :cond_0
    return-void
.end method
