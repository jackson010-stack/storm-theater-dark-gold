.class public final Lcom/smartdigimkt/n1/r4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/r4;->a:Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n1/r4;->a:Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    if-ne v0, p1, :cond_0

    .line 10
    sget p1, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->N:I

    .line 12
    invoke-virtual {p0, v1, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->a(II)V

    .line 15
    return-void

    .line 16
    :cond_0
    sget p1, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->N:I

    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-virtual {p0, v1, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->a(II)V

    .line 22
    return-void
.end method
