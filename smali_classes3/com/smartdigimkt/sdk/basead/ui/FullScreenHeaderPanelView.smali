.class public Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

.field public e:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

.field public f:Lcom/smartdigimkt/b3/c;

.field public g:Lcom/smartdigimkt/a3/a;

.field public h:Lcom/smartdigimkt/b3/e;

.field public i:Lcom/smartdigimkt/n1/d3;

.field public final j:Lcom/smartdigimkt/n1/b3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lcom/smartdigimkt/n1/b3;

    .line 6
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/b3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;)V

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->j:Lcom/smartdigimkt/n1/b3;

    .line 11
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->a()V

    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    new-instance p1, Lcom/smartdigimkt/n1/b3;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/b3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->j:Lcom/smartdigimkt/n1/b3;

    .line 17
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    new-instance p1, Lcom/smartdigimkt/n1/b3;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/b3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->j:Lcom/smartdigimkt/n1/b3;

    .line 20
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "myoffer_full_screen_top_panel"

    .line 15
    const-string v3, "layout"

    .line 17
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->a:Landroid/view/View;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v1

    .line 32
    const-string v3, "myoffer_full_screen_top_banner_icon"

    .line 34
    const-string v4, "id"

    .line 36
    invoke-static {v1, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 46
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->e:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 48
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->a:Landroid/view/View;

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v1

    .line 54
    const-string v3, "myoffer_full_screen_top_banner_cta"

    .line 56
    invoke-static {v1, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 66
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->d:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 68
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->a:Landroid/view/View;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    move-result-object v1

    .line 74
    const-string v3, "myoffer_full_screen_top_banner_title"

    .line 76
    invoke-static {v1, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 86
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->b:Landroid/widget/TextView;

    .line 88
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->a:Landroid/view/View;

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    move-result-object v1

    .line 94
    const-string v3, "myoffer_full_screen_top_banner_desc"

    .line 96
    invoke-static {v1, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 106
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->c:Landroid/widget/TextView;

    .line 108
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->e:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 110
    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 115
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->e:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 117
    const/16 v1, 0xc

    .line 119
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->d:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 124
    if-eqz v0, :cond_1

    .line 126
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->j:Lcom/smartdigimkt/n1/b3;

    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 133
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 136
    const/4 v1, -0x1

    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    move-result-object v1

    .line 144
    const/high16 v2, 0x41400000    # 12.0f

    .line 146
    invoke-static {v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 149
    move-result v1

    .line 150
    int-to-float v1, v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 154
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 157
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->j:Lcom/smartdigimkt/n1/b3;

    .line 159
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    return-void
.end method

.method public initSetting(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/n1/d3;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->f:Lcom/smartdigimkt/b3/c;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->g:Lcom/smartdigimkt/a3/a;

    .line 5
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 7
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->h:Lcom/smartdigimkt/b3/e;

    .line 9
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->i:Lcom/smartdigimkt/n1/d3;

    .line 11
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 19
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->f:Lcom/smartdigimkt/b3/c;

    .line 21
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p2

    .line 27
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->e:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 29
    const/16 v0, 0x8

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez p2, :cond_1

    .line 34
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object p2

    .line 41
    const/high16 p3, 0x42280000    # 42.0f

    .line 43
    invoke-static {p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    move-result-object p3

    .line 51
    invoke-static {p3}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 54
    move-result-object p3

    .line 55
    new-instance v2, Lcom/smartdigimkt/i3/o;

    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-direct {v2, v3, p1}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 61
    new-instance v3, Lcom/smartdigimkt/n1/c3;

    .line 63
    invoke-direct {v3, p0, p1}, Lcom/smartdigimkt/n1/c3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p3, v2, p2, p2, v3}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->d:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 75
    if-eqz p1, :cond_3

    .line 77
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->f:Lcom/smartdigimkt/b3/c;

    .line 79
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result p1

    .line 85
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->d:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 87
    if-nez p1, :cond_2

    .line 89
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->f:Lcom/smartdigimkt/b3/c;

    .line 91
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 93
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    move-result-object p1

    .line 101
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->f:Lcom/smartdigimkt/b3/c;

    .line 103
    invoke-static {p1, p3}, Lcom/smartdigimkt/z/c0;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)I

    .line 106
    move-result p1

    .line 107
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 110
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->d:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 112
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->g:Lcom/smartdigimkt/a3/a;

    .line 114
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 116
    iget p2, p2, Lcom/smartdigimkt/b3/e;->z0:I

    .line 118
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->startAnimation(I)V

    .line 121
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->f:Lcom/smartdigimkt/b3/c;

    .line 123
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 125
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    move-result p1

    .line 129
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->b:Landroid/widget/TextView;

    .line 131
    if-nez p1, :cond_4

    .line 133
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->b:Landroid/widget/TextView;

    .line 138
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->f:Lcom/smartdigimkt/b3/c;

    .line 140
    iget-object p2, p2, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 142
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    :goto_2
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->f:Lcom/smartdigimkt/b3/c;

    .line 151
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 153
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    move-result p1

    .line 157
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->c:Landroid/widget/TextView;

    .line 159
    if-nez p1, :cond_5

    .line 161
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->c:Landroid/widget/TextView;

    .line 166
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->f:Lcom/smartdigimkt/b3/c;

    .line 168
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 170
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    return-void

    .line 174
    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 177
    return-void
.end method
