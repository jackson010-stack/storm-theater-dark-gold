.class public Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public n:Landroid/widget/TextView;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    const/16 v1, 0x11

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 13
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "myoffer_bg_shake_border_thumb"

    .line 23
    const-string v2, "drawable"

    .line 25
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->getLayoutId()I

    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v0

    .line 52
    const/high16 v1, 0x41200000    # 10.0f

    .line 54
    invoke-static {v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    move-result-object v2

    .line 70
    const/high16 v3, 0x40c00000    # 6.0f

    .line 72
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 75
    move-result v2

    .line 76
    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 86
    move-result-object v0

    .line 87
    const-string v1, "myoffer_splash_shake_border_img"

    .line 89
    const-string v2, "id"

    .line 91
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/ImageView;

    .line 101
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 103
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 110
    move-result-object v0

    .line 111
    const-string v1, "myoffer_splash_shake_hint_text"

    .line 113
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    move-result v0

    .line 117
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 123
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 125
    return-void
.end method

.method public applyBannerForegroundProfile(Lcom/smartdigimkt/n1/a0;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_7

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 5
    if-eqz v0, :cond_7

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->o:Z

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 26
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 29
    const/16 v2, 0x11

    .line 31
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    move-result-object v2

    .line 38
    const/high16 v3, 0x41200000    # 10.0f

    .line 40
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 49
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 52
    const/high16 v4, -0x80000000

    .line 54
    filled-new-array {v1, v4}, [I

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 61
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 63
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    move-result-object v4

    .line 70
    iget v5, p1, Lcom/smartdigimkt/n1/a0;->b:I

    .line 72
    if-ne v5, v0, :cond_1

    .line 74
    const/4 v5, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v5, 0x5

    .line 77
    :goto_0
    int-to-float v5, v5

    .line 78
    invoke-static {v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 81
    move-result v4

    .line 82
    int-to-float v4, v4

    .line 83
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 86
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    move-result-object v2

    .line 93
    const-string v4, "banner_interaction_shake_icon"

    .line 95
    const-string v5, "drawable"

    .line 97
    invoke-static {v2, v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 103
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 105
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    :cond_2
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 114
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 116
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    move-result-object v2

    .line 125
    if-nez v2, :cond_3

    .line 127
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 129
    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 132
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    move-result-object v5

    .line 136
    iget v6, p1, Lcom/smartdigimkt/n1/a0;->b:I

    .line 138
    if-ne v6, v0, :cond_4

    .line 140
    const/16 v6, 0x10

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const/16 v6, 0x12

    .line 145
    :goto_1
    int-to-float v6, v6

    .line 146
    invoke-static {v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 149
    move-result v5

    .line 150
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 152
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 154
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 156
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    move-result-object v5

    .line 165
    const-string v6, "banner_interaction_shake_hint"

    .line 167
    const-string v7, "string"

    .line 169
    invoke-static {v5, v6, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    move-result v5

    .line 173
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 176
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 178
    const/4 v5, -0x1

    .line 179
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 184
    const/4 v5, 0x2

    .line 185
    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 188
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 190
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 193
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 195
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 198
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 200
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 203
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 205
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 208
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 210
    const/16 v2, 0x13

    .line 212
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 215
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 217
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 220
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 222
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 225
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    move-result-object v0

    .line 231
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 233
    if-eqz v2, :cond_5

    .line 235
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 240
    move-result-object v2

    .line 241
    const/high16 v3, 0x40800000    # 4.0f

    .line 243
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 246
    move-result v2

    .line 247
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 249
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 251
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 253
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 255
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 261
    move-result-object v0

    .line 262
    if-nez v0, :cond_6

    .line 264
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 266
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 269
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 272
    move-result-object v1

    .line 273
    iget v2, p1, Lcom/smartdigimkt/n1/a0;->d:I

    .line 275
    int-to-float v2, v2

    .line 276
    invoke-static {v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 279
    move-result v1

    .line 280
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 285
    move-result-object v1

    .line 286
    iget p1, p1, Lcom/smartdigimkt/n1/a0;->e:I

    .line 288
    int-to-float p1, p1

    .line 289
    invoke-static {v1, p1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 292
    move-result p1

    .line 293
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 295
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    :cond_7
    :goto_2
    return-void
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "myoffer_shake_border_thumb"

    .line 7
    const-string v1, "layout"

    .line 9
    invoke-static {p0, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public setShakeSetting(Lcom/smartdigimkt/b3/e;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->o:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget v0, p1, Lcom/smartdigimkt/b3/e;->r0:I

    .line 9
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->e:I

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->f:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcom/smartdigimkt/b3/e;->t0:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->g:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/smartdigimkt/b3/e;->u0:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->h:Ljava/lang/String;

    .line 22
    iget-object p1, p1, Lcom/smartdigimkt/b3/e;->v0:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->i:Ljava/lang/String;

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object p1

    .line 30
    const-string v0, "banner_interaction_shake_icon"

    .line 32
    const-string v1, "drawable"

    .line 34
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->setShakeSetting(Lcom/smartdigimkt/b3/e;I)V

    .line 51
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 53
    if-eqz p1, :cond_5

    .line 55
    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->o:Z

    .line 57
    if-eqz p1, :cond_3

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    move-result-object p1

    .line 63
    const-string p2, "banner_interaction_shake_hint"

    .line 65
    const-string v0, "string"

    .line 67
    invoke-static {p1, p2, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    move-result p1

    .line 71
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 73
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 76
    return-void

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->i:Ljava/lang/String;

    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    move-result p1

    .line 83
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->n:Landroid/widget/TextView;

    .line 85
    if-nez p1, :cond_4

    .line 87
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->i:Ljava/lang/String;

    .line 89
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    return-void

    .line 93
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, p2}, Lcom/smartdigimkt/z/c0;->a(Landroid/content/Context;I)I

    .line 100
    move-result p0

    .line 101
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 104
    :cond_5
    return-void
.end method
