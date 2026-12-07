.class public final Lcom/smartdigimkt/n1/s5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureBottomSlideSplashATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/SinglePictureBottomSlideSplashATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/s5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureBottomSlideSplashATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 114
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/s5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureBottomSlideSplashATView;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/smartdigimkt/n1/s5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureBottomSlideSplashATView;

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
    iget-object v0, p0, Lcom/smartdigimkt/n1/s5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureBottomSlideSplashATView;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v1

    .line 39
    const-string v3, "myoffer_splash_bg"

    .line 41
    invoke-static {v1, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object v1, p0, Lcom/smartdigimkt/n1/s5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureBottomSlideSplashATView;

    .line 57
    iget-object v1, v1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 59
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 61
    iget v1, v1, Lcom/smartdigimkt/b3/e;->A:I

    .line 63
    const/4 v2, 0x2

    .line 64
    if-ne v1, v2, :cond_0

    .line 66
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 68
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 71
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 80
    new-instance v1, Lcom/smartdigimkt/n1/q5;

    .line 82
    invoke-direct {v1, p0, p1, p2}, Lcom/smartdigimkt/n1/q5;-><init>(Lcom/smartdigimkt/n1/s5;Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;Landroid/graphics/Bitmap;)V

    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 88
    :goto_0
    if-eqz v0, :cond_1

    .line 90
    iget-object p0, p0, Lcom/smartdigimkt/n1/s5;->a:Lcom/smartdigimkt/sdk/basead/ui/SinglePictureBottomSlideSplashATView;

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lcom/smartdigimkt/n1/r5;

    .line 98
    invoke-direct {p1, v0}, Lcom/smartdigimkt/n1/r5;-><init>(Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;)V

    .line 101
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/smartdigimkt/s4/b;

    .line 107
    invoke-direct {v1, p0, p2, p1}, Lcom/smartdigimkt/s4/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/smartdigimkt/s4/c;)V

    .line 110
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 113
    :cond_1
    return-void
.end method
