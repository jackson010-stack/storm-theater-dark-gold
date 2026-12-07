.class public final Lcom/smartdigimkt/n1/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/smartdigimkt/n1/r;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n1/r;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/p;->b:Lcom/smartdigimkt/n1/r;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/p;->a:Landroid/graphics/Bitmap;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/p;->b:Lcom/smartdigimkt/n1/r;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/n1/r;->b:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/n1/p;->a:Landroid/graphics/Bitmap;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/n1/r;->a:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v0

    .line 13
    iget-object v3, p0, Lcom/smartdigimkt/n1/p;->b:Lcom/smartdigimkt/n1/r;

    .line 15
    iget-object v3, v3, Lcom/smartdigimkt/n1/r;->a:Landroid/widget/FrameLayout;

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v2, v0, v3}, Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;->setBitmapAndResize(Landroid/graphics/Bitmap;II)[I

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/n1/p;->b:Lcom/smartdigimkt/n1/r;

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/n1/r;->b:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    return-void
.end method
