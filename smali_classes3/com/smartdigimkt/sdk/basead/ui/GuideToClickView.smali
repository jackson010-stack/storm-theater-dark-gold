.class public Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

.field public b:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Landroid/animation/ValueAnimator;

.field public l:Landroid/animation/ValueAnimator;

.field public m:Landroid/view/animation/ScaleAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->a(Landroid/content/Context;)V

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_guide_to_click"

    .line 7
    const-string v2, "layout"

    .line 9
    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    const-string v0, "#66000000"

    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    const v0, 0x3f4ccccd    # 0.8f

    .line 28
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->e:F

    .line 30
    const v0, 0x3d4ccccd    # 0.05f

    .line 33
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->f:F

    .line 35
    const/high16 v0, 0x40800000    # 4.0f

    .line 37
    invoke-static {p1, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->g:F

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 54
    const/high16 v1, 0x41900000    # 18.0f

    .line 56
    mul-float/2addr v0, v1

    .line 57
    const/high16 v1, 0x3f000000    # 0.5f

    .line 59
    add-float/2addr v0, v1

    .line 60
    float-to-int v0, v0

    .line 61
    int-to-float v0, v0

    .line 62
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->h:F

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    move-result-object v0

    .line 72
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 74
    const/high16 v2, 0x40000000    # 2.0f

    .line 76
    mul-float/2addr v0, v2

    .line 77
    add-float/2addr v0, v1

    .line 78
    float-to-int v0, v0

    .line 79
    int-to-float v0, v0

    .line 80
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->i:F

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    move-result-object v0

    .line 90
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 92
    const/high16 v2, 0x42200000    # 40.0f

    .line 94
    mul-float/2addr v0, v2

    .line 95
    add-float/2addr v0, v1

    .line 96
    float-to-int v0, v0

    .line 97
    int-to-float v0, v0

    .line 98
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->j:F

    .line 100
    const-string v0, "myoffer_wave_anim_image"

    .line 102
    const-string v1, "id"

    .line 104
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    move-result v0

    .line 108
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 114
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->a:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 116
    const-string v0, "myoffer_wave_anim_image2"

    .line 118
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    move-result v0

    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 128
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->b:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 130
    const/4 v0, 0x2

    .line 131
    new-array v2, v0, [F

    .line 133
    fill-array-data v2, :array_0

    .line 136
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->k:Landroid/animation/ValueAnimator;

    .line 142
    new-array v2, v0, [F

    .line 144
    fill-array-data v2, :array_1

    .line 147
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->l:Landroid/animation/ValueAnimator;

    .line 153
    const-string v2, "myoffer_guide_to_click_finger"

    .line 155
    invoke-static {p1, v2, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    move-result v2

    .line 159
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Landroid/widget/ImageView;

    .line 165
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->c:Landroid/widget/ImageView;

    .line 167
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 169
    const v3, 0x3f8ccccd    # 1.1f

    .line 172
    const/high16 v4, 0x3f800000    # 1.0f

    .line 174
    invoke-direct {v2, v4, v3, v4, v3}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 177
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->m:Landroid/view/animation/ScaleAnimation;

    .line 179
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 182
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->m:Landroid/view/animation/ScaleAnimation;

    .line 184
    const/4 v2, -0x1

    .line 185
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 188
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->m:Landroid/view/animation/ScaleAnimation;

    .line 190
    const-wide/16 v3, 0x14d

    .line 192
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 195
    const-string v0, "myoffer_guide_to_click_hint"

    .line 197
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    move-result p1

    .line 201
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/widget/TextView;

    .line 207
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->d:Landroid/widget/TextView;

    .line 209
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 212
    move-result-object p1

    .line 213
    const-string v0, "g2c_finger_icon"

    .line 215
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/m1/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_0

    .line 225
    invoke-static {}, Lcom/smartdigimkt/z/d0;->a()Lcom/smartdigimkt/i3/m;

    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lcom/smartdigimkt/i3/o;

    .line 231
    const/4 v3, 0x3

    .line 232
    invoke-direct {v1, v3, p1}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 235
    new-instance p1, Lcom/smartdigimkt/n1/f3;

    .line 237
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/f3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;)V

    .line 240
    invoke-virtual {v0, v1, v2, v2, p1}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 243
    :cond_0
    return-void

    nop

    .line 245
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 253
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public hideBackground()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->k:Landroid/animation/ValueAnimator;

    .line 6
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->a:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->startAnim(Landroid/animation/ValueAnimator;Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;J)V

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->l:Landroid/animation/ValueAnimator;

    .line 15
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->b:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 17
    const-wide/16 v2, 0x320

    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->startAnim(Landroid/animation/ValueAnimator;Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;J)V

    .line 22
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->c:Landroid/widget/ImageView;

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->m:Landroid/view/animation/ScaleAnimation;

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 29
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->k:Landroid/animation/ValueAnimator;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->l:Landroid/animation/ValueAnimator;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->m:Landroid/view/animation/ScaleAnimation;

    .line 20
    if-eqz p0, :cond_2

    .line 22
    invoke-virtual {p0}, Landroid/view/animation/Animation;->cancel()V

    .line 25
    :cond_2
    return-void
.end method

.method public setFingerImageResource(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->c:Landroid/widget/ImageView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    :cond_0
    return-void
.end method

.method public setFingerViewMode(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->hideBackground()V

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v2

    .line 12
    const/high16 v3, 0x43480000    # 200.0f

    .line 14
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 17
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->a:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    iget-object v3, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->b:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->c:Landroid/widget/ImageView;

    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    iget-object v5, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->d:Landroid/widget/TextView;

    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    const/high16 v6, 0x41400000    # 12.0f

    .line 51
    const/4 v11, 0x1

    .line 52
    const/16 v12, 0xe

    .line 54
    const/16 v13, 0xd

    .line 56
    const/4 v14, 0x0

    .line 57
    packed-switch v1, :pswitch_data_0

    .line 60
    return-void

    .line 61
    :pswitch_0
    const/16 v15, 0x1f9

    .line 63
    const-wide v16, 0x3ff199999999999aL    # 1.1

    .line 68
    const/high16 v7, 0x40c00000    # 6.0f

    .line 70
    if-eq v1, v15, :cond_1

    .line 72
    const/16 v8, 0x1f8

    .line 74
    if-ne v1, v8, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    move-result-object v1

    .line 81
    const/high16 v8, 0x42f00000    # 120.0f

    .line 83
    invoke-static {v1, v8}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object v8

    .line 91
    const/high16 v15, 0x41000000    # 8.0f

    .line 93
    invoke-static {v8, v15}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 96
    move-result v8

    .line 97
    int-to-float v8, v8

    .line 98
    iput v8, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->h:F

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    move-result-object v8

    .line 104
    const/high16 v15, 0x41c00000    # 24.0f

    .line 106
    invoke-static {v8, v15}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 109
    move-result v8

    .line 110
    int-to-float v8, v8

    .line 111
    iput v8, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->j:F

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    move-result-object v1

    .line 118
    const/high16 v8, 0x42480000    # 50.0f

    .line 120
    invoke-static {v1, v8}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    move-result-object v8

    .line 128
    invoke-static {v8, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 131
    move-result v8

    .line 132
    int-to-float v8, v8

    .line 133
    iput v8, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->h:F

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    move-result-object v8

    .line 139
    const/high16 v15, 0x41900000    # 18.0f

    .line 141
    invoke-static {v8, v15}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 144
    move-result v8

    .line 145
    int-to-float v8, v8

    .line 146
    iput v8, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->j:F

    .line 148
    :goto_1
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 150
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 152
    const/16 v8, 0xf

    .line 154
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 157
    invoke-virtual {v2, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 160
    iget-object v15, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->a:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 162
    invoke-virtual {v15, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 167
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 169
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 172
    invoke-virtual {v3, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 175
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->b:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 177
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    div-int/lit8 v2, v1, 0x2

    .line 182
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 184
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 186
    int-to-double v9, v1

    .line 187
    div-double v9, v9, v18

    .line 189
    mul-double v9, v9, v16

    .line 191
    double-to-int v1, v9

    .line 192
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 194
    invoke-virtual {v4, v2, v2, v14, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 197
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->c:Landroid/widget/ImageView;

    .line 199
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    invoke-virtual {v5, v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 205
    const/4 v1, 0x3

    .line 206
    invoke-virtual {v5, v1, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 209
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 212
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->a:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 214
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 217
    move-result v1

    .line 218
    invoke-virtual {v5, v11, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    move-result-object v2

    .line 233
    const/high16 v3, 0x41200000    # 10.0f

    .line 235
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 238
    move-result v2

    .line 239
    invoke-virtual {v5, v1, v14, v2, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 242
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->d:Landroid/widget/TextView;

    .line 244
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->d:Landroid/widget/TextView;

    .line 249
    invoke-virtual {v0, v11, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 252
    return-void

    .line 253
    :pswitch_1
    const-wide v16, 0x3ff199999999999aL    # 1.1

    .line 258
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 260
    const/16 v5, 0x1f6

    .line 262
    if-ne v1, v5, :cond_2

    .line 264
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    move-result-object v1

    .line 268
    const/high16 v5, 0x42c80000    # 100.0f

    .line 270
    invoke-static {v1, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 273
    move-result v1

    .line 274
    iget-object v5, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->d:Landroid/widget/TextView;

    .line 276
    const/high16 v7, 0x41600000    # 14.0f

    .line 278
    invoke-virtual {v5, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 281
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 284
    move-result-object v5

    .line 285
    invoke-static {v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 288
    move-result v5

    .line 289
    int-to-float v5, v5

    .line 290
    iput v5, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->h:F

    .line 292
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 295
    move-result-object v5

    .line 296
    const/high16 v6, 0x41f00000    # 30.0f

    .line 298
    invoke-static {v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 301
    move-result v5

    .line 302
    int-to-float v5, v5

    .line 303
    iput v5, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->j:F

    .line 305
    goto :goto_2

    .line 306
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 309
    move-result-object v1

    .line 310
    const/high16 v5, 0x43200000    # 160.0f

    .line 312
    invoke-static {v1, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 315
    move-result v1

    .line 316
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->d:Landroid/widget/TextView;

    .line 318
    const/high16 v5, 0x41800000    # 16.0f

    .line 320
    invoke-virtual {v0, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 323
    :goto_2
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 325
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 327
    invoke-virtual {v2, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 330
    invoke-virtual {v2, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 333
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 335
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 337
    invoke-virtual {v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 340
    invoke-virtual {v3, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 343
    div-int/lit8 v0, v1, 0x2

    .line 345
    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 347
    int-to-double v1, v1

    .line 348
    div-double v1, v1, v18

    .line 350
    mul-double v1, v1, v16

    .line 352
    double-to-int v1, v1

    .line 353
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 355
    invoke-virtual {v4, v0, v0, v14, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 358
    return-void

    .line 359
    :pswitch_2
    invoke-virtual {v2, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 362
    invoke-virtual {v2, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 365
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->a:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 367
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    invoke-virtual {v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 373
    invoke-virtual {v3, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 376
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->b:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 378
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    return-void

    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x1f5
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public startAnim(Landroid/animation/ValueAnimator;Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;J)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 11
    const-wide/16 v0, 0x578

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 19
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 22
    new-instance v0, Lcom/smartdigimkt/n1/g3;

    .line 24
    invoke-direct {v0, p0, p2}, Lcom/smartdigimkt/n1/g3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;)V

    .line 27
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 33
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    :cond_0
    return-void
.end method
