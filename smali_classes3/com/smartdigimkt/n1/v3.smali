.class public final Lcom/smartdigimkt/n1/v3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/MediaATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/v3;->a:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 62
    sget-object p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/v3;->a:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/smartdigimkt/n1/v3;->a:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 15
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->o:Landroid/widget/ImageView;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/smartdigimkt/n1/v3;->a:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 23
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->o:Landroid/widget/ImageView;

    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    iget-object p1, p0, Lcom/smartdigimkt/n1/v3;->a:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 30
    new-instance v0, Lcom/smartdigimkt/n1/t3;

    .line 32
    invoke-direct {v0, p0, p2}, Lcom/smartdigimkt/n1/t3;-><init>(Lcom/smartdigimkt/n1/v3;Landroid/graphics/Bitmap;)V

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    iget-object p1, p0, Lcom/smartdigimkt/n1/v3;->a:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/smartdigimkt/n1/u3;

    .line 46
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/u3;-><init>(Lcom/smartdigimkt/n1/v3;)V

    .line 49
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 52
    move-result-object p0

    .line 53
    new-instance v1, Lcom/smartdigimkt/s4/b;

    .line 55
    invoke-direct {v1, p1, p2, v0}, Lcom/smartdigimkt/s4/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/smartdigimkt/s4/c;)V

    .line 58
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 61
    :cond_0
    return-void
.end method
