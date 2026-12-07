.class public final Lcom/smartdigimkt/n1/x5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/x5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/smartdigimkt/n1/x5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;

    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/x5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/smartdigimkt/n1/x5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "myoffer_splash_ad_content_image_area"

    .line 21
    const-string v2, "id"

    .line 23
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 33
    iget-object v0, p0, Lcom/smartdigimkt/n1/x5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;

    .line 35
    if-nez p1, :cond_0

    .line 37
    iget-object p0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a:Ljava/lang/String;

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v1

    .line 44
    const-string v3, "myoffer_splash_bg"

    .line 46
    invoke-static {v1, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object v1, p0, Lcom/smartdigimkt/n1/x5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;

    .line 62
    iget-object v1, v1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 64
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 66
    iget v1, v1, Lcom/smartdigimkt/b3/e;->A:I

    .line 68
    const/4 v2, 0x2

    .line 69
    if-ne v1, v2, :cond_1

    .line 71
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 73
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 82
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 85
    new-instance v1, Lcom/smartdigimkt/n1/v5;

    .line 87
    invoke-direct {v1, p0, p1, p2}, Lcom/smartdigimkt/n1/v5;-><init>(Lcom/smartdigimkt/n1/x5;Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;Landroid/graphics/Bitmap;)V

    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 93
    :goto_0
    if-eqz v0, :cond_2

    .line 95
    iget-object p0, p0, Lcom/smartdigimkt/n1/x5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    move-result-object p0

    .line 101
    new-instance p1, Lcom/smartdigimkt/n1/w5;

    .line 103
    invoke-direct {p1, v0}, Lcom/smartdigimkt/n1/w5;-><init>(Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;)V

    .line 106
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lcom/smartdigimkt/s4/b;

    .line 112
    invoke-direct {v1, p0, p2, p1}, Lcom/smartdigimkt/s4/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/smartdigimkt/s4/c;)V

    .line 115
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 118
    :cond_2
    return-void
.end method
