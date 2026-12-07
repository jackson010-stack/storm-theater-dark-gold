.class public final Lcom/smartdigimkt/n1/c5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/smartdigimkt/n1/d5;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n1/d5;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/c5;->b:Lcom/smartdigimkt/n1/d5;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/c5;->a:Landroid/graphics/Bitmap;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/c5;->b:Lcom/smartdigimkt/n1/d5;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/n1/d5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/n1/c5;->a:Landroid/graphics/Bitmap;

    .line 7
    iput-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;->f:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;->a(Landroid/graphics/Bitmap;)V

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/n1/c5;->b:Lcom/smartdigimkt/n1/d5;

    .line 14
    iget-object v0, v0, Lcom/smartdigimkt/n1/d5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;

    .line 16
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;->d:Landroid/widget/ImageView;

    .line 18
    iget-object v1, p0, Lcom/smartdigimkt/n1/c5;->a:Landroid/graphics/Bitmap;

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    iget-object v0, p0, Lcom/smartdigimkt/n1/c5;->b:Lcom/smartdigimkt/n1/d5;

    .line 25
    iget-object v0, v0, Lcom/smartdigimkt/n1/d5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;

    .line 27
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;->d:Landroid/widget/ImageView;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    iget-object v0, p0, Lcom/smartdigimkt/n1/c5;->b:Lcom/smartdigimkt/n1/d5;

    .line 35
    iget-object v0, v0, Lcom/smartdigimkt/n1/d5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/smartdigimkt/n1/c5;->a:Landroid/graphics/Bitmap;

    .line 43
    new-instance v2, Lcom/smartdigimkt/n1/b5;

    .line 45
    invoke-direct {v2, p0}, Lcom/smartdigimkt/n1/b5;-><init>(Lcom/smartdigimkt/n1/c5;)V

    .line 48
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 51
    move-result-object p0

    .line 52
    new-instance v3, Lcom/smartdigimkt/s4/b;

    .line 54
    invoke-direct {v3, v0, v1, v2}, Lcom/smartdigimkt/s4/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/smartdigimkt/s4/c;)V

    .line 57
    invoke-virtual {p0, v3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 60
    return-void
.end method
