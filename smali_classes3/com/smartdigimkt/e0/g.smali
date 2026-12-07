.class public final Lcom/smartdigimkt/e0/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public e:Landroid/animation/ValueAnimator;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "myoffer_letter_top_layout"

    .line 10
    const-string v2, "layout"

    .line 12
    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/smartdigimkt/e0/g;->c:Landroid/view/View;

    .line 23
    new-instance v1, Landroid/view/View;

    .line 25
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 28
    iput-object v1, p0, Lcom/smartdigimkt/e0/g;->d:Landroid/view/View;

    .line 30
    const-string v2, "myoffer_letter_bottom"

    .line 32
    const-string v3, "drawable"

    .line 34
    invoke-static {p1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    const-string v1, "myoffer_panel_cta_layout"

    .line 43
    const-string v2, "id"

    .line 45
    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 55
    iput-object v1, p0, Lcom/smartdigimkt/e0/g;->a:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 57
    const-string v1, "myoffer_letter_icon"

    .line 59
    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/ImageView;

    .line 69
    iput-object v0, p0, Lcom/smartdigimkt/e0/g;->b:Landroid/widget/ImageView;

    .line 71
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 74
    move-result-object v0

    .line 75
    const-string v1, "letter_bg"

    .line 77
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/m1/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 84
    move-result-object v1

    .line 85
    const-string v2, "letter_icon"

    .line 87
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/m1/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x3

    .line 96
    const/4 v4, -0x1

    .line 97
    if-nez v2, :cond_0

    .line 99
    invoke-static {}, Lcom/smartdigimkt/z/d0;->a()Lcom/smartdigimkt/i3/m;

    .line 102
    move-result-object v2

    .line 103
    new-instance v5, Lcom/smartdigimkt/i3/o;

    .line 105
    invoke-direct {v5, v3, v0}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 108
    new-instance v0, Lcom/smartdigimkt/e0/a;

    .line 110
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/e0/a;-><init>(Lcom/smartdigimkt/e0/g;Landroid/content/Context;)V

    .line 113
    invoke-virtual {v2, v5, v4, v4, v0}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 116
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_1

    .line 122
    invoke-static {}, Lcom/smartdigimkt/z/d0;->a()Lcom/smartdigimkt/i3/m;

    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Lcom/smartdigimkt/i3/o;

    .line 128
    invoke-direct {v2, v3, v1}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 131
    new-instance v1, Lcom/smartdigimkt/e0/b;

    .line 133
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/e0/b;-><init>(Lcom/smartdigimkt/e0/g;Landroid/content/Context;)V

    .line 136
    invoke-virtual {v0, v2, v4, v4, v1}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 139
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/smartdigimkt/e0/g;->g:Z

    .line 104
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/e0/g;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 105
    iget-object p0, p0, Lcom/smartdigimkt/e0/g;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 1
    mul-int/lit8 v0, p1, 0x6f

    .line 3
    div-int/lit16 v0, v0, 0x12c

    .line 5
    iput v0, p0, Lcom/smartdigimkt/e0/g;->h:I

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/e0/g;->c:Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 17
    iget v1, p0, Lcom/smartdigimkt/e0/g;->h:I

    .line 19
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 21
    iget-object v1, p0, Lcom/smartdigimkt/e0/g;->c:Landroid/view/View;

    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object v1, p0, Lcom/smartdigimkt/e0/g;->d:Landroid/view/View;

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 36
    iget p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 38
    mul-int/lit16 p1, p1, 0xc8

    .line 40
    div-int/lit8 p1, p1, 0x6f

    .line 42
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 44
    iget-object p1, p0, Lcom/smartdigimkt/e0/g;->d:Landroid/view/View;

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    iget-object p1, p0, Lcom/smartdigimkt/e0/g;->a:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 57
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 59
    mul-int/lit8 v0, v0, 0x30

    .line 61
    div-int/lit8 v0, v0, 0x7e

    .line 63
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 65
    iget v0, p0, Lcom/smartdigimkt/e0/g;->h:I

    .line 67
    div-int/lit16 v0, v0, 0x81

    .line 69
    mul-int/lit8 v0, v0, 0x23

    .line 71
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 73
    iget-object p1, p0, Lcom/smartdigimkt/e0/g;->b:Landroid/widget/ImageView;

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 81
    iget v0, p0, Lcom/smartdigimkt/e0/g;->h:I

    .line 83
    div-int/lit16 v1, v0, 0x81

    .line 85
    mul-int/lit8 v1, v1, 0x23

    .line 87
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 89
    div-int/lit8 v0, v0, 0x3

    .line 91
    iput v0, p0, Lcom/smartdigimkt/e0/g;->i:I

    .line 93
    return-void
.end method

.method public final a(Landroid/widget/RelativeLayout;I)V
    .locals 4

    .line 94
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    .line 95
    invoke-virtual {v0, v3, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 96
    iget-object p2, p0, Lcom/smartdigimkt/e0/g;->c:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    iget-object p2, p0, Lcom/smartdigimkt/e0/g;->c:Landroid/view/View;

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 99
    iget-object v0, p0, Lcom/smartdigimkt/e0/g;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p2, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 100
    iget-object v0, p0, Lcom/smartdigimkt/e0/g;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 101
    iget-object v0, p0, Lcom/smartdigimkt/e0/g;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x7

    invoke-virtual {p2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 102
    iget-object p0, p0, Lcom/smartdigimkt/e0/g;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/i2/k;)V
    .locals 4

    .line 106
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 108
    iget-object v1, p0, Lcom/smartdigimkt/e0/g;->a:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 109
    new-instance v0, Lcom/smartdigimkt/e0/c;

    invoke-direct {v0, p3}, Lcom/smartdigimkt/e0/c;-><init>(Lcom/smartdigimkt/i2/k;)V

    invoke-virtual {v1, p1, p2, v3, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->initSetting(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLcom/smartdigimkt/i2/k;)V

    .line 110
    iget-object v0, p0, Lcom/smartdigimkt/e0/g;->a:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    new-instance v1, Lcom/smartdigimkt/e0/d;

    invoke-direct {v1, p3}, Lcom/smartdigimkt/e0/d;-><init>(Lcom/smartdigimkt/i2/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object p3, p0, Lcom/smartdigimkt/e0/g;->b:Landroid/widget/ImageView;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    iget-object p3, p0, Lcom/smartdigimkt/e0/g;->a:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    iget-object p3, p0, Lcom/smartdigimkt/e0/g;->b:Landroid/widget/ImageView;

    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    :goto_0
    new-instance p3, Lcom/smartdigimkt/i2/j;

    invoke-direct {p3, p1, p2}, Lcom/smartdigimkt/i2/j;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 116
    iget-object p0, p0, Lcom/smartdigimkt/e0/g;->c:Landroid/view/View;

    invoke-virtual {p3, p0}, Lcom/smartdigimkt/i2/j;->a(Landroid/view/View;)V

    return-void
.end method
