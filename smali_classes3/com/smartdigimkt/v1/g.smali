.class public Lcom/smartdigimkt/v1/g;
.super Lcom/smartdigimkt/v1/a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/v1/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    if-eqz v0, :cond_0

    .line 190
    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    iget-object p0, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 192
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 193
    const-string v0, "myoffer_splash_bg_rectangle_btn_cta_asseblem_minor_white"

    const-string v1, "drawable"

    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/ViewGroup;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLcom/smartdigimkt/i2/k;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 4
    iget-object v1, p2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 6
    iget v1, v1, Lcom/smartdigimkt/b3/e;->I0:I

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_2

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    xor-int/lit8 v1, p4, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v1, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    :goto_0
    move v1, v0

    .line 26
    :goto_1
    iget-object v2, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 28
    if-eqz v2, :cond_7

    .line 30
    if-eqz v1, :cond_6

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    move-result-object v2

    .line 36
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    if-lez v3, :cond_4

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v4

    .line 44
    const/high16 v5, 0x43700000    # 240.0f

    .line 46
    invoke-static {v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 49
    move-result v4

    .line 50
    if-ge v3, v4, :cond_4

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v3

    .line 56
    const/high16 v4, 0x43940000    # 296.0f

    .line 58
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 61
    move-result v3

    .line 62
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 64
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    :cond_4
    iget-object v2, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 69
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v2, p3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 74
    iget-object v2, v2, Lcom/smartdigimkt/b3/e;->J0:Ljava/lang/String;

    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_5

    .line 82
    iget-object v2, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 84
    iget-object p3, p3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 86
    iget-object p3, p3, Lcom/smartdigimkt/b3/e;->J0:Ljava/lang/String;

    .line 88
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    :cond_5
    if-eqz p5, :cond_7

    .line 93
    iget-object p3, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 95
    new-instance v2, Lcom/smartdigimkt/v1/e;

    .line 97
    invoke-direct {v2, p4, p5}, Lcom/smartdigimkt/v1/e;-><init>(ZLcom/smartdigimkt/i2/k;)V

    .line 100
    invoke-virtual {p3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const/16 p3, 0x8

    .line 106
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    :cond_7
    :goto_2
    iget-object p3, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 111
    if-eqz p3, :cond_b

    .line 113
    iget-object p3, p2, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 115
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    move-result p3

    .line 119
    iget-object v2, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 121
    if-nez p3, :cond_8

    .line 123
    iget-object p3, p2, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 125
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    move-result-object p3

    .line 133
    invoke-static {p3, p2}, Lcom/smartdigimkt/z/c0;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)I

    .line 136
    move-result p3

    .line 137
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 140
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    move-result-object p3

    .line 144
    if-eqz p3, :cond_9

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 149
    move-result-object p3

    .line 150
    instance-of p3, p3, Landroid/view/ViewGroup;

    .line 152
    if-eqz p3, :cond_9

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/view/ViewGroup;

    .line 160
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 163
    :cond_9
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 165
    if-eqz p1, :cond_a

    .line 167
    iget-object p2, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 169
    iget p1, p1, Lcom/smartdigimkt/b3/e;->z0:I

    .line 171
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->startAnimation(I)V

    .line 174
    :cond_a
    if-eqz p5, :cond_b

    .line 176
    if-eqz v1, :cond_b

    .line 178
    iget-object p0, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 180
    new-instance p1, Lcom/smartdigimkt/v1/f;

    .line 182
    invoke-direct {p1, p4, p5}, Lcom/smartdigimkt/v1/f;-><init>(ZLcom/smartdigimkt/i2/k;)V

    .line 185
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    :cond_b
    return-void
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "myoffer_cta_button_layout"

    .line 15
    const-string v3, "layout"

    .line 17
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "myoffer_cta_button_major"

    .line 30
    const-string v2, "id"

    .line 32
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 42
    iput-object v0, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "myoffer_cta_button_minor"

    .line 50
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 60
    iput-object p1, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 62
    return-void
.end method
