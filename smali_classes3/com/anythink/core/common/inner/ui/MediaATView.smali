.class public Lcom/anythink/core/common/inner/ui/MediaATView;
.super Lcom/anythink/core/common/inner/ui/BaseMediaATView;


# static fields
.field public static final TAG:Ljava/lang/String; = "anythink_MediaATView"


# instance fields
.field protected j:Landroid/widget/TextView;

.field protected k:Landroid/widget/TextView;

.field protected l:Landroid/widget/ImageView;

.field protected m:Landroid/widget/ImageView;

.field protected n:Lcom/anythink/core/common/ui/component/RoundImageView;

.field protected o:Landroid/widget/TextView;

.field protected p:Landroid/widget/ImageView;

.field q:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;ZLcom/anythink/core/common/inner/ui/BaseMediaATView$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/anythink/core/common/inner/ui/BaseMediaATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;ZLcom/anythink/core/common/inner/ui/BaseMediaATView$a;)V

    .line 4
    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 1

    .line 37
    iget p0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->h:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    .line 38
    const-string p0, "myoffer_media_ad_view"

    return-object p0

    .line 39
    :cond_0
    const-string p0, "myoffer_template_text_float"

    return-object p0

    .line 40
    :cond_1
    const-string p0, "myoffer_template_top_text"

    return-object p0

    .line 41
    :cond_2
    const-string p0, "myoffer_template_top_image"

    return-object p0

    .line 42
    :cond_3
    const-string p0, "myoffer_template_left_text"

    return-object p0

    .line 43
    :cond_4
    const-string p0, "myoffer_template_left_image"

    return-object p0
.end method

.method private b(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->m:Landroid/widget/ImageView;

    .line 3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/anythink/core/common/res/e;

    .line 18
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 20
    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->m()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v3, v2}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 28
    new-instance v2, Lcom/anythink/core/common/inner/ui/MediaATView$2;

    .line 30
    invoke-direct {v2, p0}, Lcom/anythink/core/common/inner/ui/MediaATView$2;-><init>(Lcom/anythink/core/common/inner/ui/MediaATView;)V

    .line 33
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 36
    return-void
.end method

