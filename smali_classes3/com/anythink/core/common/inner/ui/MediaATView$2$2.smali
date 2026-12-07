.class final Lcom/anythink/core/common/inner/ui/MediaATView$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/u/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/ui/MediaATView$2;->onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/MediaATView$2;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/MediaATView$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/MediaATView$2$2;->a:Lcom/anythink/core/common/inner/ui/MediaATView$2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 32
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView$2$2;->a:Lcom/anythink/core/common/inner/ui/MediaATView$2;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/MediaATView$2;->a:Lcom/anythink/core/common/inner/ui/MediaATView;

    .line 5
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/MediaATView;->l:Landroid/widget/ImageView;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView$2$2;->a:Lcom/anythink/core/common/inner/ui/MediaATView$2;

    .line 13
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/MediaATView$2;->a:Lcom/anythink/core/common/inner/ui/MediaATView;

    .line 15
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/MediaATView;->l:Landroid/widget/ImageView;

    .line 17
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/MediaATView$2$2;->a:Lcom/anythink/core/common/inner/ui/MediaATView$2;

    .line 24
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/MediaATView$2;->a:Lcom/anythink/core/common/inner/ui/MediaATView;

    .line 26
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->l:Landroid/widget/ImageView;

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 31
    return-void
.end method
