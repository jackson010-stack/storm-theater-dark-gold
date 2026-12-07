.class public Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;
.super Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final SWIPE_TYPE_ALL:I = 0x3

.field public static final SWIPE_TYPE_HORIZONTAL:I = 0x1

.field public static final SWIPE_TYPE_VERTICAL:I = 0x2


# instance fields
.field public final A:Lcom/smartdigimkt/y1/c1;

.field public B:Landroid/animation/AnimatorSet;

.field public C:Z

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/FrameLayout;

.field public j:Landroid/widget/FrameLayout;

.field public k:Landroid/widget/FrameLayout;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public t:I

.field public u:Z

.field public v:Landroid/widget/FrameLayout;

.field public w:Z

.field public x:Landroid/widget/TextView;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    .line 20
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->t:I

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->y:I

    .line 22
    new-instance p1, Lcom/smartdigimkt/y1/c1;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/y1/c1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->A:Lcom/smartdigimkt/y1/c1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    const/4 p1, 0x3

    .line 6
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->t:I

    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->y:I

    .line 11
    new-instance p1, Lcom/smartdigimkt/y1/c1;

    .line 13
    invoke-direct {p1, p0}, Lcom/smartdigimkt/y1/c1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;)V

    .line 16
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->A:Lcom/smartdigimkt/y1/c1;

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x3

    .line 24
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->t:I

    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->y:I

    .line 26
    new-instance p1, Lcom/smartdigimkt/y1/c1;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/y1/c1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->A:Lcom/smartdigimkt/y1/c1;

    return-void
.end method