.method private c()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/MediaATView;->a()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "id"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x5

    .line 11
    if-eqz v0, :cond_3

    .line 13
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->h:I

    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq v0, v6, :cond_2

    .line 18
    const/4 v6, 0x4

    .line 19
    if-eq v0, v6, :cond_2

    .line 21
    if-ne v0, v5, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eq v0, v4, :cond_1

    .line 26
    if-ne v0, v3, :cond_3

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->j:Landroid/widget/TextView;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    move-result-object v0

    .line 36
    instance-of v6, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    if-eqz v6, :cond_3

    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 45
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->j:Landroid/widget/TextView;

    .line 47
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v0

    .line 55
    const-string v6, "myoffer_title_desc"

    .line 57
    invoke-static {v0, v6, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/view/ViewGroup;

    .line 67
    if-eqz v0, :cond_3

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    move-result-object v6

    .line 73
    instance-of v7, v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 75
    if-eqz v7, :cond_3

    .line 77
    move-object v7, v6

    .line 78
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    move-result-object v9

    .line 88
    const-string v10, "myoffer_template_margin_white"

    .line 90
    const-string v11, "dimen"

    .line 92
    invoke-static {v9, v10, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    move-result v9

    .line 96
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 99
    move-result v8

    .line 100
    iput v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 102
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 107
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 117
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->h:I

    .line 119
    const/4 v6, 0x6

    .line 120
    if-ne v0, v6, :cond_4

    .line 122
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->o:Landroid/widget/TextView;

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    move-result-object v0

    .line 128
    instance-of v6, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    if-eqz v6, :cond_4

    .line 132
    move-object v6, v0

    .line 133
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 137
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->o:Landroid/widget/TextView;

    .line 139
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 144
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 154
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->h:I

    .line 156
    if-eq v0, v3, :cond_5

    .line 158
    if-ne v0, v4, :cond_6

    .line 160
    :cond_5
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->k:Landroid/widget/TextView;

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    move-result-object v0

    .line 166
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 168
    if-eqz v2, :cond_6

    .line 170
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 172
    const/16 v2, 0xd

    .line 174
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 177
    const/16 v2, 0xc

    .line 179
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 182
    :cond_6
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->h:I

    .line 184
    if-ne v0, v5, :cond_7

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    move-result-object v0

    .line 190
    const-string v2, "myoffer_template_bg_desc"

    .line 192
    invoke-static {v0, v2, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    move-result v0

    .line 196
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Landroid/widget/FrameLayout;

    .line 202
    if-eqz p0, :cond_7

    .line 204
    const/16 v0, 0x8

    .line 206
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 209
    :cond_7
    return-void
.end method

.method private static d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->m:Landroid/widget/ImageView;

    .line 3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/anythink/core/common/res/e;

    .line 18
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 20
    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->m()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v3, v2}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 28
    new-instance v2, Lcom/anythink/core/common/inner/ui/MediaATView$2;

    .line 30
    invoke-direct {v2, p0}, Lcom/anythink/core/common/inner/ui/MediaATView$2;-><init>(Lcom/anythink/core/common/inner/ui/MediaATView;)V

    .line 33
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 36
    return-void
.end method

.method public a()Z
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    invoke-virtual {p0}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public getClickViews()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->k:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->b:Lcom/anythink/core/common/h/y;

    .line 13
    invoke-virtual {v1}, Lcom/anythink/core/common/h/y;->q()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->j:Landroid/widget/TextView;

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->m:Landroid/widget/ImageView;

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->n:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->o:Landroid/widget/TextView;

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->b:Lcom/anythink/core/common/h/y;

    .line 43
    if-eqz v1, :cond_1

    .line 45
    invoke-virtual {v1}, Lcom/anythink/core/common/h/y;->q()I

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->l:Landroid/widget/ImageView;

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->q:Landroid/widget/RelativeLayout;

    .line 58
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_1
    :goto_0
    return-object v0
.end method

.method public init(III)V
    .locals 14

    .line 1
    invoke-super/range {p0 .. p3}, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->init(III)V

    .line 4
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->h:I

    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq v0, v5, :cond_4

    .line 13
    if-eq v0, v4, :cond_3

    .line 15
    if-eq v0, v2, :cond_2

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    if-eq v0, v3, :cond_0

    .line 21
    const-string v0, "myoffer_media_ad_view"

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "myoffer_template_text_float"

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v0, "myoffer_template_top_text"

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string v0, "myoffer_template_top_image"

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-string v0, "myoffer_template_left_text"

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const-string v0, "myoffer_template_left_image"

    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    move-result-object v7

    .line 50
    const-string v8, "layout"

    .line 52
    invoke-static {v7, v0, v8}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    move-result v0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual {v6, v0, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->f:Landroid/widget/FrameLayout;

    .line 64
    if-eqz v6, :cond_5

    .line 66
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 69
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->f:Landroid/widget/FrameLayout;

    .line 71
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 73
    const/4 v9, -0x1

    .line 74
    invoke-direct {v7, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 77
    invoke-virtual {v6, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    move-result-object v0

    .line 84
    const-string v6, "myoffer_banner_ad_title"

    .line 86
    const-string v7, "id"

    .line 88
    invoke-static {v0, v6, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 98
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->j:Landroid/widget/TextView;

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    move-result-object v0

    .line 104
    const-string v6, "myoffer_media_ad_cta"

    .line 106
    invoke-static {v0, v6, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/TextView;

    .line 116
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->k:Landroid/widget/TextView;

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    move-result-object v0

    .line 122
    const-string v6, "myoffer_media_ad_bg_blur"

    .line 124
    invoke-static {v0, v6, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    move-result v0

    .line 128
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/ImageView;

    .line 134
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->l:Landroid/widget/ImageView;

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    move-result-object v0

    .line 140
    const-string v6, "myoffer_media_ad_main_image"

    .line 142
    invoke-static {v0, v6, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    move-result v0

    .line 146
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/ImageView;

    .line 152
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->m:Landroid/widget/ImageView;

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    move-result-object v0

    .line 158
    const-string v6, "myoffer_ad_logo"

    .line 160
    invoke-static {v0, v6, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    move-result v0

    .line 164
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/widget/ImageView;

    .line 170
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->p:Landroid/widget/ImageView;

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    move-result-object v0

    .line 176
    const-string v6, "myoffer_media_ad_icon"

    .line 178
    invoke-static {v0, v6, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    move-result v0

    .line 182
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 188
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->n:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    move-result-object v0

    .line 194
    const-string v6, "myoffer_banner_ad_desc"

    .line 196
    invoke-static {v0, v6, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    move-result v0

    .line 200
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/widget/TextView;

    .line 206
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->o:Landroid/widget/TextView;

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    move-result-object v0

    .line 212
    const-string v6, "myoffer_media_ad_container"

    .line 214
    invoke-static {v0, v6, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    move-result v0

    .line 218
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 224
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->q:Landroid/widget/RelativeLayout;

    .line 226
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 228
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    move-result v6

    .line 236
    iget-object v9, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->j:Landroid/widget/TextView;

    .line 238
    const/16 v10, 0x8

    .line 240
    if-nez v6, :cond_6

    .line 242
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    goto :goto_1

    .line 246
    :cond_6
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 249
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 251
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    move-result v6

    .line 259
    iget-object v9, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->k:Landroid/widget/TextView;

    .line 261
    if-nez v6, :cond_7

    .line 263
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    goto :goto_2

    .line 267
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    move-result-object v0

    .line 271
    const-string v6, "myoffer_cta_learn_more"

    .line 273
    const-string v11, "string"

    .line 275
    invoke-static {v0, v6, v11}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    move-result v0

    .line 279
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    .line 282
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 284
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    move-result v6

    .line 292
    iget-object v9, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->o:Landroid/widget/TextView;

    .line 294
    if-nez v6, :cond_8

    .line 296
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    goto :goto_3

    .line 300
    :cond_8
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 303
    :goto_3
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 305
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    move-result v0

    .line 313
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->n:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 315
    const/4 v9, 0x6

    .line 316
    if-nez v0, :cond_9

    .line 318
    invoke-virtual {v6, v9}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 321
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->n:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 323
    invoke-virtual {v0, v5}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 326
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->n:Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    move-result-object v6

    .line 336
    invoke-static {v6}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 339
    move-result-object v6

    .line 340
    new-instance v11, Lcom/anythink/core/common/res/e;

    .line 342
    iget-object v12, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 344
    invoke-virtual {v12}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 347
    move-result-object v12

    .line 348
    invoke-direct {v11, v5, v12}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 351
    iget v12, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 353
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 355
    new-instance v13, Lcom/anythink/core/common/inner/ui/MediaATView$1;

    .line 357
    invoke-direct {v13, p0}, Lcom/anythink/core/common/inner/ui/MediaATView$1;-><init>(Lcom/anythink/core/common/inner/ui/MediaATView;)V

    .line 360
    invoke-virtual {v6, v11, v12, v0, v13}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 363
    goto :goto_4

    .line 364
    :cond_9
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 367
    :goto_4
    new-instance v0, Lcom/anythink/core/common/inner/ui/e/a;

    .line 369
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 371
    iget-object v11, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->c:Lcom/anythink/core/common/h/x;

    .line 373
    invoke-direct {v0, v6, v11}, Lcom/anythink/core/common/inner/ui/e/a;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 376
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->i:Lcom/anythink/core/common/inner/ui/e/a;

    .line 378
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/inner/ui/e/a;->b(Landroid/view/View;)V

    .line 381
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 383
    invoke-static {v0}, Lcom/anythink/core/common/inner/a/a;->a(Lcom/anythink/core/common/h/w;)Z

    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_a

    .line 389
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 392
    move-result-object v0

    .line 393
    const-string v6, "myoffer_media_ad_main_image_container"

    .line 395
    invoke-static {v0, v6, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    move-result v0

    .line 399
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_a

    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 408
    move-result-object v6

    .line 409
    instance-of v11, v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 411
    if-eqz v11, :cond_a

    .line 413
    move-object v11, v6

    .line 414
    check-cast v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 416
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 419
    move-result-object v12

    .line 420
    const/high16 v13, 0x42a80000    # 84.0f

    .line 422
    invoke-static {v12, v13}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 425
    move-result v12

    .line 426
    iput v12, v11, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 428
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    :cond_a
    invoke-virtual/range {p0 .. p2}, Lcom/anythink/core/common/inner/ui/MediaATView;->a(II)V

    .line 434
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->k:Landroid/widget/TextView;

    .line 436
    instance-of v0, v0, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 438
    if-eqz v0, :cond_b

    .line 440
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 442
    if-eqz v0, :cond_b

    .line 444
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->f()Lcom/anythink/core/common/h/y;

    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_b

    .line 450
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->k:Landroid/widget/TextView;

    .line 452
    check-cast v0, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 454
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 456
    invoke-virtual {v6}, Lcom/anythink/core/common/h/w;->f()Lcom/anythink/core/common/h/y;

    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v6}, Lcom/anythink/core/common/h/y;->D()I

    .line 463
    move-result v6

    .line 464
    invoke-virtual {v0, v6}, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;->startAnimation(I)V

    .line 467
    :cond_b
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/MediaATView;->a()Z

    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_f

    .line 473
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->h:I

    .line 475
    if-eq v0, v2, :cond_e

    .line 477
    if-eq v0, v1, :cond_e

    .line 479
    if-ne v0, v3, :cond_c

    .line 481
    goto :goto_5

    .line 482
    :cond_c
    if-eq v0, v5, :cond_d

    .line 484
    if-ne v0, v4, :cond_f

    .line 486
    :cond_d
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->j:Landroid/widget/TextView;

    .line 488
    if-eqz v0, :cond_f

    .line 490
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 493
    move-result-object v0

    .line 494
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 496
    if-eqz v1, :cond_f

    .line 498
    move-object v1, v0

    .line 499
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 501
    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 503
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->j:Landroid/widget/TextView;

    .line 505
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    goto :goto_6

    .line 509
    :cond_e
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 512
    move-result-object v0

    .line 513
    const-string v1, "myoffer_title_desc"

    .line 515
    invoke-static {v0, v1, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    move-result v0

    .line 519
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Landroid/view/ViewGroup;

    .line 525
    if-eqz v0, :cond_f

    .line 527
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 530
    move-result-object v1

    .line 531
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 533
    if-eqz v2, :cond_f

    .line 535
    move-object v2, v1

    .line 536
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 538
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 545
    move-result-object v11

    .line 546
    const-string v12, "myoffer_template_margin_white"

    .line 548
    const-string v13, "dimen"

    .line 550
    invoke-static {v11, v12, v13}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 553
    move-result v11

    .line 554
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 557
    move-result v6

    .line 558
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 560
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 563
    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 565
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_10

    .line 575
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->h:I

    .line 577
    if-ne v0, v9, :cond_10

    .line 579
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->o:Landroid/widget/TextView;

    .line 581
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 584
    move-result-object v0

    .line 585
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 587
    if-eqz v1, :cond_10

    .line 589
    move-object v1, v0

    .line 590
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 592
    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 594
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->o:Landroid/widget/TextView;

    .line 596
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    :cond_10
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->a:Lcom/anythink/core/common/h/w;

    .line 601
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_13

    .line 611
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->h:I

    .line 613
    if-eq v0, v4, :cond_11

    .line 615
    if-ne v0, v5, :cond_12

    .line 617
    :cond_11
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/MediaATView;->k:Landroid/widget/TextView;

    .line 619
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 622
    move-result-object v0

    .line 623
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 625
    if-eqz v1, :cond_12

    .line 627
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 629
    const/16 v1, 0xd

    .line 631
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 634
    const/16 v1, 0xc

    .line 636
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 639
    :cond_12
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->h:I

    .line 641
    if-ne v0, v3, :cond_13

    .line 643
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 646
    move-result-object v0

    .line 647
    const-string v1, "myoffer_template_bg_desc"

    .line 649
    invoke-static {v0, v1, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 652
    move-result v0

    .line 653
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 656
    move-result-object p0

    .line 657
    check-cast p0, Landroid/widget/FrameLayout;

    .line 659
    if-eqz p0, :cond_13

    .line 661
    invoke-virtual {p0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 664
    :cond_13
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    return-void
.end method
