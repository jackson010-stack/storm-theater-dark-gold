.class public final Lcom/smartdigimkt/y1/p0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/y1/q0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/y1/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y1/p0;->a:Lcom/smartdigimkt/y1/q0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/y1/p0;->a:Lcom/smartdigimkt/y1/q0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/TextSeekbar;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/y1/p0;->a:Lcom/smartdigimkt/y1/q0;

    .line 15
    iget-object v1, v1, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v1

    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 23
    iget-object v2, p0, Lcom/smartdigimkt/y1/p0;->a:Lcom/smartdigimkt/y1/q0;

    .line 25
    iget v2, v2, Lcom/smartdigimkt/y1/q0;->a:I

    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 29
    add-int/2addr v2, v1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 34
    iget-object v0, p0, Lcom/smartdigimkt/y1/p0;->a:Lcom/smartdigimkt/y1/q0;

    .line 36
    iget-object v0, v0, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 38
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/TextSeekbar;

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/y1/p0;->a:Lcom/smartdigimkt/y1/q0;

    .line 45
    iget-object p0, p0, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 47
    invoke-static {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;->a(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;)V

    .line 50
    return-void
.end method
