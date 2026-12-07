.class public final Lcom/smartdigimkt/v1/d;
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
    .locals 0

    .line 158
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLcom/smartdigimkt/i2/k;)V
    .locals 4

    .line 1
    iget-object p4, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object p4

    .line 10
    iget v1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    if-lez v1, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v2

    .line 18
    const/high16 v3, 0x43700000    # 240.0f

    .line 20
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    const/high16 v2, 0x43940000    # 296.0f

    .line 32
    invoke-static {v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 35
    move-result v1

    .line 36
    iput v1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    :cond_0
    iget-object p4, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 43
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object p4, p3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 48
    iget-object p4, p4, Lcom/smartdigimkt/b3/e;->d1:Ljava/lang/String;

    .line 50
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result p4

    .line 54
    if-nez p4, :cond_1

    .line 56
    iget-object p4, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 58
    iget-object p3, p3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 60
    iget-object p3, p3, Lcom/smartdigimkt/b3/e;->d1:Ljava/lang/String;

    .line 62
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :cond_1
    iget-object p3, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 67
    new-instance p4, Lcom/smartdigimkt/v1/b;

    .line 69
    invoke-direct {p4, p5}, Lcom/smartdigimkt/v1/b;-><init>(Lcom/smartdigimkt/i2/k;)V

    .line 72
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object p3, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 77
    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 80
    :cond_2
    iget-object p3, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 82
    if-eqz p3, :cond_6

    .line 84
    iget-object p3, p2, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 86
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    move-result p3

    .line 90
    iget-object p4, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 92
    if-nez p3, :cond_3

    .line 94
    iget-object p3, p2, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 96
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    move-result-object p3

    .line 104
    invoke-static {p3, p2}, Lcom/smartdigimkt/z/c0;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)I

    .line 107
    move-result p3

    .line 108
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(I)V

    .line 111
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 114
    move-result-object p3

    .line 115
    if-eqz p3, :cond_4

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    move-result-object p3

    .line 121
    instance-of p3, p3, Landroid/view/ViewGroup;

    .line 123
    if-eqz p3, :cond_4

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/view/ViewGroup;

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 134
    :cond_4
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 136
    if-eqz p1, :cond_5

    .line 138
    iget-object p2, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 140
    iget p1, p1, Lcom/smartdigimkt/b3/e;->z0:I

    .line 142
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->startAnimation(I)V

    .line 145
    :cond_5
    if-eqz p5, :cond_6

    .line 147
    iget-object p0, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 149
    new-instance p1, Lcom/smartdigimkt/v1/c;

    .line 151
    invoke-direct {p1, p5}, Lcom/smartdigimkt/v1/c;-><init>(Lcom/smartdigimkt/i2/k;)V

    .line 154
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    :cond_6
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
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
    const-string v2, "myoffer_close_cta_button_layout"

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

.method public final c(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 15
    const-string v1, "myoffer_splash_bg_rectangle_btn_cta_close_minor_active"

    .line 17
    const-string v2, "drawable"

    .line 19
    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "color_cta_text"

    .line 34
    const-string v2, "color"

    .line 36
    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    :cond_0
    return-void
.end method
