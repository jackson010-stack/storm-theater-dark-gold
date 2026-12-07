.class public final Lcom/smartdigimkt/y1/b0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;

.field public final synthetic b:Lcom/smartdigimkt/y1/e0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/y1/e0;Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y1/b0;->b:Lcom/smartdigimkt/y1/e0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/y1/b0;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/y1/b0;->b:Lcom/smartdigimkt/y1/e0;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 9
    const/high16 v1, 0x42f00000    # 120.0f

    .line 11
    invoke-static {v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/smartdigimkt/y1/b0;->b:Lcom/smartdigimkt/y1/e0;

    .line 17
    iget-object v1, v1, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/smartdigimkt/y1/b0;->b:Lcom/smartdigimkt/y1/e0;

    .line 25
    iget-object v2, v2, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result v2

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v1

    .line 35
    if-ge v1, v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/smartdigimkt/y1/b0;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;

    .line 39
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FullOrientationG2CV2View;->updateSize(I)V

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/y1/b0;->b:Lcom/smartdigimkt/y1/e0;

    .line 44
    iget-object p0, p0, Lcom/smartdigimkt/y1/e0;->e:Landroid/view/View;

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    :cond_0
    return-void
.end method
