.class public final Lcom/anythink/core/common/inner/ui/e/a;
.super Ljava/lang/Object;


# instance fields
.field a:Landroid/view/View;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/TextView;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/ImageView;

.field private final j:Lcom/anythink/core/common/h/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/anythink/core/common/h/w<",
            "*>;"
        }
    .end annotation
.end field

.field private final k:Lcom/anythink/core/common/h/x;

.field private l:Lcom/anythink/core/common/h/y;

.field private m:Landroid/widget/FrameLayout;

.field private n:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/w<",
            "*>;",
            "Lcom/anythink/core/common/h/x;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/inner/ui/e/a;->k:Lcom/anythink/core/common/h/x;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p2, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 12
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->l:Lcom/anythink/core/common/h/y;

    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/e/a;)Lcom/anythink/core/common/h/w;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    if-eqz p0, :cond_1

    .line 124
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private static a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 127
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 128
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 p1, 0x8

    .line 130
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/basead/b/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 125
    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/common/inner/ui/e/a;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/basead/b/b;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/e/a;)Lcom/anythink/core/common/h/x;
    .locals 0

    .line 844
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/e/a;->k:Lcom/anythink/core/common/h/x;

    return-object p0
.end method

.method private c(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_ad_logo_container"

    .line 7
    const-string v2, "id"

    .line 9
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/FrameLayout;

    .line 19
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->m:Landroid/widget/FrameLayout;

    .line 21
    const-string v1, "myoffer_ad_logo"

    .line 23
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/ImageView;

    .line 33
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 35
    const-string v1, "myoffer_banner_self_ad_logo_label"

    .line 37
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/ImageView;

    .line 47
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->i:Landroid/widget/ImageView;

    .line 49
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 51
    if-nez v1, :cond_0

    .line 53
    const-string v1, "myoffer_banner_self_ad_logo"

    .line 55
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/ImageView;

    .line 65
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->n:Landroid/view/View;

    .line 69
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->m:Landroid/widget/FrameLayout;

    .line 71
    if-eqz v1, :cond_2

    .line 73
    if-eqz p1, :cond_2

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    move-result-object v0

    .line 91
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 93
    if-eqz v0, :cond_1

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/view/ViewGroup;

    .line 101
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->m:Landroid/widget/FrameLayout;

    .line 106
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 109
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->m:Landroid/widget/FrameLayout;

    .line 111
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/anythink/core/common/inner/ui/e/a$9;

    .line 120
    invoke-direct {v1, p0, p1}, Lcom/anythink/core/common/inner/ui/e/a$9;-><init>(Lcom/anythink/core/common/inner/ui/e/a;Landroid/view/View;)V

    .line 123
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 126
    return-void

    .line 127
    :cond_2
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 129
    if-eqz p1, :cond_5

    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 137
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 139
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 142
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 144
    new-instance v2, Lcom/anythink/core/common/inner/ui/e/a$7;

    .line 146
    invoke-direct {v2, p0}, Lcom/anythink/core/common/inner/ui/e/a$7;-><init>(Lcom/anythink/core/common/inner/ui/e/a;)V

    .line 149
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 154
    const-string v2, "myoffer_ad_logo_default"

    .line 156
    const-string v3, "drawable"

    .line 158
    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    move-result v2

    .line 162
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 165
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 167
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->n()Ljava/lang/String;

    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_3

    .line 177
    const/high16 p1, 0x42c80000    # 100.0f

    .line 179
    invoke-static {v0, p1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 182
    move-result p1

    .line 183
    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Lcom/anythink/core/common/res/e;

    .line 189
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 191
    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->n()Ljava/lang/String;

    .line 194
    move-result-object v2

    .line 195
    const/4 v3, 0x3

    .line 196
    invoke-direct {v1, v3, v2}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 199
    new-instance v2, Lcom/anythink/core/common/inner/ui/e/a$8;

    .line 201
    invoke-direct {v2, p0}, Lcom/anythink/core/common/inner/ui/e/a$8;-><init>(Lcom/anythink/core/common/inner/ui/e/a;)V

    .line 204
    invoke-virtual {v0, v1, p1, p1, v2}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 207
    return-void

    .line 208
    :cond_3
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 210
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->B()Landroid/graphics/Bitmap;

    .line 213
    move-result-object p1

    .line 214
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 216
    if-eqz p1, :cond_4

    .line 218
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->B()Landroid/graphics/Bitmap;

    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 225
    move-result v0

    .line 226
    int-to-float v0, v0

    .line 227
    const/high16 v2, 0x3f800000    # 1.0f

    .line 229
    mul-float/2addr v0, v2

    .line 230
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 233
    move-result v2

    .line 234
    int-to-float v2, v2

    .line 235
    div-float/2addr v0, v2

    .line 236
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 238
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 241
    move-result-object v2

    .line 242
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 244
    int-to-float v4, v3

    .line 245
    mul-float/2addr v4, v0

    .line 246
    float-to-int v0, v4

    .line 247
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 249
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 251
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 253
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 258
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 260
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 263
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 265
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 268
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 270
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 272
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->B()Landroid/graphics/Bitmap;

    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 279
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 281
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 284
    return-void

    .line 285
    :cond_4
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_5

    .line 291
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 293
    const/4 p1, 0x4

    .line 294
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 297
    :cond_5
    return-void
.end method

.method private d(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->m:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->m:Landroid/widget/FrameLayout;

    .line 38
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->m:Landroid/widget/FrameLayout;

    .line 43
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/anythink/core/common/inner/ui/e/a$9;

    .line 52
    invoke-direct {v1, p0, p1}, Lcom/anythink/core/common/inner/ui/e/a$9;-><init>(Lcom/anythink/core/common/inner/ui/e/a;Landroid/view/View;)V

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->n:Landroid/view/View;

    return-void
.end method

.method public final a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/basead/b/b;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->k:Lcom/anythink/core/common/h/x;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    if-eqz p1, :cond_4

    .line 7
    if-eqz p2, :cond_4

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, v0, Lcom/anythink/core/common/h/x;->j:I

    .line 16
    const/16 v1, 0x22

    .line 18
    if-ne v0, v1, :cond_4

    .line 20
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDomain()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getWarning()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdFrom()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    if-eqz p3, :cond_2

    .line 59
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/e/a;->d:Landroid/widget/TextView;

    .line 61
    if-eqz p3, :cond_2

    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_2

    .line 69
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/e/a;->d:Landroid/widget/TextView;

    .line 71
    invoke-static {p3, p1}, Lcom/anythink/core/common/inner/ui/e/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->d:Landroid/widget/TextView;

    .line 76
    invoke-virtual {p2, p1}, Lcom/anythink/core/basead/b/b;->f(Landroid/view/View;)V

    .line 79
    :cond_2
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->f:Landroid/widget/TextView;

    .line 81
    if-eqz p1, :cond_3

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 89
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->f:Landroid/widget/TextView;

    .line 91
    invoke-static {p1, v0}, Lcom/anythink/core/common/inner/ui/e/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 94
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->f:Landroid/widget/TextView;

    .line 96
    invoke-virtual {p2, p1}, Lcom/anythink/core/basead/b/b;->g(Landroid/view/View;)V

    .line 99
    :cond_3
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->g:Landroid/widget/TextView;

    .line 101
    if-eqz p1, :cond_4

    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_4

    .line 109
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->g:Landroid/widget/TextView;

    .line 111
    invoke-static {p1, v1}, Lcom/anythink/core/common/inner/ui/e/a;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 114
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/e/a;->g:Landroid/widget/TextView;

    .line 116
    invoke-virtual {p2, p0}, Lcom/anythink/core/basead/b/b;->h(Landroid/view/View;)V

    .line 119
    :cond_4
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "myoffer_ad_logo_container"

    .line 11
    const-string v3, "id"

    .line 13
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/widget/FrameLayout;

    .line 23
    iput-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->m:Landroid/widget/FrameLayout;

    .line 25
    const-string v2, "myoffer_ad_logo"

    .line 27
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/ImageView;

    .line 37
    iput-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 39
    const-string v2, "myoffer_banner_self_ad_logo_label"

    .line 41
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/ImageView;

    .line 51
    iput-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->i:Landroid/widget/ImageView;

    .line 53
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 55
    if-nez v2, :cond_0

    .line 57
    const-string v2, "myoffer_banner_self_ad_logo"

    .line 59
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    move-result v2

    .line 63
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/ImageView;

    .line 69
    iput-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 71
    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->n:Landroid/view/View;

    .line 73
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/e/a;->m:Landroid/widget/FrameLayout;

    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v4, :cond_2

    .line 78
    if-eqz v2, :cond_2

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_2

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_1

    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 95
    move-result-object v1

    .line 96
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 98
    if-eqz v1, :cond_1

    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/view/ViewGroup;

    .line 106
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 109
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->m:Landroid/widget/FrameLayout;

    .line 111
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 114
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->m:Landroid/widget/FrameLayout;

    .line 116
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 122
    move-result-object v1

    .line 123
    new-instance v4, Lcom/anythink/core/common/inner/ui/e/a$9;

    .line 125
    invoke-direct {v4, p0, v2}, Lcom/anythink/core/common/inner/ui/e/a$9;-><init>(Lcom/anythink/core/common/inner/ui/e/a;Landroid/view/View;)V

    .line 128
    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 131
    goto/16 :goto_0

    .line 133
    :cond_2
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 135
    if-eqz v2, :cond_5

    .line 137
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 142
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 144
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 147
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 149
    new-instance v4, Lcom/anythink/core/common/inner/ui/e/a$7;

    .line 151
    invoke-direct {v4, p0}, Lcom/anythink/core/common/inner/ui/e/a$7;-><init>(Lcom/anythink/core/common/inner/ui/e/a;)V

    .line 154
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 159
    const-string v4, "myoffer_ad_logo_default"

    .line 161
    const-string v6, "drawable"

    .line 163
    invoke-static {v1, v4, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    move-result v4

    .line 167
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 170
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 172
    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->n()Ljava/lang/String;

    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_3

    .line 182
    const/high16 v2, 0x42c80000    # 100.0f

    .line 184
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 187
    move-result v2

    .line 188
    invoke-static {v1}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 191
    move-result-object v1

    .line 192
    new-instance v4, Lcom/anythink/core/common/res/e;

    .line 194
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 196
    invoke-virtual {v6}, Lcom/anythink/core/common/h/w;->n()Ljava/lang/String;

    .line 199
    move-result-object v6

    .line 200
    const/4 v7, 0x3

    .line 201
    invoke-direct {v4, v7, v6}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 204
    new-instance v6, Lcom/anythink/core/common/inner/ui/e/a$8;

    .line 206
    invoke-direct {v6, p0}, Lcom/anythink/core/common/inner/ui/e/a$8;-><init>(Lcom/anythink/core/common/inner/ui/e/a;)V

    .line 209
    invoke-virtual {v1, v4, v2, v2, v6}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 212
    goto :goto_0

    .line 213
    :cond_3
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 215
    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->B()Landroid/graphics/Bitmap;

    .line 218
    move-result-object v1

    .line 219
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 221
    if-eqz v1, :cond_4

    .line 223
    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->B()Landroid/graphics/Bitmap;

    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 230
    move-result v2

    .line 231
    int-to-float v2, v2

    .line 232
    const/high16 v4, 0x3f800000    # 1.0f

    .line 234
    mul-float/2addr v2, v4

    .line 235
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 238
    move-result v4

    .line 239
    int-to-float v4, v4

    .line 240
    div-float/2addr v2, v4

    .line 241
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 243
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 246
    move-result-object v4

    .line 247
    iget v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 249
    int-to-float v7, v6

    .line 250
    mul-float/2addr v7, v2

    .line 251
    float-to-int v2, v7

    .line 252
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 254
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 256
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 258
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 263
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 265
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 268
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 270
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 273
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 275
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 277
    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->B()Landroid/graphics/Bitmap;

    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 284
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 286
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 289
    goto :goto_0

    .line 290
    :cond_4
    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->D()Z

    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_5

    .line 296
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->b:Landroid/widget/ImageView;

    .line 298
    const/4 v2, 0x4

    .line 299
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 302
    :cond_5
    :goto_0
    const-string v1, "myoffer_four_element_container"

    .line 304
    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    move-result v1

    .line 308
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Landroid/view/ViewGroup;

    .line 314
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 316
    if-nez v1, :cond_6

    .line 318
    goto/16 :goto_4

    .line 320
    :cond_6
    const-string v2, "myoffer_publisher_name"

    .line 322
    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    move-result v2

    .line 326
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Landroid/widget/TextView;

    .line 332
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->c:Landroid/widget/TextView;

    .line 334
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 336
    const-string v2, "myoffer_privacy_agreement"

    .line 338
    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    move-result v2

    .line 342
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Landroid/widget/TextView;

    .line 348
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->e:Landroid/widget/TextView;

    .line 350
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 352
    const-string v2, "myoffer_permission_manage"

    .line 354
    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    move-result v2

    .line 358
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Landroid/widget/TextView;

    .line 364
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->f:Landroid/widget/TextView;

    .line 366
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 368
    const-string v2, "myoffer_version_name"

    .line 370
    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    move-result v2

    .line 374
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Landroid/widget/TextView;

    .line 380
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->d:Landroid/widget/TextView;

    .line 382
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 384
    const-string v2, "myoffer_function_manage"

    .line 386
    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    move-result v2

    .line 390
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Landroid/widget/TextView;

    .line 396
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->g:Landroid/widget/TextView;

    .line 398
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 400
    const-string v2, "myoffer_disclaimer"

    .line 402
    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    move-result v2

    .line 406
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Landroid/widget/TextView;

    .line 412
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->h:Landroid/widget/TextView;

    .line 414
    const-string v1, "myoffer_four_element_container_bg"

    .line 416
    invoke-static {v0, v1, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    move-result v1

    .line 420
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 423
    move-result-object p1

    .line 424
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 426
    const-string v2, "myoffer_center_line1"

    .line 428
    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    move-result v2

    .line 432
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 435
    move-result-object v1

    .line 436
    if-nez v1, :cond_7

    .line 438
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 440
    const-string v2, "myoffer_banner_center_line"

    .line 442
    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    move-result v2

    .line 446
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 449
    move-result-object v1

    .line 450
    :cond_7
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 452
    const-string v4, "myoffer_center_line2"

    .line 454
    invoke-static {v0, v4, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    move-result v4

    .line 458
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 461
    move-result-object v2

    .line 462
    if-nez v2, :cond_8

    .line 464
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 466
    const-string v4, "myoffer_banner_center_line2"

    .line 468
    invoke-static {v0, v4, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    move-result v4

    .line 472
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 475
    move-result-object v2

    .line 476
    :cond_8
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 478
    const-string v6, "myoffer_center_line3"

    .line 480
    invoke-static {v0, v6, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    move-result v3

    .line 484
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 487
    move-result-object v3

    .line 488
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 490
    invoke-virtual {v4}, Lcom/anythink/core/common/h/w;->C()Z

    .line 493
    move-result v4

    .line 494
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 496
    const/16 v7, 0x8

    .line 498
    if-eqz v4, :cond_15

    .line 500
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 503
    if-eqz p1, :cond_9

    .line 505
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 508
    :cond_9
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->c:Landroid/widget/TextView;

    .line 510
    if-eqz p1, :cond_a

    .line 512
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 515
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->c:Landroid/widget/TextView;

    .line 517
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 519
    invoke-virtual {v4}, Lcom/anythink/core/common/h/w;->w()Ljava/lang/String;

    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 526
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->c:Landroid/widget/TextView;

    .line 528
    new-instance v4, Lcom/anythink/core/common/inner/ui/e/a$1;

    .line 530
    invoke-direct {v4, p0}, Lcom/anythink/core/common/inner/ui/e/a$1;-><init>(Lcom/anythink/core/common/inner/ui/e/a;)V

    .line 533
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536
    :cond_a
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->d:Landroid/widget/TextView;

    .line 538
    if-eqz p1, :cond_b

    .line 540
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 543
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->d:Landroid/widget/TextView;

    .line 545
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 548
    move-result-object v4

    .line 549
    const-string v6, "myoffer_panel_version"

    .line 551
    const-string v8, "string"

    .line 553
    invoke-static {v0, v6, v8}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 556
    move-result v0

    .line 557
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 559
    invoke-virtual {v6}, Lcom/anythink/core/common/h/w;->x()Ljava/lang/String;

    .line 562
    move-result-object v6

    .line 563
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v4, v0, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->d:Landroid/widget/TextView;

    .line 576
    new-instance v0, Lcom/anythink/core/common/inner/ui/e/a$2;

    .line 578
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/e/a$2;-><init>(Lcom/anythink/core/common/inner/ui/e/a;)V

    .line 581
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 584
    :cond_b
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->e:Landroid/widget/TextView;

    .line 586
    if-eqz p1, :cond_d

    .line 588
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 590
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->y()Ljava/lang/String;

    .line 593
    move-result-object p1

    .line 594
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 597
    move-result p1

    .line 598
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->e:Landroid/widget/TextView;

    .line 600
    if-nez p1, :cond_c

    .line 602
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 605
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->e:Landroid/widget/TextView;

    .line 607
    new-instance v0, Lcom/anythink/core/common/inner/ui/e/a$3;

    .line 609
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/e/a$3;-><init>(Lcom/anythink/core/common/inner/ui/e/a;)V

    .line 612
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 615
    goto :goto_1

    .line 616
    :cond_c
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 619
    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->f:Landroid/widget/TextView;

    .line 621
    if-eqz p1, :cond_11

    .line 623
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 625
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->z()Ljava/lang/String;

    .line 628
    move-result-object p1

    .line 629
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 632
    move-result p1

    .line 633
    if-nez p1, :cond_f

    .line 635
    if-eqz v1, :cond_e

    .line 637
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 640
    :cond_e
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->f:Landroid/widget/TextView;

    .line 642
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 645
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->f:Landroid/widget/TextView;

    .line 647
    new-instance v0, Lcom/anythink/core/common/inner/ui/e/a$4;

    .line 649
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/e/a$4;-><init>(Lcom/anythink/core/common/inner/ui/e/a;)V

    .line 652
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655
    goto :goto_2

    .line 656
    :cond_f
    if-eqz v1, :cond_10

    .line 658
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 661
    :cond_10
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->f:Landroid/widget/TextView;

    .line 663
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 666
    :cond_11
    :goto_2
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->g:Landroid/widget/TextView;

    .line 668
    if-eqz p1, :cond_1e

    .line 670
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 672
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->b()Ljava/lang/String;

    .line 675
    move-result-object p1

    .line 676
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 679
    move-result p1

    .line 680
    if-nez p1, :cond_13

    .line 682
    if-eqz v2, :cond_12

    .line 684
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 687
    :cond_12
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->g:Landroid/widget/TextView;

    .line 689
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 692
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->g:Landroid/widget/TextView;

    .line 694
    new-instance v0, Lcom/anythink/core/common/inner/ui/e/a$5;

    .line 696
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/e/a$5;-><init>(Lcom/anythink/core/common/inner/ui/e/a;)V

    .line 699
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 702
    goto :goto_3

    .line 703
    :cond_13
    if-eqz v2, :cond_14

    .line 705
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 708
    :cond_14
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->g:Landroid/widget/TextView;

    .line 710
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 713
    goto :goto_3

    .line 714
    :cond_15
    if-eqz v6, :cond_16

    .line 716
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->l:Lcom/anythink/core/common/h/y;

    .line 718
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->n()I

    .line 721
    move-result v0

    .line 722
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 725
    move-result-object v0

    .line 726
    const-string v4, "2"

    .line 728
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 731
    move-result v0

    .line 732
    if-nez v0, :cond_16

    .line 734
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 736
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 739
    :cond_16
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->d:Landroid/widget/TextView;

    .line 741
    if-eqz v0, :cond_17

    .line 743
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 746
    :cond_17
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->c:Landroid/widget/TextView;

    .line 748
    if-eqz v0, :cond_18

    .line 750
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 753
    :cond_18
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->e:Landroid/widget/TextView;

    .line 755
    if-eqz v0, :cond_19

    .line 757
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 760
    :cond_19
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->f:Landroid/widget/TextView;

    .line 762
    if-eqz v0, :cond_1a

    .line 764
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 767
    :cond_1a
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/e/a;->g:Landroid/widget/TextView;

    .line 769
    if-eqz v0, :cond_1b

    .line 771
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 774
    :cond_1b
    if-eqz v1, :cond_1c

    .line 776
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 779
    :cond_1c
    if-eqz v2, :cond_1d

    .line 781
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 784
    :cond_1d
    if-eqz p1, :cond_1e

    .line 786
    const/4 v0, 0x0

    .line 787
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 790
    :catchall_0
    :cond_1e
    :goto_3
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->h:Landroid/widget/TextView;

    .line 792
    if-eqz p1, :cond_21

    .line 794
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->a:Landroid/view/View;

    .line 796
    if-eqz p1, :cond_1f

    .line 798
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 801
    :cond_1f
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->h:Landroid/widget/TextView;

    .line 803
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 806
    if-eqz v3, :cond_20

    .line 808
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->j:Lcom/anythink/core/common/h/w;

    .line 810
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->C()Z

    .line 813
    move-result p1

    .line 814
    if-eqz p1, :cond_20

    .line 816
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 819
    :cond_20
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->k:Lcom/anythink/core/common/h/x;

    .line 821
    iget-object p1, p1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 823
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->L()Ljava/lang/String;

    .line 826
    move-result-object p1

    .line 827
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 830
    move-result p1

    .line 831
    if-nez p1, :cond_21

    .line 833
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a;->h:Landroid/widget/TextView;

    .line 835
    new-instance v0, Lcom/anythink/core/common/inner/ui/e/a$6;

    .line 837
    invoke-direct {v0, p0}, Lcom/anythink/core/common/inner/ui/e/a$6;-><init>(Lcom/anythink/core/common/inner/ui/e/a;)V

    .line 840
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 843
    :cond_21
    :goto_4
    return-void
.end method
