.class public final Lcom/smartdigimkt/y1/q0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/y1/q0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 155
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;->j:Ljava/lang/String;

    .line 5
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    move-result-object p1

    .line 25
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 27
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 29
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    div-float/2addr v1, v2

    .line 40
    invoke-static {v0, p1, v1}, Lcom/smartdigimkt/o3/d;->a(IIF)[I

    .line 43
    move-result-object p1

    .line 44
    iget v0, p0, Lcom/smartdigimkt/y1/q0;->a:I

    .line 46
    mul-int/lit8 v0, v0, 0x2

    .line 48
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    move-result v1

    .line 52
    if-lt v1, v0, :cond_4

    .line 54
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    move-result v1

    .line 58
    if-ge v1, v0, :cond_0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    move-result-object v0

    .line 67
    const/high16 v1, 0x43340000    # 180.0f

    .line 69
    invoke-static {v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x0

    .line 74
    aget v2, p1, v1

    .line 76
    if-lt v2, v0, :cond_3

    .line 78
    const/4 v2, 0x1

    .line 79
    aget v3, p1, v2

    .line 81
    if-ge v3, v0, :cond_1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 86
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;->h:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 94
    aget v1, p1, v1

    .line 96
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 98
    aget p1, p1, v2

    .line 100
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102
    iget-object p1, p0, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 104
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;->h:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;

    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 111
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;->h:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/picverify/PictureVerifyView;

    .line 113
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 116
    iget-object p1, p0, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 118
    new-instance p2, Lcom/smartdigimkt/y1/p0;

    .line 120
    invoke-direct {p2, p0}, Lcom/smartdigimkt/y1/p0;-><init>(Lcom/smartdigimkt/y1/q0;)V

    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 126
    return-void

    .line 127
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 129
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->b:Lcom/smartdigimkt/y1/b;

    .line 131
    if-eqz p0, :cond_5

    .line 133
    check-cast p0, Lcom/smartdigimkt/y1/n;

    .line 135
    iget-object p0, p0, Lcom/smartdigimkt/y1/n;->a:Lcom/smartdigimkt/y1/o;

    .line 137
    invoke-virtual {p0}, Lcom/smartdigimkt/y1/o;->c()V

    .line 140
    return-void

    .line 141
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/y1/q0;->b:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/PicVerifyG2CV2View;

    .line 143
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->b:Lcom/smartdigimkt/y1/b;

    .line 145
    if-eqz p0, :cond_5

    .line 147
    check-cast p0, Lcom/smartdigimkt/y1/n;

    .line 149
    iget-object p0, p0, Lcom/smartdigimkt/y1/n;->a:Lcom/smartdigimkt/y1/o;

    .line 151
    invoke-virtual {p0}, Lcom/smartdigimkt/y1/o;->c()V

    .line 154
    :cond_5
    return-void
.end method
