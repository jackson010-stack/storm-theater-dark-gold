.class public final Lcom/smartdigimkt/n1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/o0;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/n1/o0;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->D:Lcom/smartdigimkt/j1/a;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-interface {p0}, Lcom/smartdigimkt/j1/a;->onAdClosed()V

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
