.class public Lcom/smartdigimkt/sdk/basead/ui/EndCardView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public e:I

.field public f:I

.field public g:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

.field public h:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

.field public i:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

.field public j:Landroid/graphics/Bitmap;

.field public final k:Lcom/smartdigimkt/n1/q2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 4
    new-instance p1, Lcom/smartdigimkt/n1/q2;

    .line 6
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/q2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/EndCardView;)V

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->k:Lcom/smartdigimkt/n1/q2;

    .line 11
    return-void
.end method


# virtual methods
.method public getBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->j:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->j:Landroid/graphics/Bitmap;

    .line 15
    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->getBgDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public getLearnMoreButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->i:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 3
    return-object p0
.end method

.method public init(ZZLcom/smartdigimkt/n1/p0;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_end_card_id"

    .line 7
    const-string v2, "id"

    .line 9
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    .line 16
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->mListener:Lcom/smartdigimkt/n1/p0;

    .line 18
    new-instance p3, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p3, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 27
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->g:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 29
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-direct {p3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->g:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 37
    invoke-virtual {p0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    const-string p3, "drawable"

    .line 42
    const/16 v1, 0xc

    .line 44
    if-eqz p1, :cond_1

    .line 46
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 48
    new-instance v2, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 57
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->h:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    move-result-object v2

    .line 63
    const/high16 v3, 0x41400000    # 12.0f

    .line 65
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 68
    move-result v2

    .line 69
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 71
    const/4 v4, -0x2

    .line 72
    invoke-direct {v3, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 75
    const/16 v4, 0xb

    .line 77
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 80
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 83
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->h:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 85
    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->h:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 90
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 92
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 95
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->h:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    move-result-object v4

    .line 101
    const-string v5, "myoffer_ad_logo_default"

    .line 103
    invoke-static {v4, v5, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    move-result v4

    .line 107
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/api/SDMSDK;->isUseLocalLogo()Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_0

    .line 120
    const-string p1, ""

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->g:Ljava/lang/String;

    .line 125
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_1

    .line 131
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->h:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 133
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    move-result-object v3

    .line 137
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 139
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 148
    move-result-object v5

    .line 149
    new-instance v6, Lcom/smartdigimkt/i3/o;

    .line 151
    const/4 v7, 0x1

    .line 152
    invoke-direct {v6, v7, p1}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 155
    new-instance v7, Lcom/smartdigimkt/n1/t2;

    .line 157
    invoke-direct {v7, p0, p1, v2}, Lcom/smartdigimkt/n1/t2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/EndCardView;Ljava/lang/String;I)V

    .line 160
    invoke-virtual {v5, v6, v4, v3, v7}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 163
    :cond_1
    if-eqz p2, :cond_2

    .line 165
    new-instance p1, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    move-result-object p2

    .line 171
    invoke-direct {p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;-><init>(Landroid/content/Context;)V

    .line 174
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->i:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    move-result-object p2

    .line 180
    const-string v2, "myoffer_cta_learn_more"

    .line 182
    const-string v3, "string"

    .line 184
    invoke-static {p2, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    move-result p2

    .line 188
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 191
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->i:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 193
    const-string p2, "#ffffffff"

    .line 195
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 198
    move-result p2

    .line 199
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->i:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 204
    const/high16 p2, 0x41600000    # 14.0f

    .line 206
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 209
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->i:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 211
    const/16 p2, 0x11

    .line 213
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 216
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->i:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    move-result-object p2

    .line 222
    const-string v2, "myoffer_splash_bg_rectangle_btn_cta_asseblem"

    .line 224
    invoke-static {p2, v2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    move-result p2

    .line 228
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 231
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->i:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 238
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->k:Lcom/smartdigimkt/n1/q2;

    .line 240
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    move-result-object p2

    .line 249
    const/high16 p3, 0x42400000    # 48.0f

    .line 251
    invoke-static {p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 254
    move-result p2

    .line 255
    invoke-direct {p1, v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 258
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    move-result-object p2

    .line 265
    const/high16 p3, 0x42c00000    # 96.0f

    .line 267
    invoke-static {p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 270
    move-result p2

    .line 271
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 276
    move-result-object p2

    .line 277
    const/high16 p3, 0x41c00000    # 24.0f

    .line 279
    invoke-static {p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 282
    move-result p2

    .line 283
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    move-result-object p2

    .line 289
    invoke-static {p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 292
    move-result p2

    .line 293
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 295
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->i:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 297
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->k:Lcom/smartdigimkt/n1/q2;

    .line 307
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    return-void
.end method

.method public load()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->a:Lcom/smartdigimkt/b3/c;

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/smartdigimkt/i3/o;

    .line 13
    iget-object v3, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v4, v3}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 19
    iget v3, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->e:I

    .line 21
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->f:I

    .line 23
    new-instance v5, Lcom/smartdigimkt/n1/s2;

    .line 25
    invoke-direct {v5, p0, v0}, Lcom/smartdigimkt/n1/s2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/EndCardView;Lcom/smartdigimkt/b3/c;)V

    .line 28
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->e:I

    .line 3
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->f:I

    .line 5
    return-void
.end method
