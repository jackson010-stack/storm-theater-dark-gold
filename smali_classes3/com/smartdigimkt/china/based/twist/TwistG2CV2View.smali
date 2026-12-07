.class public Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;
.super Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic t:I


# instance fields
.field public h:Landroid/widget/RelativeLayout;

.field public i:Landroid/widget/ImageView;

.field public j:Z

.field public k:Landroid/animation/AnimatorSet;

.field public l:Landroid/hardware/SensorManager;

.field public m:Landroid/hardware/Sensor;

.field public n:Lcom/smartdigimkt/c/k;

.field public o:F

.field public p:F

.field public q:F

.field public r:Lcom/smartdigimkt/c/f;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41f00000    # 30.0f

    .line 15
    iput p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->o:F

    .line 16
    iput p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->p:F

    .line 17
    iput p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->q:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    const/high16 p1, 0x41f00000    # 30.0f

    .line 7
    iput p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->o:F

    .line 9
    iput p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->p:F

    .line 11
    iput p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->q:F

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41f00000    # 30.0f

    .line 19
    iput p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->o:F

    .line 20
    iput p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->p:F

    .line 21
    iput p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->q:F

    return-void
.end method

.method public static a(Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;)V
    .locals 4

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 187
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v0, :cond_1

    .line 188
    new-instance v0, Lcom/smartdigimkt/c/b;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/c/b;-><init>(Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 189
    :cond_1
    iget-object v2, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 190
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 191
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 192
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationX(F)V

    .line 193
    invoke-virtual {p0}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_6

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "twist_g2c_v2_guide"

    .line 15
    const-string v2, "layout"

    .line 17
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 36
    iput-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 38
    if-nez v0, :cond_1

    .line 40
    goto/16 :goto_6

    .line 42
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 45
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v0

    .line 54
    const-string v1, "twist_phone_icon"

    .line 56
    const-string v3, "id"

    .line 58
    invoke-static {v0, v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/ImageView;

    .line 70
    iput-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 72
    const/4 v0, 0x2

    .line 73
    const/4 v1, 0x1

    .line 74
    if-ne p1, v0, :cond_2

    .line 76
    move v0, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v0, v2

    .line 79
    :goto_0
    const/4 v3, 0x5

    .line 80
    if-eq p1, v3, :cond_4

    .line 82
    const/4 v3, 0x6

    .line 83
    if-ne p1, v3, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v3, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    move v3, v1

    .line 89
    :goto_2
    const/4 v4, 0x4

    .line 90
    if-ne p1, v4, :cond_5

    .line 92
    move p1, v1

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move p1, v2

    .line 95
    :goto_3
    if-eqz p1, :cond_6

    .line 97
    iput-boolean v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->j:Z

    .line 99
    :cond_6
    if-eqz v3, :cond_7

    .line 101
    invoke-virtual {p0}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->b()V

    .line 104
    :cond_7
    const/4 v1, -0x2

    .line 105
    if-eqz v3, :cond_8

    .line 107
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 109
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/16 v3, 0xd

    .line 115
    if-eqz p1, :cond_9

    .line 117
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 120
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 123
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 125
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 128
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 131
    goto :goto_5

    .line 132
    :cond_9
    const/4 p1, -0x1

    .line 133
    if-eqz v0, :cond_b

    .line 135
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 137
    invoke-direct {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 140
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 143
    :cond_a
    :goto_4
    move-object p1, v0

    .line 144
    goto :goto_5

    .line 145
    :cond_b
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 147
    invoke-direct {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 150
    const/16 p1, 0xc

    .line 152
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;)Z

    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_a

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    move-result-object p1

    .line 169
    const/high16 v1, 0x43430000    # 195.0f

    .line 171
    invoke-static {p1, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 174
    move-result p1

    .line 175
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 177
    goto :goto_4

    .line 178
    :goto_5
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 180
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    :catchall_0
    :goto_6
    return-void
.end method

.method public applyBannerForegroundProfile(Lcom/smartdigimkt/n1/a0;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->j:Z

    .line 3
    if-eqz v0, :cond_b

    .line 5
    if-eqz p1, :cond_b

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_4

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 29
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 36
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 41
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 47
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v3

    .line 53
    const/high16 v4, 0x41200000    # 10.0f

    .line 55
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 58
    move-result v3

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 66
    move-result v5

    .line 67
    invoke-virtual {v1, v3, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 72
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 75
    const/high16 v3, -0x80000000

    .line 77
    filled-new-array {v0, v3}, [I

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 84
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 86
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    move-result-object v3

    .line 93
    iget v5, p1, Lcom/smartdigimkt/n1/a0;->b:I

    .line 95
    if-ne v5, v2, :cond_1

    .line 97
    const/4 v5, 0x4

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v5, 0x5

    .line 100
    :goto_0
    int-to-float v5, v5

    .line 101
    invoke-static {v3, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 109
    iget-object v3, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 111
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    move-result-object v1

    .line 120
    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 122
    if-eqz v1, :cond_2

    .line 124
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 135
    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 138
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    move-result-object v3

    .line 142
    iget v5, p1, Lcom/smartdigimkt/n1/a0;->d:I

    .line 144
    int-to-float v5, v5

    .line 145
    invoke-static {v3, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 148
    move-result v3

    .line 149
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    move-result-object v3

    .line 155
    iget v5, p1, Lcom/smartdigimkt/n1/a0;->e:I

    .line 157
    int-to-float v5, v5

    .line 158
    invoke-static {v3, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 161
    move-result v3

    .line 162
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 164
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 167
    const/16 v3, 0xd

    .line 169
    invoke-virtual {v1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 172
    const/16 v5, 0xc

    .line 174
    invoke-virtual {v1, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 177
    const/16 v6, 0xe

    .line 179
    invoke-virtual {v1, v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 182
    iget-boolean v7, p1, Lcom/smartdigimkt/n1/a0;->c:Z

    .line 184
    const/4 v8, -0x1

    .line 185
    if-eqz v7, :cond_3

    .line 187
    invoke-virtual {v1, v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    invoke-virtual {v1, v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 194
    invoke-virtual {v1, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 197
    :goto_2
    iget-object v3, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 199
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 204
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 207
    move-result v1

    .line 208
    const/16 v3, 0x11

    .line 210
    if-lez v1, :cond_4

    .line 212
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 214
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 217
    move-result-object v1

    .line 218
    instance-of v1, v1, Landroid/widget/LinearLayout;

    .line 220
    if-eqz v1, :cond_4

    .line 222
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 224
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/widget/LinearLayout;

    .line 230
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 233
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 236
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 239
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    move-result-object v5

    .line 243
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 245
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 247
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    move-result-object v1

    .line 254
    const-string v5, "twist_main_title"

    .line 256
    const-string v6, "id"

    .line 258
    invoke-static {v1, v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    move-result v1

    .line 262
    iget-object v5, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 264
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_5

    .line 270
    const/16 v5, 0x8

    .line 272
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 275
    :cond_5
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 277
    const/4 v5, 0x0

    .line 278
    if-eqz v1, :cond_9

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    move-result-object v1

    .line 284
    const-string v7, "interaction_twist_icon"

    .line 286
    const-string v9, "drawable"

    .line 288
    invoke-static {v1, v7, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_6

    .line 294
    iget-object v7, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 296
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 299
    :cond_6
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 301
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 304
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 306
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 308
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 311
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 313
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 320
    move-result-object v7

    .line 321
    iget v9, p1, Lcom/smartdigimkt/n1/a0;->b:I

    .line 323
    const/16 v10, 0x12

    .line 325
    const/16 v11, 0x10

    .line 327
    if-ne v9, v2, :cond_7

    .line 329
    move v9, v11

    .line 330
    goto :goto_3

    .line 331
    :cond_7
    move v9, v10

    .line 332
    :goto_3
    int-to-float v9, v9

    .line 333
    invoke-static {v7, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 336
    move-result v7

    .line 337
    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 342
    move-result-object v7

    .line 343
    iget p1, p1, Lcom/smartdigimkt/n1/a0;->b:I

    .line 345
    if-ne p1, v2, :cond_8

    .line 347
    move v10, v11

    .line 348
    :cond_8
    int-to-float p1, v10

    .line 349
    invoke-static {v7, p1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 352
    move-result p1

    .line 353
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 355
    iget-object p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 357
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    iget-object p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 362
    invoke-virtual {p1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 365
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    move-result-object p1

    .line 369
    const-string v1, "twist_subtitle"

    .line 371
    invoke-static {p1, v1, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    move-result p1

    .line 375
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 377
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 380
    move-result-object p1

    .line 381
    instance-of v1, p1, Landroid/widget/TextView;

    .line 383
    if-eqz v1, :cond_a

    .line 385
    check-cast p1, Landroid/widget/TextView;

    .line 387
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 390
    move-result-object v1

    .line 391
    const-string v6, "banner_interaction_twist_hint"

    .line 393
    const-string v7, "string"

    .line 395
    invoke-static {v1, v6, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    move-result v1

    .line 399
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 402
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 405
    const/4 v1, 0x2

    .line 406
    invoke-virtual {p1, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 409
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 412
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 415
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 418
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 421
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 424
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 427
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 430
    move-result-object v1

    .line 431
    const/4 v2, -0x2

    .line 432
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 434
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 436
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 441
    if-eqz v2, :cond_a

    .line 443
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 445
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 448
    move-result-object v2

    .line 449
    const/high16 v3, 0x40800000    # 4.0f

    .line 451
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 454
    move-result v2

    .line 455
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 457
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 459
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 461
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    :cond_a
    iget-object p0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 466
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 469
    :cond_b
    :goto_4
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v0

    .line 13
    const/4 v2, -0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    iget-object v3, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 22
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-lez v0, :cond_2

    .line 34
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 46
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 48
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    :cond_1
    instance-of v4, v0, Landroid/widget/LinearLayout;

    .line 55
    if-eqz v4, :cond_2

    .line 57
    check-cast v0, Landroid/widget/LinearLayout;

    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 62
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    move-result-object v0

    .line 69
    const/high16 v4, 0x41200000    # 10.0f

    .line 71
    invoke-static {v0, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 74
    move-result v0

    .line 75
    iget-boolean v5, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->j:Z

    .line 77
    if-eqz v5, :cond_3

    .line 79
    move v5, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    move-result-object v5

    .line 85
    const/high16 v6, 0x40c00000    # 6.0f

    .line 87
    invoke-static {v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 90
    move-result v5

    .line 91
    :goto_0
    iget-object v6, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 93
    invoke-virtual {v6, v0, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 98
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 101
    const v5, -0x66d9d9da

    .line 104
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    move-result-object v5

    .line 111
    const/high16 v6, 0x41a00000    # 20.0f

    .line 113
    invoke-static {v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 116
    move-result v5

    .line 117
    int-to-float v5, v5

    .line 118
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 121
    iget-object v5, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 123
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    move-result-object v0

    .line 130
    const-string v5, "twist_main_title"

    .line 132
    const-string v6, "id"

    .line 134
    invoke-static {v0, v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    move-result-object v5

    .line 142
    const-string v7, "twist_subtitle"

    .line 144
    invoke-static {v5, v7, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    move-result v5

    .line 148
    iget-object v6, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 150
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_4

    .line 156
    const/16 v6, 0x8

    .line 158
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 161
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 163
    if-eqz v0, :cond_5

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    move-result-object v0

    .line 169
    const/high16 v6, 0x41b00000    # 22.0f

    .line 171
    invoke-static {v0, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 174
    move-result v0

    .line 175
    iget-object v6, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 177
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_5

    .line 183
    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 185
    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 187
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 189
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->h:Landroid/widget/RelativeLayout;

    .line 194
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    move-result-object v0

    .line 198
    instance-of v5, v0, Landroid/widget/TextView;

    .line 200
    if-eqz v5, :cond_9

    .line 202
    check-cast v0, Landroid/widget/TextView;

    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 207
    move-result-object v5

    .line 208
    if-eqz v5, :cond_6

    .line 210
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 212
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    :cond_6
    iget-boolean v2, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->j:Z

    .line 217
    if-nez v2, :cond_7

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    move-result-object p0

    .line 223
    const/high16 v2, 0x42bc0000    # 94.0f

    .line 225
    invoke-static {p0, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 228
    move-result p0

    .line 229
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 232
    :cond_7
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 235
    const/4 p0, -0x1

    .line 236
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 242
    move-result p0

    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 246
    move-result v2

    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 250
    move-result v3

    .line 251
    invoke-virtual {v0, p0, v2, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 254
    instance-of p0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 256
    if-eqz p0, :cond_8

    .line 258
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 260
    goto :goto_1

    .line 261
    :cond_8
    const/4 v5, 0x0

    .line 262
    :goto_1
    if-eqz v5, :cond_9

    .line 264
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 266
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    :cond_9
    return-void
.end method

.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "rotationY"

    .line 5
    const-string v2, "rotation"

    .line 7
    :try_start_0
    iget-object v3, v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 9
    if-nez v3, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    iget-object v3, v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 15
    if-eqz v3, :cond_1

    .line 17
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 20
    iget-object v3, v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 22
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 25
    const/4 v3, 0x0

    .line 26
    iput-object v3, v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 28
    :cond_1
    iget-object v3, v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v5, v4, [F

    .line 33
    fill-array-data v5, :array_0

    .line 36
    invoke-static {v3, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 39
    move-result-object v3

    .line 40
    const-wide/16 v5, 0x2ee

    .line 42
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    filled-new-array {v8, v7}, [I

    .line 50
    move-result-object v9

    .line 51
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 54
    move-result-object v9

    .line 55
    const-wide/16 v10, 0x64

    .line 57
    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    iget-object v12, v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 62
    new-array v13, v4, [F

    .line 64
    fill-array-data v13, :array_1

    .line 67
    invoke-static {v12, v2, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v12, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 74
    filled-new-array {v8, v7}, [I

    .line 77
    move-result-object v13

    .line 78
    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v13, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85
    iget-object v14, v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 87
    new-array v15, v4, [F

    .line 89
    fill-array-data v15, :array_2

    .line 92
    invoke-static {v14, v2, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 99
    filled-new-array {v8, v7}, [I

    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 110
    iget-object v6, v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 112
    new-array v14, v4, [F

    .line 114
    fill-array-data v14, :array_3

    .line 117
    invoke-static {v6, v1, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 120
    move-result-object v6

    .line 121
    const-wide/16 v14, 0x5dc

    .line 123
    invoke-virtual {v6, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 126
    filled-new-array {v8, v7}, [I

    .line 129
    move-result-object v16

    .line 130
    invoke-static/range {v16 .. v16}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 137
    iget-object v10, v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 139
    new-array v11, v4, [F

    .line 141
    fill-array-data v11, :array_4

    .line 144
    invoke-static {v10, v1, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v10, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 151
    const/4 v11, 0x1

    .line 152
    filled-new-array {v8, v11}, [I

    .line 155
    move-result-object v16

    .line 156
    invoke-static/range {v16 .. v16}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 159
    move-result-object v11

    .line 160
    move-object/from16 v18, v9

    .line 162
    const-wide/16 v8, 0x64

    .line 164
    invoke-virtual {v11, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 167
    iget-object v8, v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->i:Landroid/widget/ImageView;

    .line 169
    new-array v9, v4, [F

    .line 171
    fill-array-data v9, :array_5

    .line 174
    invoke-static {v8, v1, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 181
    const/4 v8, 0x1

    .line 182
    const/4 v9, 0x0

    .line 183
    filled-new-array {v9, v8}, [I

    .line 186
    move-result-object v14

    .line 187
    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 190
    move-result-object v8

    .line 191
    const-wide/16 v14, 0x64

    .line 193
    invoke-virtual {v8, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 196
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 198
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 201
    iput-object v9, v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 203
    const/16 v14, 0xc

    .line 205
    new-array v14, v14, [Landroid/animation/Animator;

    .line 207
    const/16 v16, 0x0

    .line 209
    aput-object v3, v14, v16

    .line 211
    const/16 v17, 0x1

    .line 213
    aput-object v18, v14, v17

    .line 215
    aput-object v12, v14, v4

    .line 217
    const/4 v3, 0x3

    .line 218
    aput-object v13, v14, v3

    .line 220
    const/4 v3, 0x4

    .line 221
    aput-object v2, v14, v3

    .line 223
    const/4 v2, 0x5

    .line 224
    aput-object v5, v14, v2

    .line 226
    const/4 v2, 0x6

    .line 227
    aput-object v6, v14, v2

    .line 229
    const/4 v2, 0x7

    .line 230
    aput-object v7, v14, v2

    .line 232
    const/16 v2, 0x8

    .line 234
    aput-object v10, v14, v2

    .line 236
    const/16 v2, 0x9

    .line 238
    aput-object v11, v14, v2

    .line 240
    const/16 v2, 0xa

    .line 242
    aput-object v1, v14, v2

    .line 244
    const/16 v1, 0xb

    .line 246
    aput-object v8, v14, v1

    .line 248
    invoke-virtual {v9, v14}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 251
    iget-object v1, v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 253
    new-instance v2, Lcom/smartdigimkt/c/c;

    .line 255
    invoke-direct {v2, v0}, Lcom/smartdigimkt/c/c;-><init>(Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;)V

    .line 258
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 261
    iget-object v0, v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 263
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    :catchall_0
    :goto_0
    return-void

    .line 267
    :array_0
    .array-data 4
        0x0
        0x41f00000    # 30.0f
    .end array-data

    .line 275
    :array_1
    .array-data 4
        0x41f00000    # 30.0f
        -0x3e100000    # -30.0f
    .end array-data

    .line 283
    :array_2
    .array-data 4
        -0x3e100000    # -30.0f
        0x0
    .end array-data

    .line 291
    :array_3
    .array-data 4
        0x0
        0x42700000    # 60.0f
    .end array-data

    .line 299
    :array_4
    .array-data 4
        0x42700000    # 60.0f
        -0x3d900000    # -60.0f
    .end array-data

    .line 307
    :array_5
    .array-data 4
        -0x3d900000    # -60.0f
        -0x3e100000    # -30.0f
    .end array-data
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->n:Lcom/smartdigimkt/c/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->l:Landroid/hardware/SensorManager;

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "sensor"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/hardware/SensorManager;

    .line 22
    iput-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->l:Landroid/hardware/SensorManager;

    .line 24
    :cond_1
    if-nez v0, :cond_2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->m:Landroid/hardware/Sensor;

    .line 29
    if-nez v1, :cond_3

    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->m:Landroid/hardware/Sensor;

    .line 38
    :cond_3
    if-nez v1, :cond_4

    .line 40
    :goto_0
    return-void

    .line 41
    :cond_4
    new-instance v0, Lcom/smartdigimkt/c/k;

    .line 43
    iget v2, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->o:F

    .line 45
    iget v3, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->p:F

    .line 47
    iget v4, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->q:F

    .line 49
    new-instance v5, Lcom/smartdigimkt/c/e;

    .line 51
    invoke-direct {v5, p0}, Lcom/smartdigimkt/c/e;-><init>(Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;)V

    .line 54
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/smartdigimkt/c/k;-><init>(FFFLcom/smartdigimkt/c/e;)V

    .line 57
    iput-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->n:Lcom/smartdigimkt/c/k;

    .line 59
    iget-object p0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->l:Landroid/hardware/SensorManager;

    .line 61
    const v2, 0x186a0

    .line 64
    invoke-virtual {p0, v0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 67
    return-void
.end method

.method public getTwistSensorEventListener()Lcom/smartdigimkt/c/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->n:Lcom/smartdigimkt/c/k;

    .line 3
    return-object p0
.end method

.method public initView(II)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->a(I)V

    .line 11
    new-instance p1, Lcom/smartdigimkt/c/a;

    .line 13
    invoke-direct {p1, p0}, Lcom/smartdigimkt/c/a;-><init>(Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;)V

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->j:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcom/smartdigimkt/c/d;

    .line 10
    invoke-direct {v0, p0}, Lcom/smartdigimkt/c/d;-><init>(Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;)V

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->l:Landroid/hardware/SensorManager;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v2, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->n:Lcom/smartdigimkt/c/k;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 16
    iput-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->n:Lcom/smartdigimkt/c/k;

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 27
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 30
    iput-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :catchall_0
    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    iget-boolean p3, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->j:Z

    .line 6
    if-eqz p3, :cond_1

    .line 8
    if-lez p1, :cond_1

    .line 10
    if-gtz p2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object p3

    .line 17
    int-to-float p1, p1

    .line 18
    invoke-static {p3, p1}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;F)I

    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object p3

    .line 26
    int-to-float p2, p2

    .line 27
    invoke-static {p3, p2}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;F)I

    .line 30
    move-result p2

    .line 31
    const/4 p3, 0x2

    .line 32
    invoke-static {p1, p2, p3}, Lcom/smartdigimkt/n1/a0;->a(III)Lcom/smartdigimkt/n1/a0;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->applyBannerForegroundProfile(Lcom/smartdigimkt/n1/a0;)V

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    if-nez p2, :cond_1

    .line 6
    iget-boolean p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->s:Z

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->d()V

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->resumeAnim()V

    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->l:Landroid/hardware/SensorManager;

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p2, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->n:Lcom/smartdigimkt/c/k;

    .line 23
    if-eqz p2, :cond_2

    .line 25
    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->n:Lcom/smartdigimkt/c/k;

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->pauseAnim()V

    .line 34
    return-void
.end method

.method public pauseAnim()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 13
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method public registerGyroscopeAfterShowNotified()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->s:Z

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->d()V

    .line 7
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->s:Z

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->l:Landroid/hardware/SensorManager;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v2, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->n:Lcom/smartdigimkt/c/k;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 16
    iput-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->n:Lcom/smartdigimkt/c/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 27
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 30
    iput-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    :cond_1
    :try_start_2
    iput-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->l:Landroid/hardware/SensorManager;

    .line 34
    iput-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->m:Landroid/hardware/Sensor;

    .line 36
    iput-object v1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->r:Lcom/smartdigimkt/c/f;

    .line 38
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    :catchall_1
    return-void
.end method

.method public resumeAnim()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public setTwistConfig(FFFLcom/smartdigimkt/c/f;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->o:F

    .line 3
    iput p2, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->p:F

    .line 5
    iput p3, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->q:F

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->r:Lcom/smartdigimkt/c/f;

    .line 9
    return-void
.end method