.method public static a(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;)V
    .locals 0

    .line 330
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->B:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    .line 332
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/n1/a0;Z)Landroid/widget/ImageView;
    .locals 3

    .line 307
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 308
    iget p1, p1, Lcom/smartdigimkt/n1/a0;->b:I

    const/4 v1, 0x1

    const-string v2, "drawable"

    if-ne p1, v1, :cond_1

    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 310
    const-string p1, "banner_interaction_swipe_narrow_left"

    goto :goto_0

    .line 311
    :cond_0
    const-string p1, "banner_interaction_swipe_narrow_right"

    .line 312
    :goto_0
    invoke-static {p0, p1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_2

    .line 313
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p2, :cond_2

    .line 314
    const-string p1, "banner_interaction_swipe_large_left"

    goto :goto_1

    .line 315
    :cond_2
    const-string p1, "banner_interaction_swipe_large_right"

    .line 316
    :goto_1
    invoke-static {p0, p1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    :goto_2
    if-eqz p0, :cond_3

    .line 317
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 318
    :cond_3
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p0, 0x0

    .line 319
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    .line 320
    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    .line 321
    invoke-virtual {v0, p0}, Landroid/view/View;->setLongClickable(Z)V

    .line 322
    invoke-virtual {v0, p0}, Landroid/view/View;->setFocusable(Z)V

    const/4 p0, 0x2

    .line 323
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v0
.end method

.method public final a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_7

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-lez v0, :cond_e

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_1

    .line 21
    goto/16 :goto_6

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-static {v0, v3}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;F)I

    .line 35
    move-result v0

    .line 36
    iget-boolean v3, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->u:Z

    .line 38
    const/16 v4, 0x64

    .line 40
    const/16 v5, 0x38

    .line 42
    if-eqz v3, :cond_6

    .line 44
    iget v3, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->y:I

    .line 46
    if-eq v0, v3, :cond_6

    .line 48
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->y:I

    .line 50
    const/16 p1, 0x8

    .line 52
    const/4 v3, 0x0

    .line 53
    if-gt v0, v5, :cond_2

    .line 55
    const/16 v0, 0xa

    .line 57
    move v5, p1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/16 v5, 0x10

    .line 61
    if-gt v0, v4, :cond_3

    .line 63
    const/16 v0, 0xe

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 v0, 0x14

    .line 68
    move v2, v5

    .line 69
    move v5, v0

    .line 70
    move v0, v2

    .line 71
    move v2, v3

    .line 72
    :goto_0
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 74
    if-eqz v4, :cond_5

    .line 76
    if-eqz v2, :cond_4

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move p1, v3

    .line 80
    :goto_1
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    if-nez v2, :cond_5

    .line 85
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 87
    const/high16 v2, 0x41200000    # 10.0f

    .line 89
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    :cond_5
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->l:Landroid/widget/ImageView;

    .line 94
    invoke-virtual {p0, p1, v5, v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->a(Landroid/widget/ImageView;II)V

    .line 97
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->m:Landroid/widget/ImageView;

    .line 99
    invoke-virtual {p0, p1, v5, v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->a(Landroid/widget/ImageView;II)V

    .line 102
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->n:Landroid/widget/ImageView;

    .line 104
    invoke-virtual {p0, p1, v5, v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->a(Landroid/widget/ImageView;II)V

    .line 107
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 112
    iput v3, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->z:I

    .line 114
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->A:Lcom/smartdigimkt/y1/c1;

    .line 116
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 119
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->A:Lcom/smartdigimkt/y1/c1;

    .line 121
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 124
    return-void

    .line 125
    :cond_6
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 127
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 130
    move-result v3

    .line 131
    if-lez v3, :cond_d

    .line 133
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 135
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 138
    move-result v3

    .line 139
    if-gtz v3, :cond_7

    .line 141
    goto/16 :goto_5

    .line 143
    :cond_7
    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->u:Z

    .line 145
    const v1, 0x3f59999a    # 0.85f

    .line 148
    if-eqz p1, :cond_c

    .line 150
    const p1, 0x3f6147ae    # 0.88f

    .line 153
    if-gt v0, v5, :cond_8

    .line 155
    const v2, 0x3f666666    # 0.9f

    .line 158
    goto :goto_2

    .line 159
    :cond_8
    if-gt v0, v4, :cond_9

    .line 161
    const v2, 0x3f70a3d7    # 0.94f

    .line 164
    goto :goto_2

    .line 165
    :cond_9
    move v2, p1

    .line 166
    :goto_2
    if-gt v0, v5, :cond_a

    .line 168
    :goto_3
    move v1, v2

    .line 169
    goto :goto_4

    .line 170
    :cond_a
    if-gt v0, v4, :cond_b

    .line 172
    const v1, 0x3f6b851f    # 0.92f

    .line 175
    :cond_b
    move p1, v1

    .line 176
    goto :goto_3

    .line 177
    :cond_c
    move p1, v1

    .line 178
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 181
    move-result v0

    .line 182
    int-to-float v0, v0

    .line 183
    mul-float/2addr v0, v1

    .line 184
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 189
    move-result v1

    .line 190
    int-to-float v1, v1

    .line 191
    div-float/2addr v0, v1

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 195
    move-result v1

    .line 196
    int-to-float v1, v1

    .line 197
    mul-float/2addr v1, p1

    .line 198
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 200
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 203
    move-result p1

    .line 204
    int-to-float p1, p1

    .line 205
    div-float/2addr v1, p1

    .line 206
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 209
    move-result p1

    .line 210
    const/high16 v0, 0x3f800000    # 1.0f

    .line 212
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 215
    move-result p1

    .line 216
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 221
    move-result v1

    .line 222
    int-to-float v1, v1

    .line 223
    const/high16 v2, 0x40000000    # 2.0f

    .line 225
    div-float/2addr v1, v2

    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 229
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 234
    move-result v1

    .line 235
    int-to-float v1, v1

    .line 236
    div-float/2addr v1, v2

    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 240
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 242
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 245
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 247
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 256
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 258
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 261
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 266
    return-void

    .line 267
    :cond_d
    :goto_5
    if-ge p1, v1, :cond_f

    .line 269
    add-int/2addr p1, v2

    .line 270
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->z:I

    .line 272
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->A:Lcom/smartdigimkt/y1/c1;

    .line 274
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 277
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->A:Lcom/smartdigimkt/y1/c1;

    .line 279
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 282
    return-void

    .line 283
    :cond_e
    :goto_6
    if-ge p1, v1, :cond_f

    .line 285
    add-int/2addr p1, v2

    .line 286
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->z:I

    .line 288
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->A:Lcom/smartdigimkt/y1/c1;

    .line 290
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 293
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->A:Lcom/smartdigimkt/y1/c1;

    .line 295
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 298
    :cond_f
    :goto_7
    return-void
.end method

.method public final a(Landroid/widget/ImageView;II)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 324
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 325
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 326
    :cond_1
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float p2, p2

    invoke-static {v1, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    int-to-float p2, p3

    invoke-static {p0, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 329
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/n1/a0;)V
    .locals 2

    .line 299
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    .line 300
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    .line 301
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 302
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 303
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 304
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 305
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 306
    :cond_0
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->applyBannerForegroundProfile(Lcom/smartdigimkt/n1/a0;)V

    return-void
.end method

.method public applyBannerForegroundProfile(Lcom/smartdigimkt/n1/a0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->u:Z

    .line 7
    if-eqz v2, :cond_8

    .line 9
    if-eqz v1, :cond_8

    .line 11
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto/16 :goto_5

    .line 17
    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 26
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    .line 28
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 31
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    .line 33
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 35
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 38
    const/high16 v5, -0x80000000

    .line 40
    const/4 v6, 0x0

    .line 41
    filled-new-array {v6, v5}, [I

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 48
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 50
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    move-result-object v5

    .line 57
    iget v7, v1, Lcom/smartdigimkt/n1/a0;->b:I

    .line 59
    if-ne v7, v3, :cond_1

    .line 61
    const/4 v7, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v7, 0x5

    .line 64
    :goto_0
    int-to-float v7, v7

    .line 65
    invoke-static {v5, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 73
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    move-result-object v2

    .line 80
    iget v4, v1, Lcom/smartdigimkt/n1/a0;->a:I

    .line 82
    const/4 v5, 0x3

    .line 83
    if-eq v4, v5, :cond_2

    .line 85
    move v4, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget v4, v1, Lcom/smartdigimkt/n1/a0;->b:I

    .line 89
    if-ne v4, v3, :cond_3

    .line 91
    const/16 v4, 0x14

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v4, 0x7

    .line 95
    :goto_1
    int-to-float v4, v4

    .line 96
    invoke-static {v2, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    move-result-object v4

    .line 104
    iget v7, v1, Lcom/smartdigimkt/n1/a0;->a:I

    .line 106
    const/16 v8, 0xe

    .line 108
    if-eq v7, v5, :cond_4

    .line 110
    move v5, v6

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iget v5, v1, Lcom/smartdigimkt/n1/a0;->b:I

    .line 114
    if-ne v5, v3, :cond_5

    .line 116
    const/16 v5, 0x8

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v5, v8

    .line 120
    :goto_2
    int-to-float v5, v5

    .line 121
    invoke-static {v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 124
    move-result v4

    .line 125
    invoke-virtual {v0, v1, v3}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->a(Lcom/smartdigimkt/n1/a0;Z)Landroid/widget/ImageView;

    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v0, v1, v6}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->a(Lcom/smartdigimkt/n1/a0;Z)Landroid/widget/ImageView;

    .line 132
    move-result-object v7

    .line 133
    new-instance v9, Landroid/widget/TextView;

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    move-result-object v10

    .line 139
    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    move-result-object v10

    .line 146
    const-string v11, "g2c_swipe_hint_text"

    .line 148
    const-string v12, "string"

    .line 150
    invoke-static {v10, v11, v12}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    move-result v10

    .line 154
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(I)V

    .line 157
    const/4 v10, -0x1

    .line 158
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    const/high16 v11, 0x41200000    # 10.0f

    .line 163
    const/4 v12, 0x2

    .line 164
    invoke-virtual {v9, v12, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 167
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 170
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 173
    const/16 v3, 0x11

    .line 175
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 178
    invoke-virtual {v9, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 181
    invoke-virtual {v9, v6}, Landroid/view/View;->setClickable(Z)V

    .line 184
    invoke-virtual {v9, v6}, Landroid/view/View;->setLongClickable(Z)V

    .line 187
    invoke-virtual {v9, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 190
    invoke-virtual {v9, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 193
    new-instance v11, Landroid/widget/LinearLayout;

    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    move-result-object v12

    .line 199
    invoke-direct {v11, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 202
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 205
    const/16 v12, 0x10

    .line 207
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 210
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 213
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    move-result-object v13

    .line 220
    const/high16 v14, 0x40800000    # 4.0f

    .line 222
    invoke-static {v13, v14}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 225
    move-result v13

    .line 226
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    invoke-direct {v14, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 231
    iput v13, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 233
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    const/4 v10, -0x2

    .line 236
    invoke-direct {v15, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 239
    iput v12, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 241
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 243
    invoke-direct {v12, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 246
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 248
    invoke-virtual {v11, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    invoke-virtual {v11, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    invoke-virtual {v11, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 259
    invoke-direct {v2, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 262
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 264
    iget-object v3, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    .line 266
    invoke-virtual {v3, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    .line 271
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 274
    move-result-object v2

    .line 275
    instance-of v2, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 277
    if-eqz v2, :cond_6

    .line 279
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    .line 281
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 287
    goto :goto_3

    .line 288
    :cond_6
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 290
    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 293
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    move-result-object v3

    .line 297
    iget v4, v1, Lcom/smartdigimkt/n1/a0;->d:I

    .line 299
    int-to-float v4, v4

    .line 300
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 303
    move-result v3

    .line 304
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 306
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 309
    move-result-object v3

    .line 310
    iget v4, v1, Lcom/smartdigimkt/n1/a0;->e:I

    .line 312
    int-to-float v4, v4

    .line 313
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 316
    move-result v3

    .line 317
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 319
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 322
    const/16 v3, 0xd

    .line 324
    invoke-virtual {v2, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 327
    const/16 v4, 0xc

    .line 329
    invoke-virtual {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 332
    invoke-virtual {v2, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 335
    iget-boolean v1, v1, Lcom/smartdigimkt/n1/a0;->c:Z

    .line 337
    if-eqz v1, :cond_7

    .line 339
    const/4 v1, -0x1

    .line 340
    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 343
    goto :goto_4

    .line 344
    :cond_7
    const/4 v1, -0x1

    .line 345
    invoke-virtual {v2, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 348
    invoke-virtual {v2, v8, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 351
    :goto_4
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    .line 353
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    :cond_8
    :goto_5
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    const/high16 v2, 0x41000000    # 8.0f

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    const/high16 v3, 0x41900000    # 18.0f

    .line 32
    invoke-static {v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    move-result-object v0

    .line 43
    const/high16 v1, 0x41200000    # 10.0f

    .line 45
    invoke-static {v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v1

    .line 53
    const/high16 v3, 0x40800000    # 4.0f

    .line 55
    invoke-static {v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 58
    move-result v1

    .line 59
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 61
    invoke-virtual {v3, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 64
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    move-result-object v0

    .line 70
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72
    if-eqz v1, :cond_1

    .line 74
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 83
    move-result v1

    .line 84
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 88
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->B:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->B:Landroid/animation/AnimatorSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    :cond_0
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h()V

    .line 4
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 36
    move-result v0

    .line 37
    const/4 v1, -0x1

    .line 38
    if-ne v0, v1, :cond_2

    .line 40
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 49
    :cond_2
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    const/4 v2, -0x2

    .line 52
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    const/16 v2, 0xe

    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 60
    const/16 v3, 0xc

    .line 62
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 65
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 67
    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 82
    const/16 v3, 0xd

    .line 84
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 94
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 96
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    :cond_3
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v1, Lcom/smartdigimkt/y1/e1;

    .line 21
    invoke-direct {v1, p0}, Lcom/smartdigimkt/y1/e1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;)V

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 27
    return-void

    .line 28
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 30
    new-instance v1, Lt41;

    .line 32
    const/16 v2, 0xb

    .line 34
    invoke-direct {v1, p0, v2}, Lt41;-><init>(Ljava/lang/Object;B)V

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->i:Landroid/widget/FrameLayout;

    .line 3
    const/16 v1, 0x8

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->j:Landroid/widget/FrameLayout;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->k:Landroid/widget/FrameLayout;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    :cond_2
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->t:I

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v0, v1, :cond_6

    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_4

    .line 33
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->k:Landroid/widget/FrameLayout;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->n:Landroid/widget/ImageView;

    .line 42
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;

    .line 44
    return-void

    .line 45
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->j:Landroid/widget/FrameLayout;

    .line 47
    if-eqz v0, :cond_5

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->m:Landroid/widget/ImageView;

    .line 54
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;

    .line 56
    return-void

    .line 57
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->i:Landroid/widget/FrameLayout;

    .line 59
    if-eqz v0, :cond_7

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    :cond_7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->l:Landroid/widget/ImageView;

    .line 66
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :catchall_0
    return-void
.end method

.method public final h()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->C:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;

    .line 11
    if-nez v1, :cond_1

    .line 13
    goto/16 :goto_4

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->c()V

    .line 18
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    iget v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x5

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, -0x1

    .line 36
    const-string v8, "translationX"

    .line 38
    const-wide/16 v9, 0x1770

    .line 40
    const/high16 v11, 0x40000000    # 2.0f

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x1

    .line 44
    const/high16 v14, 0x41200000    # 10.0f

    .line 46
    if-eq v1, v13, :cond_8

    .line 48
    const-string v15, "translationY"

    .line 50
    if-eq v1, v6, :cond_5

    .line 52
    :try_start_1
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->r:Landroid/widget/ImageView;

    .line 54
    if-eqz v1, :cond_b

    .line 56
    iget-object v7, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->s:Landroid/widget/ImageView;

    .line 58
    if-nez v7, :cond_2

    .line 60
    goto/16 :goto_4

    .line 62
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 65
    move-result v1

    .line 66
    iget-object v7, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;

    .line 68
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 71
    move-result v7

    .line 72
    if-gtz v1, :cond_3

    .line 74
    move v1, v14

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 79
    move-result v7

    .line 80
    sub-int/2addr v1, v7

    .line 81
    int-to-float v1, v1

    .line 82
    div-float/2addr v1, v11

    .line 83
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 86
    move-result v1

    .line 87
    :goto_0
    iget-object v7, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->s:Landroid/widget/ImageView;

    .line 89
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 92
    move-result v7

    .line 93
    move/from16 v16, v2

    .line 95
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;

    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 100
    move-result v2

    .line 101
    if-gtz v7, :cond_4

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 107
    move-result v2

    .line 108
    sub-int/2addr v7, v2

    .line 109
    int-to-float v2, v7

    .line 110
    div-float/2addr v2, v11

    .line 111
    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    .line 114
    move-result v14

    .line 115
    :goto_1
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;

    .line 117
    neg-float v7, v1

    .line 118
    new-array v11, v4, [F

    .line 120
    aput v16, v11, v12

    .line 122
    aput v7, v11, v13

    .line 124
    aput v16, v11, v6

    .line 126
    aput v1, v11, v5

    .line 128
    aput v16, v11, v3

    .line 130
    invoke-static {v2, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 133
    move-result-object v1

    .line 134
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;

    .line 136
    neg-float v7, v14

    .line 137
    new-array v4, v4, [F

    .line 139
    aput v16, v4, v12

    .line 141
    aput v7, v4, v13

    .line 143
    aput v16, v4, v6

    .line 145
    aput v14, v4, v5

    .line 147
    aput v16, v4, v3

    .line 149
    invoke-static {v2, v15, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 156
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 159
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 161
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 164
    iput-object v3, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->B:Landroid/animation/AnimatorSet;

    .line 166
    new-array v4, v6, [Landroid/animation/Animator;

    .line 168
    aput-object v1, v4, v12

    .line 170
    aput-object v2, v4, v13

    .line 172
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 175
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->B:Landroid/animation/AnimatorSet;

    .line 177
    new-instance v2, Lcom/smartdigimkt/y1/f1;

    .line 179
    invoke-direct {v2, v0}, Lcom/smartdigimkt/y1/f1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;)V

    .line 182
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 185
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->B:Landroid/animation/AnimatorSet;

    .line 187
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 190
    iput-boolean v13, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->C:Z

    .line 192
    return-void

    .line 193
    :cond_5
    move/from16 v16, v2

    .line 195
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->q:Landroid/widget/ImageView;

    .line 197
    if-nez v1, :cond_6

    .line 199
    goto/16 :goto_4

    .line 201
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 204
    move-result v1

    .line 205
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;

    .line 207
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 210
    move-result v2

    .line 211
    if-gtz v1, :cond_7

    .line 213
    goto :goto_2

    .line 214
    :cond_7
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 217
    move-result v2

    .line 218
    sub-int/2addr v1, v2

    .line 219
    int-to-float v1, v1

    .line 220
    div-float/2addr v1, v11

    .line 221
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 224
    move-result v14

    .line 225
    :goto_2
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;

    .line 227
    neg-float v2, v14

    .line 228
    new-array v3, v5, [F

    .line 230
    aput v16, v3, v12

    .line 232
    aput v2, v3, v13

    .line 234
    aput v16, v3, v6

    .line 236
    invoke-static {v1, v15, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 239
    move-result-object v1

    .line 240
    const-wide/16 v2, 0x1068

    .line 242
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 245
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 248
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 250
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 253
    iput-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->B:Landroid/animation/AnimatorSet;

    .line 255
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 258
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->B:Landroid/animation/AnimatorSet;

    .line 260
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 263
    iput-boolean v13, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->C:Z

    .line 265
    return-void

    .line 266
    :cond_8
    move/from16 v16, v2

    .line 268
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->p:Landroid/widget/ImageView;

    .line 270
    if-nez v1, :cond_9

    .line 272
    goto :goto_4

    .line 273
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 276
    move-result v1

    .line 277
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;

    .line 279
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 282
    move-result v2

    .line 283
    if-gtz v1, :cond_a

    .line 285
    goto :goto_3

    .line 286
    :cond_a
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 289
    move-result v2

    .line 290
    sub-int/2addr v1, v2

    .line 291
    int-to-float v1, v1

    .line 292
    div-float/2addr v1, v11

    .line 293
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 296
    move-result v14

    .line 297
    :goto_3
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->o:Landroid/widget/ImageView;

    .line 299
    neg-float v2, v14

    .line 300
    new-array v4, v4, [F

    .line 302
    aput v16, v4, v12

    .line 304
    aput v2, v4, v13

    .line 306
    aput v16, v4, v6

    .line 308
    aput v14, v4, v5

    .line 310
    aput v16, v4, v3

    .line 312
    invoke-static {v1, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 319
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 322
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 324
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 327
    iput-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->B:Landroid/animation/AnimatorSet;

    .line 329
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 332
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->B:Landroid/animation/AnimatorSet;

    .line 334
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 337
    iput-boolean v13, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 339
    :catchall_0
    :cond_b
    :goto_4
    return-void
.end method

.method public initView(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    const-string v2, "id"

    .line 7
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 13
    goto/16 :goto_8

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v1, v4, :cond_1

    .line 29
    iput-boolean v5, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->u:Z

    .line 31
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 34
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 37
    const/16 v1, 0x32

    .line 39
    const/4 v2, 0x3

    .line 40
    const/16 v3, 0x140

    .line 42
    invoke-static {v3, v1, v2}, Lcom/smartdigimkt/n1/a0;->a(III)Lcom/smartdigimkt/n1/a0;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->a(Lcom/smartdigimkt/n1/a0;)V

    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v6

    .line 54
    const-string v7, "swipe_g2c_v2_guide"

    .line 56
    const-string v8, "layout"

    .line 58
    invoke-static {v6, v7, v8}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    move-result v6

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7, v6, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Landroid/widget/LinearLayout;

    .line 76
    iput-object v6, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 78
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 81
    iget-object v6, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 83
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    move-result-object v6

    .line 90
    const-string v7, "swipe_stack_horizontal"

    .line 92
    invoke-static {v6, v7, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    move-result v6

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    move-result-object v7

    .line 100
    const-string v8, "swipe_stack_vertical"

    .line 102
    invoke-static {v7, v8, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    move-result v7

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    move-result-object v8

    .line 110
    const-string v9, "swipe_stack_cross"

    .line 112
    invoke-static {v8, v9, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    move-result v8

    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    move-result-object v9

    .line 120
    const-string v10, "swipe_finger_horizontal"

    .line 122
    invoke-static {v9, v10, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    move-result v9

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    move-result-object v10

    .line 130
    const-string v11, "swipe_finger_vertical"

    .line 132
    invoke-static {v10, v11, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    move-result v10

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    move-result-object v11

    .line 140
    const-string v12, "swipe_finger_cross"

    .line 142
    invoke-static {v11, v12, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    move-result v11

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    move-result-object v12

    .line 150
    const-string v13, "swipe_arrow_horizontal_full"

    .line 152
    invoke-static {v12, v13, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    move-result v12

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    move-result-object v13

    .line 160
    const-string v14, "swipe_arrow_vertical_full"

    .line 162
    invoke-static {v13, v14, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    move-result v13

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    move-result-object v14

    .line 170
    const-string v15, "swipe_cross_horizontal_full"

    .line 172
    invoke-static {v14, v15, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    move-result v14

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    move-result-object v15

    .line 180
    const-string v5, "swipe_cross_vertical_full"

    .line 182
    invoke-static {v15, v5, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    move-result v5

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    move-result-object v15

    .line 190
    const-string v3, "swipe_hint_text"

    .line 192
    invoke-static {v15, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    move-result v2

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    move-result-object v3

    .line 200
    const-string v15, "g2c_swipe_hint_text"

    .line 202
    const-string v4, "string"

    .line 204
    invoke-static {v3, v15, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    move-result v3

    .line 208
    if-lez v3, :cond_2

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    move-result-object v3

    .line 218
    goto :goto_0

    .line 219
    :cond_2
    const-string v3, ""

    .line 221
    :goto_0
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 223
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Landroid/widget/FrameLayout;

    .line 229
    iput-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->i:Landroid/widget/FrameLayout;

    .line 231
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 233
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Landroid/widget/FrameLayout;

    .line 239
    iput-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->j:Landroid/widget/FrameLayout;

    .line 241
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 243
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Landroid/widget/FrameLayout;

    .line 249
    iput-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->k:Landroid/widget/FrameLayout;

    .line 251
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 253
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Landroid/widget/ImageView;

    .line 259
    iput-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->l:Landroid/widget/ImageView;

    .line 261
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 263
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Landroid/widget/ImageView;

    .line 269
    iput-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->m:Landroid/widget/ImageView;

    .line 271
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 273
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Landroid/widget/ImageView;

    .line 279
    iput-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->n:Landroid/widget/ImageView;

    .line 281
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 283
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Landroid/widget/TextView;

    .line 289
    const/4 v4, 0x2

    .line 290
    if-eqz v2, :cond_3

    .line 292
    const/high16 v6, 0x41400000    # 12.0f

    .line 294
    invoke-virtual {v2, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 297
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    :cond_3
    iput-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->x:Landroid/widget/TextView;

    .line 302
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 304
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Landroid/widget/ImageView;

    .line 310
    iput-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->p:Landroid/widget/ImageView;

    .line 312
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 314
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Landroid/widget/ImageView;

    .line 320
    iput-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->q:Landroid/widget/ImageView;

    .line 322
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 324
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Landroid/widget/ImageView;

    .line 330
    iput-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->r:Landroid/widget/ImageView;

    .line 332
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 334
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Landroid/widget/ImageView;

    .line 340
    iput-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->s:Landroid/widget/ImageView;

    .line 342
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->g()V

    .line 345
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 347
    const/4 v3, -0x1

    .line 348
    const/4 v5, -0x2

    .line 349
    invoke-direct {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 352
    const/16 v3, 0xc

    .line 354
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 357
    if-ne v1, v4, :cond_4

    .line 359
    const/4 v4, 0x1

    .line 360
    goto :goto_1

    .line 361
    :cond_4
    const/4 v4, 0x0

    .line 362
    :goto_1
    const/4 v5, 0x5

    .line 363
    if-eq v1, v5, :cond_6

    .line 365
    const/4 v5, 0x6

    .line 366
    if-ne v1, v5, :cond_5

    .line 368
    goto :goto_3

    .line 369
    :cond_5
    const/4 v5, 0x0

    .line 370
    :goto_2
    const/4 v6, 0x4

    .line 371
    goto :goto_4

    .line 372
    :cond_6
    :goto_3
    const/4 v5, 0x1

    .line 373
    goto :goto_2

    .line 374
    :goto_4
    if-ne v1, v6, :cond_7

    .line 376
    const/4 v1, 0x1

    .line 377
    goto :goto_5

    .line 378
    :cond_7
    const/4 v1, 0x0

    .line 379
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 382
    move-result-object v6

    .line 383
    invoke-static {v6}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;)Z

    .line 386
    move-result v6

    .line 387
    if-eqz v5, :cond_8

    .line 389
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->b()V

    .line 392
    const/4 v7, 0x0

    .line 393
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 396
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 399
    goto :goto_6

    .line 400
    :cond_8
    const/4 v7, 0x0

    .line 401
    :goto_6
    const/16 v8, 0xd

    .line 403
    if-eqz v1, :cond_9

    .line 405
    const/4 v1, 0x1

    .line 406
    iput-boolean v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->u:Z

    .line 408
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 411
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 414
    invoke-virtual {v2, v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 417
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 420
    goto :goto_7

    .line 421
    :cond_9
    if-eqz v5, :cond_a

    .line 423
    iget-boolean v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->w:Z

    .line 425
    if-eqz v1, :cond_a

    .line 427
    const/4 v7, 0x0

    .line 428
    invoke-virtual {v2, v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 431
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 434
    goto :goto_7

    .line 435
    :cond_a
    if-nez v4, :cond_c

    .line 437
    if-eqz v5, :cond_b

    .line 439
    goto :goto_7

    .line 440
    :cond_b
    if-nez v6, :cond_c

    .line 442
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 445
    move-result-object v1

    .line 446
    const/high16 v3, 0x43430000    # 195.0f

    .line 448
    invoke-static {v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 451
    move-result v1

    .line 452
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 454
    :cond_c
    :goto_7
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 456
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    if-eqz v5, :cond_d

    .line 461
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->e()V

    .line 464
    :cond_d
    iget-boolean v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->u:Z

    .line 466
    if-nez v1, :cond_e

    .line 468
    iget-boolean v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->w:Z

    .line 470
    if-eqz v1, :cond_e

    .line 472
    const/4 v7, 0x0

    .line 473
    iput v7, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->z:I

    .line 475
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->A:Lcom/smartdigimkt/y1/c1;

    .line 477
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 480
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->A:Lcom/smartdigimkt/y1/c1;

    .line 482
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 485
    :cond_e
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 488
    :catchall_0
    :goto_8
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->u:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcom/smartdigimkt/y1/d1;

    .line 10
    invoke-direct {v0, p0}, Lcom/smartdigimkt/y1/d1;-><init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;)V

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->u:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    if-lez p1, :cond_0

    .line 10
    if-lez p2, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object p3

    .line 16
    int-to-float p1, p1

    .line 17
    invoke-static {p3, p1}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;F)I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object p3

    .line 25
    int-to-float p2, p2

    .line 26
    invoke-static {p3, p2}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;F)I

    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x3

    .line 31
    invoke-static {p1, p2, p3}, Lcom/smartdigimkt/n1/a0;->a(III)Lcom/smartdigimkt/n1/a0;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->applyBannerForegroundProfile(Lcom/smartdigimkt/n1/a0;)V

    .line 38
    return-void

    .line 39
    :cond_0
    if-lez p1, :cond_4

    .line 41
    if-gtz p2, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    if-nez v0, :cond_2

    .line 47
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->w:Z

    .line 49
    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->a(I)V

    .line 54
    :cond_2
    if-lez p3, :cond_4

    .line 56
    if-lez p4, :cond_4

    .line 58
    if-ne p1, p3, :cond_3

    .line 60
    if-ne p2, p4, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->C:Z

    .line 65
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->c()V

    .line 68
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->f()V

    .line 71
    :cond_4
    :goto_0
    return-void
.end method

.method public pauseAnim()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->B:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->A:Lcom/smartdigimkt/y1/c1;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->c()V

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->h:Landroid/widget/LinearLayout;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/16 v1, 0x8

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->v:Landroid/widget/FrameLayout;

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :catchall_0
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->release()V

    .line 34
    return-void
.end method

.method public resumeAnim()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->B:Landroid/animation/AnimatorSet;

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

.method public setNativeSmallCompactScale(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->w:Z

    .line 3
    return-void
.end method

.method public setSwipeType(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    move p1, v0

    .line 11
    :cond_0
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/SwipeG2CV2View;->t:I

    .line 13
    return-void
.end method
