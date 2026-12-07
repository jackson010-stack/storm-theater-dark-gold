.class public final Lcom/smartdigimkt/n1/q5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/smartdigimkt/n1/s5;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n1/s5;Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/q5;->c:Lcom/smartdigimkt/n1/s5;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/q5;->a:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/n1/q5;->b:Landroid/graphics/Bitmap;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/q5;->c:Lcom/smartdigimkt/n1/s5;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/n1/s5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureBottomSlideSplashATView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/n1/q5;->c:Lcom/smartdigimkt/n1/s5;

    .line 11
    iget-object v1, v1, Lcom/smartdigimkt/n1/s5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureBottomSlideSplashATView;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/smartdigimkt/n1/q5;->a:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/n1/q5;->b:Landroid/graphics/Bitmap;

    .line 21
    invoke-virtual {v2, p0, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;->setBitmapAndResize(Landroid/graphics/Bitmap;II)[I

    .line 24
    return-void
.end method
