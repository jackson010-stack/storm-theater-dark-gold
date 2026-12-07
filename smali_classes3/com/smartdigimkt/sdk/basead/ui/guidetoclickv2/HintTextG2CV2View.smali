.class public Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/HintTextG2CV2View;
.super Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final initView(II)V
    .locals 8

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
    const-string v2, "myoffer_g2c_v2_hint_text"

    .line 15
    const-string v3, "layout"

    .line 17
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "myoffer_g2c_click_text"

    .line 30
    const-string v2, "id"

    .line 32
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v1

    .line 44
    const-string v3, "myoffer_g2c_hint_text"

    .line 46
    invoke-static {v1, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    move-result v1

    .line 50
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v1

    .line 54
    if-eqz v0, :cond_0

    .line 56
    new-instance v2, Lcom/smartdigimkt/y1/f0;

    .line 58
    invoke-direct {v2, p0}, Lcom/smartdigimkt/y1/f0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/HintTextG2CV2View;)V

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    :cond_0
    const/16 v2, 0x11

    .line 66
    const/high16 v3, 0x41400000    # 12.0f

    .line 68
    const/16 v4, 0xe

    .line 70
    const/16 v5, 0xb

    .line 72
    const/4 v6, 0x2

    .line 73
    const/4 v7, 0x0

    .line 74
    if-ne p1, v6, :cond_2

    .line 76
    if-eqz v0, :cond_1

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 84
    invoke-virtual {p1, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87
    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, v7, p2, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 101
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    :cond_1
    if-eqz v1, :cond_4

    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    move-result-object p2

    .line 116
    const/high16 v0, 0x42700000    # 60.0f

    .line 118
    invoke-static {p2, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 121
    move-result p2

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    move-result-object v3

    .line 126
    const/high16 v4, 0x41900000    # 18.0f

    .line 128
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 131
    move-result v3

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 139
    move-result p0

    .line 140
    invoke-virtual {p1, p2, v3, p0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 143
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    instance-of p0, v1, Landroid/widget/TextView;

    .line 148
    if-eqz p0, :cond_4

    .line 150
    check-cast v1, Landroid/widget/TextView;

    .line 152
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 155
    const/4 p0, 0x1

    .line 156
    const/high16 p1, 0x41600000    # 14.0f

    .line 158
    invoke-virtual {v1, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 161
    return-void

    .line 162
    :cond_2
    if-ne p2, v6, :cond_4

    .line 164
    if-eqz v0, :cond_3

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 172
    invoke-virtual {p1, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 175
    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 185
    move-result p0

    .line 186
    invoke-virtual {p1, v7, p0, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 189
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    :cond_3
    if-eqz v1, :cond_4

    .line 194
    instance-of p0, v1, Landroid/widget/TextView;

    .line 196
    if-eqz p0, :cond_4

    .line 198
    check-cast v1, Landroid/widget/TextView;

    .line 200
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 203
    :cond_4
    return-void
.end method
