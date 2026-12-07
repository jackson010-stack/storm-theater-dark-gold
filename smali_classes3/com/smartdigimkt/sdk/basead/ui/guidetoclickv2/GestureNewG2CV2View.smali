.class public Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;
.super Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/animation/AnimatorSet;

.field public l:I

.field public m:I

.field public n:F

.field public o:F

.field public p:I

.field public q:Lcom/smartdigimkt/y1/g0;

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->r:I

    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->h:Landroid/widget/ImageView;

    .line 15
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->l:I

    .line 17
    int-to-float v2, v1

    .line 18
    neg-int v1, v1

    .line 19
    int-to-float v1, v1

    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v4, v3, [F

    .line 23
    const/4 v5, 0x0

    .line 24
    aput v2, v4, v5

    .line 26
    const/4 v2, 0x1

    .line 27
    aput v1, v4, v2

    .line 29
    const-string v1, "translationX"

    .line 31
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v6, 0x3e8

    .line 37
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 40
    const/4 v1, -0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 44
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 47
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->h:Landroid/widget/ImageView;

    .line 49
    iget v8, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->m:I

    .line 51
    neg-int v8, v8

    .line 52
    div-int/2addr v8, v3

    .line 53
    int-to-float v8, v8

    .line 54
    const/4 v9, 0x3

    .line 55
    new-array v9, v9, [F

    .line 57
    const/4 v10, 0x0

    .line 58
    aput v10, v9, v5

    .line 60
    aput v8, v9, v2

    .line 62
    aput v10, v9, v3

    .line 64
    const-string v8, "translationY"

    .line 66
    invoke-static {v4, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 73
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 76
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 79
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 81
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 84
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 86
    new-array v3, v3, [Landroid/animation/Animator;

    .line 88
    aput-object v0, v3, v5

    .line 90
    aput-object v4, v3, v2

    .line 92
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 95
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 97
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 100
    :cond_1
    return-void
.end method

.method public final initView(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p2

    .line 13
    const-string v0, "myoffer_g2c_v2_gesture_v2"

    .line 15
    const-string v1, "layout"

    .line 17
    invoke-static {p2, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->p:I

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object p1

    .line 42
    const-string p2, "myoffer_g2c_slide_finger"

    .line 44
    const-string v0, "id"

    .line 46
    invoke-static {p1, p2, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/ImageView;

    .line 56
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->h:Landroid/widget/ImageView;

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    move-result-object p1

    .line 62
    const-string p2, "myoffer_g2c_white_line"

    .line 64
    invoke-static {p1, p2, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/ImageView;

    .line 74
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->i:Landroid/widget/ImageView;

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    move-result-object p1

    .line 80
    const-string p2, "myoffer_g2c_slide_hint"

    .line 82
    invoke-static {p1, p2, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 92
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->j:Landroid/widget/TextView;

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    move-result-object p1

    .line 98
    const-string p2, "myoffer_g2c_item_container"

    .line 100
    invoke-static {p1, p2, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/view/ViewGroup;

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    move-result-object p1

    .line 114
    const/high16 p2, 0x42000000    # 32.0f

    .line 116
    invoke-static {p1, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->l:I

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    move-result-object p1

    .line 126
    const/high16 p2, 0x41200000    # 10.0f

    .line 128
    invoke-static {p1, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->m:I

    .line 134
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    instance-of v1, v0, Lcom/smartdigimkt/y1/g0;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    check-cast v0, Lcom/smartdigimkt/y1/g0;

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->q:Lcom/smartdigimkt/y1/g0;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    new-instance v1, Lcom/smartdigimkt/y1/y;

    .line 33
    invoke-direct {v1, p0}, Lcom/smartdigimkt/y1/y;-><init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;)V

    .line 36
    invoke-interface {v0, v1}, Lcom/smartdigimkt/y1/g0;->setCallback(Lcom/smartdigimkt/y1/h0;)V

    .line 39
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->q:Lcom/smartdigimkt/y1/g0;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Lcom/smartdigimkt/y1/g0;->setCallback(Lcom/smartdigimkt/y1/h0;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p2

    .line 12
    const/high16 p3, 0x42480000    # 50.0f

    .line 14
    invoke-static {p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 17
    move-result p2

    .line 18
    if-ge p1, p2, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->a()V

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 35
    move-result p2

    .line 36
    if-ge p1, p2, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->a()V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 49
    move-result p2

    .line 50
    const/high16 p3, 0x40c00000    # 6.0f

    .line 52
    const/high16 p4, 0x42a00000    # 80.0f

    .line 54
    if-lt p1, p2, :cond_6

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 63
    move-result p2

    .line 64
    if-ge p1, p2, :cond_6

    .line 66
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->r:I

    .line 68
    const/16 p2, 0xc

    .line 70
    if-ne p1, p2, :cond_2

    .line 72
    goto/16 :goto_0

    .line 74
    :cond_2
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->r:I

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    move-result-object p1

    .line 80
    const/high16 p2, 0x41900000    # 18.0f

    .line 82
    invoke-static {p1, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->l:I

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->m:I

    .line 98
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->i:Landroid/widget/ImageView;

    .line 100
    if-eqz p1, :cond_3

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    move-result-object p3

    .line 106
    const/high16 p4, 0x42ec0000    # 118.0f

    .line 108
    invoke-static {p3, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 111
    move-result p3

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    move-result-object p4

    .line 116
    const/high16 p5, 0x41a80000    # 21.0f

    .line 118
    invoke-static {p4, p5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 121
    move-result p4

    .line 122
    invoke-static {p3, p4, p1}, Lcom/smartdigimkt/o3/d;->a(IILandroid/view/View;)V

    .line 125
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->h:Landroid/widget/ImageView;

    .line 127
    if-eqz p1, :cond_4

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    move-result-object p3

    .line 133
    invoke-static {p3, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 136
    move-result p2

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    move-result-object p3

    .line 141
    const/high16 p4, 0x41980000    # 19.0f

    .line 143
    invoke-static {p3, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 146
    move-result p3

    .line 147
    invoke-static {p2, p3, p1}, Lcom/smartdigimkt/o3/d;->a(IILandroid/view/View;)V

    .line 150
    :cond_4
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->j:Landroid/widget/TextView;

    .line 152
    if-eqz p1, :cond_5

    .line 154
    const/16 p2, 0x8

    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    :cond_5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->b()V

    .line 162
    return-void

    .line 163
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    move-result-object p2

    .line 167
    invoke-static {p2, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 170
    move-result p2

    .line 171
    const/4 p4, 0x0

    .line 172
    if-lt p1, p2, :cond_b

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    move-result-object p2

    .line 178
    const/high16 p5, 0x42dc0000    # 110.0f

    .line 180
    invoke-static {p2, p5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 183
    move-result p2

    .line 184
    if-gt p1, p2, :cond_b

    .line 186
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->r:I

    .line 188
    const/16 p2, 0xb

    .line 190
    if-ne p1, p2, :cond_7

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_7
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->r:I

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    move-result-object p1

    .line 200
    const/high16 p2, 0x41b00000    # 22.0f

    .line 202
    invoke-static {p1, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 205
    move-result p1

    .line 206
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->l:I

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 215
    move-result p1

    .line 216
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->m:I

    .line 218
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->i:Landroid/widget/ImageView;

    .line 220
    const/high16 p3, 0x41c00000    # 24.0f

    .line 222
    if-eqz p1, :cond_8

    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    move-result-object p5

    .line 228
    const/high16 v0, 0x430e0000    # 142.0f

    .line 230
    invoke-static {p5, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 233
    move-result p5

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 241
    move-result v0

    .line 242
    invoke-static {p5, v0, p1}, Lcom/smartdigimkt/o3/d;->a(IILandroid/view/View;)V

    .line 245
    :cond_8
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->h:Landroid/widget/ImageView;

    .line 247
    if-eqz p1, :cond_9

    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    move-result-object p5

    .line 253
    invoke-static {p5, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 256
    move-result p2

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    move-result-object p5

    .line 261
    invoke-static {p5, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 264
    move-result p3

    .line 265
    invoke-static {p2, p3, p1}, Lcom/smartdigimkt/o3/d;->a(IILandroid/view/View;)V

    .line 268
    :cond_9
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->j:Landroid/widget/TextView;

    .line 270
    if-eqz p1, :cond_a

    .line 272
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 275
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->j:Landroid/widget/TextView;

    .line 277
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 280
    move-result-object p1

    .line 281
    instance-of p1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 283
    if-eqz p1, :cond_a

    .line 285
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->j:Landroid/widget/TextView;

    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 293
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    move-result-object p2

    .line 297
    const/high16 p3, 0x40000000    # 2.0f

    .line 299
    invoke-static {p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 302
    move-result p2

    .line 303
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 305
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->j:Landroid/widget/TextView;

    .line 307
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    :cond_a
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->b()V

    .line 313
    return-void

    .line 314
    :cond_b
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->r:I

    .line 316
    const/16 p2, 0xa

    .line 318
    if-ne p1, p2, :cond_c

    .line 320
    :goto_0
    return-void

    .line 321
    :cond_c
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->r:I

    .line 323
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->j:Landroid/widget/TextView;

    .line 325
    if-eqz p1, :cond_d

    .line 327
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 330
    :cond_d
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->b()V

    .line 333
    return-void
.end method

.method public final pauseAnim()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->release()V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    :cond_0
    return-void
.end method

.method public final resumeAnim()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GestureNewG2CV2View;->k:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 8
    :cond_0
    return-void
.end method
