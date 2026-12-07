.class public final Lcom/smartdigimkt/y1/d1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y1/d1;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/y1/d1;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/y1/d1;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/y1/d1;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/smartdigimkt/y1/d1;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-static {v1, v2}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;F)I

    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/smartdigimkt/y1/d1;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/smartdigimkt/y1/d1;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;F)I

    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/n1/a0;->a(III)Lcom/smartdigimkt/n1/a0;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->applyBannerForegroundProfile(Lcom/smartdigimkt/n1/a0;)V

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/y1/d1;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 64
    iget-object v0, p0, Lcom/smartdigimkt/y1/d1;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    move-result-object v0

    .line 70
    instance-of v0, v0, Landroid/view/View;

    .line 72
    if-eqz v0, :cond_1

    .line 74
    iget-object p0, p0, Lcom/smartdigimkt/y1/d1;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Landroid/view/View;

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 85
    :cond_1
    return-void
.end method
