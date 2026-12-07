.class public Lcom/anythink/core/common/inner/ui/EndCardView;
.super Lcom/anythink/core/common/inner/ui/BaseEndCardView;


# instance fields
.field private e:I

.field private f:I

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/graphics/Bitmap;

.field private final k:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/inner/ui/BaseEndCardView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 4
    new-instance p1, Lcom/anythink/core/common/inner/ui/EndCardView$1;

    .line 6
    invoke-direct {p1, p0}, Lcom/anythink/core/common/inner/ui/EndCardView$1;-><init>(Lcom/anythink/core/common/inner/ui/EndCardView;)V

    .line 9
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->k:Landroid/view/View$OnClickListener;

    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/EndCardView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->j:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/EndCardView;)Landroid/widget/TextView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/h/w;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/anythink/core/common/res/e;

    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->m()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3, v2}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 19
    iget v2, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->e:I

    .line 21
    iget v3, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->f:I

    .line 23
    new-instance v4, Lcom/anythink/core/common/inner/ui/EndCardView$2;

    .line 25
    invoke-direct {v4, p0, p1}, Lcom/anythink/core/common/inner/ui/EndCardView$2;-><init>(Lcom/anythink/core/common/inner/ui/EndCardView;Lcom/anythink/core/common/h/w;)V

    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V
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
    return-void

    .line 37
    :catch_1
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/EndCardView;)Landroid/widget/ImageView;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->g:Landroid/widget/ImageView;

    return-object p0
.end method

