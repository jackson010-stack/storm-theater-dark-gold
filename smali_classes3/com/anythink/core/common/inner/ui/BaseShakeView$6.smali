.class final Lcom/anythink/core/common/inner/ui/BaseShakeView$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/ui/BaseShakeView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/BaseShakeView;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView$6;->a:Lcom/anythink/core/common/inner/ui/BaseShakeView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView$6;->a:Lcom/anythink/core/common/inner/ui/BaseShakeView;

    .line 3
    iget-object v1, v0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 5
    const-string v2, "drawable"

    .line 7
    const-string v3, "myoffer_shake_icon"

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v4, v0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->i:Landroid/graphics/Bitmap;

    .line 13
    if-eqz v4, :cond_0

    .line 15
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v3, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView$6;->a:Lcom/anythink/core/common/inner/ui/BaseShakeView;

    .line 32
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->b:Landroid/widget/ImageView;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->i:Landroid/graphics/Bitmap;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, v3, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    move-result p0

    .line 52
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    :cond_3
    return-void
.end method
