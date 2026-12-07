.class final Lcom/anythink/core/common/inner/ui/EndCardView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/u/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/ui/EndCardView$2;->onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/EndCardView$2;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/EndCardView$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/EndCardView$2$1;->a:Lcom/anythink/core/common/inner/ui/EndCardView$2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 29
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/EndCardView$2$1;->a:Lcom/anythink/core/common/inner/ui/EndCardView$2;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/inner/ui/EndCardView$2;->b:Lcom/anythink/core/common/inner/ui/EndCardView;

    .line 5
    invoke-static {v0, p1}, Lcom/anythink/core/common/inner/ui/EndCardView;->a(Lcom/anythink/core/common/inner/ui/EndCardView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 8
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/EndCardView$2$1;->a:Lcom/anythink/core/common/inner/ui/EndCardView$2;

    .line 10
    iget-object p1, p1, Lcom/anythink/core/common/inner/ui/EndCardView$2;->b:Lcom/anythink/core/common/inner/ui/EndCardView;

    .line 12
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/EndCardView$2$1;->a:Lcom/anythink/core/common/inner/ui/EndCardView$2;

    .line 16
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/EndCardView$2;->b:Lcom/anythink/core/common/inner/ui/EndCardView;

    .line 18
    invoke-static {p0}, Lcom/anythink/core/common/inner/ui/EndCardView;->c(Lcom/anythink/core/common/inner/ui/EndCardView;)Landroid/graphics/Bitmap;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    return-void
.end method