.method private b(Lcom/anythink/core/common/h/w;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/anythink/core/common/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->h:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    const/high16 v1, 0x41400000    # 12.0f

    .line 18
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 21
    move-result v0

    .line 22
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    const/4 v2, -0x2

    .line 25
    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    const/16 v2, 0xb

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    const/16 v2, 0xc

    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 38
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->h:Landroid/widget/ImageView;

    .line 40
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->n()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 53
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->h:Landroid/widget/ImageView;

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    move-result-object v1

    .line 59
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 61
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lcom/anythink/core/common/res/e;

    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-direct {v4, v5, p1}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 77
    new-instance v5, Lcom/anythink/core/common/inner/ui/EndCardView$3;

    .line 79
    invoke-direct {v5, p0, p1, v0}, Lcom/anythink/core/common/inner/ui/EndCardView$3;-><init>(Lcom/anythink/core/common/inner/ui/EndCardView;Ljava/lang/String;I)V

    .line 82
    invoke-virtual {v3, v4, v2, v1, v5}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 85
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/common/inner/ui/EndCardView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->j:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 1
    new-instance v0, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "myoffer_cta_learn_more"

    .line 18
    const-string v3, "string"

    .line 20
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 27
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 29
    const-string v1, "#ffffffff"

    .line 31
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 40
    const/high16 v1, 0x41600000    # 14.0f

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 45
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 47
    const/16 v1, 0x11

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 52
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    move-result-object v1

    .line 58
    const-string v2, "myoffer_splash_bg_rectangle_btn_cta_asseblem"

    .line 60
    const-string v3, "drawable"

    .line 62
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseEndCardView;->b:Lcom/anythink/core/common/h/w;

    .line 71
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 79
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->k:Landroid/view/View$OnClickListener;

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    move-result-object v1

    .line 90
    const/high16 v2, 0x42400000    # 48.0f

    .line 92
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 95
    move-result v1

    .line 96
    const/4 v2, -0x1

    .line 97
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 100
    const/16 v1, 0xc

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    move-result-object v1

    .line 109
    const/high16 v2, 0x42c00000    # 96.0f

    .line 111
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 114
    move-result v1

    .line 115
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    move-result-object v1

    .line 121
    const/high16 v2, 0x41c00000    # 24.0f

    .line 123
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 126
    move-result v1

    .line 127
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 136
    move-result v1

    .line 137
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 139
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 141
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    return-void
.end method

.method public static synthetic d(Lcom/anythink/core/common/inner/ui/EndCardView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->h:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 44
    return-void
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 88
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->j:Landroid/graphics/Bitmap;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    .line 89
    :cond_0
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseEndCardView;->b()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getLearnMoreButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public init(ZZLcom/anythink/core/common/inner/ui/BaseEndCardView$a;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_end_card_id"

    .line 7
    const-string v2, "id"

    .line 9
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    .line 16
    iput-object p3, p0, Lcom/anythink/core/common/inner/ui/BaseEndCardView;->mListener:Lcom/anythink/core/common/inner/ui/BaseEndCardView$a;

    .line 18
    new-instance p3, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p3, v0}, Lcom/anythink/core/common/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 27
    iput-object p3, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->g:Landroid/widget/ImageView;

    .line 29
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-direct {p3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->g:Landroid/widget/ImageView;

    .line 37
    invoke-virtual {p0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    const/16 p3, 0xc

    .line 42
    if-eqz p1, :cond_0

    .line 44
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseEndCardView;->b:Lcom/anythink/core/common/h/w;

    .line 46
    new-instance v1, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Lcom/anythink/core/common/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 55
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->h:Landroid/widget/ImageView;

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    move-result-object v1

    .line 61
    const/high16 v2, 0x41400000    # 12.0f

    .line 63
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 66
    move-result v1

    .line 67
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    const/4 v3, -0x2

    .line 70
    invoke-direct {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 73
    const/16 v3, 0xb

    .line 75
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 78
    invoke-virtual {v2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 81
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->h:Landroid/widget/ImageView;

    .line 83
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->n()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_0

    .line 96
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->h:Landroid/widget/ImageView;

    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    move-result-object v2

    .line 102
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Lcom/anythink/core/common/res/e;

    .line 116
    const/4 v6, 0x1

    .line 117
    invoke-direct {v5, v6, p1}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 120
    new-instance v6, Lcom/anythink/core/common/inner/ui/EndCardView$3;

    .line 122
    invoke-direct {v6, p0, p1, v1}, Lcom/anythink/core/common/inner/ui/EndCardView$3;-><init>(Lcom/anythink/core/common/inner/ui/EndCardView;Ljava/lang/String;I)V

    .line 125
    invoke-virtual {v4, v5, v3, v2, v6}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 128
    :cond_0
    if-eqz p2, :cond_2

    .line 130
    new-instance p1, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    move-result-object p2

    .line 136
    invoke-direct {p1, p2}, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;-><init>(Landroid/content/Context;)V

    .line 139
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    move-result-object p2

    .line 145
    const-string v1, "myoffer_cta_learn_more"

    .line 147
    const-string v2, "string"

    .line 149
    invoke-static {p2, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    move-result p2

    .line 153
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 156
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 158
    const-string p2, "#ffffffff"

    .line 160
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 169
    const/high16 p2, 0x41600000    # 14.0f

    .line 171
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 174
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 176
    const/16 p2, 0x11

    .line 178
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 181
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    move-result-object p2

    .line 187
    const-string v1, "myoffer_splash_bg_rectangle_btn_cta_asseblem"

    .line 189
    const-string v2, "drawable"

    .line 191
    invoke-static {p2, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    move-result p2

    .line 195
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 198
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseEndCardView;->b:Lcom/anythink/core/common/h/w;

    .line 200
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->D()Z

    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_1

    .line 206
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 208
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->k:Landroid/view/View$OnClickListener;

    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    :cond_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    move-result-object p2

    .line 219
    const/high16 v1, 0x42400000    # 48.0f

    .line 221
    invoke-static {p2, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 224
    move-result p2

    .line 225
    invoke-direct {p1, v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 228
    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    move-result-object p2

    .line 235
    const/high16 p3, 0x42c00000    # 96.0f

    .line 237
    invoke-static {p2, p3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 240
    move-result p2

    .line 241
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    move-result-object p2

    .line 247
    const/high16 p3, 0x41c00000    # 24.0f

    .line 249
    invoke-static {p2, p3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 252
    move-result p2

    .line 253
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 258
    move-result-object p2

    .line 259
    invoke-static {p2, p3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 262
    move-result p2

    .line 263
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 265
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->i:Landroid/widget/TextView;

    .line 267
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    :cond_2
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseEndCardView;->b:Lcom/anythink/core/common/h/w;

    .line 272
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->D()Z

    .line 275
    move-result p1

    .line 276
    if-nez p1, :cond_3

    .line 278
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->k:Landroid/view/View$OnClickListener;

    .line 280
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    :cond_3
    return-void
.end method

.method public load()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseEndCardView;->b:Lcom/anythink/core/common/h/w;

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/anythink/core/common/res/e;

    .line 13
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->m()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v2, v4, v3}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 21
    iget v3, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->e:I

    .line 23
    iget v4, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->f:I

    .line 25
    new-instance v5, Lcom/anythink/core/common/inner/ui/EndCardView$2;

    .line 27
    invoke-direct {v5, p0, v0}, Lcom/anythink/core/common/inner/ui/EndCardView$2;-><init>(Lcom/anythink/core/common/inner/ui/EndCardView;Lcom/anythink/core/common/h/w;)V

    .line 30
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    return-void

    .line 39
    :catch_1
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->e:I

    .line 3
    iput p2, p0, Lcom/anythink/core/common/inner/ui/EndCardView;->f:I

    .line 5
    return-void
.end method
