.class public final Lcom/smartdigimkt/y1/a0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;

.field public final synthetic b:Lcom/smartdigimkt/y1/e0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/y1/e0;Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FingerG2CV2View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y1/a0;->b:Lcom/smartdigimkt/y1/e0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/y1/a0;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/y1/a0;->b:Lcom/smartdigimkt/y1/e0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/y1/a0;->b:Lcom/smartdigimkt/y1/e0;

    .line 13
    iget-object v1, v1, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 15
    const/high16 v2, 0x42b40000    # 90.0f

    .line 17
    invoke-static {v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 20
    move-result v1

    .line 21
    if-le v0, v1, :cond_0

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/y1/a0;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;

    .line 25
    check-cast p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FingerG2CV2View;

    .line 27
    const/16 v0, 0x1fa

    .line 29
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/FingerG2CV2View;->setFingerViewMode(I)V

    .line 32
    :cond_0
    return-void
.end method
