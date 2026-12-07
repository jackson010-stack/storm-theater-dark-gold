.class public final Lcom/smartdigimkt/q1/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/smartdigimkt/q1/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/q1/j;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q1/h;->b:Lcom/smartdigimkt/q1/j;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/q1/h;->a:Landroid/graphics/Bitmap;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q1/h;->b:Lcom/smartdigimkt/q1/j;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/q1/j;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseMainAnimPlayerView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/q1/h;->b:Lcom/smartdigimkt/q1/j;

    .line 11
    iget-object v1, v1, Lcom/smartdigimkt/q1/j;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseMainAnimPlayerView;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/smartdigimkt/q1/h;->b:Lcom/smartdigimkt/q1/j;

    .line 19
    iget-object v2, v2, Lcom/smartdigimkt/q1/j;->a:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 21
    iget-object p0, p0, Lcom/smartdigimkt/q1/h;->a:Landroid/graphics/Bitmap;

    .line 23
    invoke-virtual {v2, p0, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;->setBitmapAndResize(Landroid/graphics/Bitmap;II)[I

    .line 26
    return-void
.end method
