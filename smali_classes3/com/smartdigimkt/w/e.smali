.class public final Lcom/smartdigimkt/w/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/t4/i;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/e;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onBannerClicked()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/smartdigimkt/w/a;

    .line 7
    invoke-direct {v1, p0}, Lcom/smartdigimkt/w/a;-><init>(Lcom/smartdigimkt/w/e;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public onBannerClose()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/smartdigimkt/w/c;

    .line 7
    invoke-direct {v1, p0}, Lcom/smartdigimkt/w/c;-><init>(Lcom/smartdigimkt/w/e;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public onBannerShow(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/smartdigimkt/w/b;

    .line 7
    invoke-direct {v0, p0}, Lcom/smartdigimkt/w/b;-><init>(Lcom/smartdigimkt/w/e;)V

    .line 10
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public onDeeplinkCallback(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/smartdigimkt/w/d;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/w/d;-><init>(Lcom/smartdigimkt/w/e;Z)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method
