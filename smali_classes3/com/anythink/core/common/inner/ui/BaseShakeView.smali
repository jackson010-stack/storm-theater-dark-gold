.class public abstract Lcom/anythink/core/common/inner/ui/BaseShakeView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/inner/ui/BaseShakeView$a;
    }
.end annotation


# instance fields
.field protected a:Landroid/widget/ImageView;

.field protected b:Landroid/widget/ImageView;

.field c:Landroid/animation/ValueAnimator;

.field protected d:I

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field protected g:Ljava/lang/String;

.field protected h:Ljava/lang/String;

.field protected i:Landroid/graphics/Bitmap;

.field protected j:I

.field protected k:Lcom/anythink/core/common/inner/ui/BaseShakeView$a;

.field private l:I

.field private m:Lcom/anythink/core/common/inner/b/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->l:I

    .line 7
    new-instance p1, Lcom/anythink/core/common/inner/ui/BaseShakeView$1;

    .line 9
    invoke-direct {p1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$1;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 12
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->m:Lcom/anythink/core/common/inner/b/c;

    .line 14
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a()V

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->l:I

    .line 20
    new-instance p1, Lcom/anythink/core/common/inner/ui/BaseShakeView$1;

    invoke-direct {p1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$1;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->m:Lcom/anythink/core/common/inner/b/c;

    .line 21
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->l:I

    .line 24
    new-instance p1, Lcom/anythink/core/common/inner/ui/BaseShakeView$1;

    invoke-direct {p1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$1;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->m:Lcom/anythink/core/common/inner/b/c;

    .line 25
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->l:I

    .line 28
    new-instance p1, Lcom/anythink/core/common/inner/ui/BaseShakeView$1;

    invoke-direct {p1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$1;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->m:Lcom/anythink/core/common/inner/b/c;

    .line 29
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/BaseShakeView;)I
    .locals 2

    .line 211
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->l:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->l:I

    return v0
.end method

.method private a(I)Landroid/animation/ValueAnimator;
    .locals 13

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_0

    .line 9
    new-array p1, v3, [F

    .line 11
    fill-array-data p1, :array_0

    .line 14
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    move-result-object p1

    .line 18
    const-wide/16 v4, 0x96

    .line 20
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 26
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 29
    new-instance v0, Lcom/anythink/core/common/inner/ui/BaseShakeView$14;

    .line 31
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$14;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 34
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    new-instance v0, Lcom/anythink/core/common/inner/ui/BaseShakeView$2;

    .line 39
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$2;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 42
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    new-instance v0, Lcom/anythink/core/common/inner/ui/BaseShakeView$3;

    .line 47
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$3;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 50
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 55
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseShakeView$4;

    .line 57
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$4;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    return-object p1

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    move-result-object p1

    .line 68
    const/high16 v4, 0x41000000    # 8.0f

    .line 70
    invoke-static {p1, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 73
    move-result p1

    .line 74
    int-to-float v4, p1

    .line 75
    neg-int v5, p1

    .line 76
    int-to-float v6, v5

    .line 77
    div-int/lit8 v7, p1, 0x2

    .line 79
    int-to-float v7, v7

    .line 80
    div-int/lit8 v8, v5, 0x2

    .line 82
    int-to-float v8, v8

    .line 83
    const/4 v9, 0x4

    .line 84
    div-int/2addr p1, v9

    .line 85
    int-to-float p1, p1

    .line 86
    div-int/2addr v5, v9

    .line 87
    int-to-float v5, v5

    .line 88
    const/16 v10, 0xa

    .line 90
    new-array v10, v10, [F

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    aput v12, v10, v11

    .line 96
    aput v4, v10, v2

    .line 98
    aput v6, v10, v3

    .line 100
    const/4 v2, 0x3

    .line 101
    aput v4, v10, v2

    .line 103
    aput v6, v10, v9

    .line 105
    aput v7, v10, v0

    .line 107
    const/4 v0, 0x6

    .line 108
    aput v8, v10, v0

    .line 110
    const/4 v0, 0x7

    .line 111
    aput p1, v10, v0

    .line 113
    const/16 p1, 0x8

    .line 115
    aput v5, v10, p1

    .line 117
    const/16 p1, 0x9

    .line 119
    aput v12, v10, p1

    .line 121
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 124
    move-result-object p1

    .line 125
    const-wide/16 v2, 0x3e8

    .line 127
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 130
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 133
    new-instance v0, Lcom/anythink/core/common/inner/ui/BaseShakeView$7;

    .line 135
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$7;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 138
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 141
    new-instance v0, Lcom/anythink/core/common/inner/ui/BaseShakeView$8;

    .line 143
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$8;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 146
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 149
    new-instance v0, Lcom/anythink/core/common/inner/ui/BaseShakeView$9;

    .line 151
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$9;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 154
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 157
    return-object p1

    .line 158
    :cond_1
    new-array p1, v0, [F

    .line 160
    fill-array-data p1, :array_1

    .line 163
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 166
    move-result-object p1

    .line 167
    const-wide/16 v2, 0x1f4

    .line 169
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 172
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 175
    new-instance v0, Lcom/anythink/core/common/inner/ui/BaseShakeView$10;

    .line 177
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$10;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 180
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 183
    new-instance v0, Lcom/anythink/core/common/inner/ui/BaseShakeView$11;

    .line 185
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$11;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 188
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 191
    new-instance v0, Lcom/anythink/core/common/inner/ui/BaseShakeView$12;

    .line 193
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$12;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 196
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 199
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 201
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseShakeView$13;

    .line 203
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$13;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 209
    return-object p1

    nop

    .line 211
    :array_0
    .array-data 4
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
    .end array-data

    .line 219
    :array_1
    .array-data 4
        0x0
        -0x3e380000    # -25.0f
        0x0
        0x41c80000    # 25.0f
        0x0
    .end array-data
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/BaseShakeView;)I
    .locals 0

    .line 13
    iget p0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->l:I

    return p0
.end method

.method private b()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    new-instance v0, Lcom/anythink/core/common/inner/ui/BaseShakeView$6;

    .line 6
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$6;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 9
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/b/a;->a()Lcom/anythink/core/b/a;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->m:Lcom/anythink/core/common/inner/b/c;

    .line 7
    invoke-virtual {v0, p0}, Lcom/anythink/core/b/a;->a(Landroid/hardware/SensorEventListener;)V

    .line 10
    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->b()V

    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/b/a;->a()Lcom/anythink/core/b/a;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->m:Lcom/anythink/core/common/inner/b/c;

    .line 7
    invoke-virtual {v0, p0}, Lcom/anythink/core/b/a;->b(Landroid/hardware/SensorEventListener;)V

    .line 10
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->startShakeIconAnimation()V

    .line 7
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->c()V

    .line 10
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->c:Landroid/animation/ValueAnimator;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->d()V

    .line 14
    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->c()V

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->d()V

    .line 13
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->c()V

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->d()V

    .line 13
    return-void
.end method

.method public setShakeSetting(Lcom/anythink/core/common/h/y;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->b()I

    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->d:I

    .line 9
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->c()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->e:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->d()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->f:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->e()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->g:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->f()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->h:Ljava/lang/String;

    .line 33
    iput p2, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->j:I

    .line 35
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->e:Ljava/lang/String;

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 43
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lcom/anythink/core/common/u/b/d;

    .line 49
    sget-object v0, Lcom/anythink/core/common/u/b/e;->au:Ljava/lang/String;

    .line 51
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseShakeView$5;

    .line 53
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$5;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 56
    invoke-direct {p2, v0, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 59
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    .line 62
    return-void

    .line 63
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->b()V

    .line 66
    :cond_1
    return-void
.end method

.method public startShakeIconAnimation()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->c:Landroid/animation/ValueAnimator;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    :cond_0
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->d:I

    .line 14
    const/4 v1, 0x5

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, -0x1

    .line 17
    if-eq v0, v2, :cond_2

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v0, v4, :cond_1

    .line 22
    new-array v0, v4, [F

    .line 24
    fill-array-data v0, :array_0

    .line 27
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0x96

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 39
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 42
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseShakeView$14;

    .line 44
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$14;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseShakeView$2;

    .line 52
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$2;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseShakeView$3;

    .line 60
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$3;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 68
    new-instance v2, Lcom/anythink/core/common/inner/ui/BaseShakeView$4;

    .line 70
    invoke-direct {v2, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$4;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    goto/16 :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    move-result-object v0

    .line 82
    const/high16 v5, 0x41000000    # 8.0f

    .line 84
    invoke-static {v0, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 87
    move-result v0

    .line 88
    int-to-float v5, v0

    .line 89
    neg-int v6, v0

    .line 90
    int-to-float v7, v6

    .line 91
    div-int/lit8 v8, v0, 0x2

    .line 93
    int-to-float v8, v8

    .line 94
    div-int/lit8 v9, v6, 0x2

    .line 96
    int-to-float v9, v9

    .line 97
    const/4 v10, 0x4

    .line 98
    div-int/2addr v0, v10

    .line 99
    int-to-float v0, v0

    .line 100
    div-int/2addr v6, v10

    .line 101
    int-to-float v6, v6

    .line 102
    const/16 v11, 0xa

    .line 104
    new-array v11, v11, [F

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    aput v13, v11, v12

    .line 110
    aput v5, v11, v2

    .line 112
    aput v7, v11, v4

    .line 114
    const/4 v2, 0x3

    .line 115
    aput v5, v11, v2

    .line 117
    aput v7, v11, v10

    .line 119
    aput v8, v11, v1

    .line 121
    const/4 v1, 0x6

    .line 122
    aput v9, v11, v1

    .line 124
    const/4 v1, 0x7

    .line 125
    aput v0, v11, v1

    .line 127
    const/16 v0, 0x8

    .line 129
    aput v6, v11, v0

    .line 131
    const/16 v0, 0x9

    .line 133
    aput v13, v11, v0

    .line 135
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 138
    move-result-object v0

    .line 139
    const-wide/16 v1, 0x3e8

    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 144
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 147
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseShakeView$7;

    .line 149
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$7;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 152
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 155
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseShakeView$8;

    .line 157
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$8;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 160
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 163
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseShakeView$9;

    .line 165
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$9;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 168
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    new-array v0, v1, [F

    .line 174
    fill-array-data v0, :array_1

    .line 177
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 180
    move-result-object v0

    .line 181
    const-wide/16 v1, 0x1f4

    .line 183
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 186
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 189
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseShakeView$10;

    .line 191
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$10;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 194
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 197
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseShakeView$11;

    .line 199
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$11;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 202
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 205
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseShakeView$12;

    .line 207
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$12;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 210
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 213
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 215
    new-instance v2, Lcom/anythink/core/common/inner/ui/BaseShakeView$13;

    .line 217
    invoke-direct {v2, p0}, Lcom/anythink/core/common/inner/ui/BaseShakeView$13;-><init>(Lcom/anythink/core/common/inner/ui/BaseShakeView;)V

    .line 220
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 223
    :goto_0
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->c:Landroid/animation/ValueAnimator;

    .line 225
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 228
    :cond_3
    return-void

    .line 229
    :array_0
    .array-data 4
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
    .end array-data

    .line 237
    :array_1
    .array-data 4
        0x0
        -0x3e380000    # -25.0f
        0x0
        0x41c80000    # 25.0f
        0x0
    .end array-data
.end method
