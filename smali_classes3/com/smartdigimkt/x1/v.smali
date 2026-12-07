.class public final Lcom/smartdigimkt/x1/v;
.super Lcom/smartdigimkt/x1/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public p:Landroid/view/ViewGroup;

.field public q:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;

.field public r:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/smartdigimkt/x1/d;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;ILandroid/view/ViewGroup;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/smartdigimkt/x1/v;->s:Z

    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/smartdigimkt/x1/v;->t:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 234
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/x1/d;->a(J)V

    .line 235
    iget-wide p1, p0, Lcom/smartdigimkt/x1/d;->l:J

    iget-wide v0, p0, Lcom/smartdigimkt/x1/d;->m:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    .line 236
    iget-object p1, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    iget-object p2, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Lcom/smartdigimkt/i2/l;->a(Lcom/smartdigimkt/n1/j3;ZLcom/smartdigimkt/a3/a;Z)F

    .line 237
    iget-object p1, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    new-instance p2, Lcom/smartdigimkt/x1/u;

    invoke-direct {p2, p0}, Lcom/smartdigimkt/x1/u;-><init>(Lcom/smartdigimkt/x1/v;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/widget/RelativeLayout;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 5
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/x1/d;->a(Z)V

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/smartdigimkt/x1/v;->p:Landroid/view/ViewGroup;

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 19
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object v1, v0, Lcom/smartdigimkt/b3/e;->V0:Ljava/lang/String;

    .line 25
    iget v2, v0, Lcom/smartdigimkt/b3/e;->U0:I

    .line 27
    iput v2, p0, Lcom/smartdigimkt/x1/v;->t:I

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v1, ""

    .line 32
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 34
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 36
    iget-wide v2, v2, Lcom/smartdigimkt/b3/e;->L0:J

    .line 38
    invoke-virtual {p0, v2, v3}, Lcom/smartdigimkt/x1/d;->b(J)V

    .line 41
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 43
    iget-object v3, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 45
    const-string v4, "myoffer_base_skip_icon"

    .line 47
    const-string v5, "drawable"

    .line 49
    invoke-static {v3, v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    move-result v4

    .line 53
    invoke-static {v3, v4}, Lcom/smartdigimkt/o3/d;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;->setCountDownEndDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    new-instance v2, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;

    .line 62
    iget-object v3, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 64
    invoke-direct {v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;-><init>(Landroid/content/Context;)V

    .line 67
    iput-object v2, p0, Lcom/smartdigimkt/x1/v;->q:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;

    .line 69
    const/4 v3, -0x1

    .line 70
    invoke-virtual {p1, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 73
    iget-object v2, p0, Lcom/smartdigimkt/x1/v;->q:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;

    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-virtual {v2, v1, v4}, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->load(Ljava/lang/String;Z)V

    .line 79
    iget-object v1, p0, Lcom/smartdigimkt/x1/v;->q:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;

    .line 81
    new-instance v2, Lcom/smartdigimkt/x1/q;

    .line 83
    invoke-direct {v2, p0}, Lcom/smartdigimkt/x1/q;-><init>(Lcom/smartdigimkt/x1/v;)V

    .line 86
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;->setSimplePlayerViewListener(Lcom/smartdigimkt/g2/f;)V

    .line 89
    iget-object v1, p0, Lcom/smartdigimkt/x1/v;->q:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimplePlayer;

    .line 91
    new-instance v2, Lcom/smartdigimkt/x1/r;

    .line 93
    invoke-direct {v2, p0}, Lcom/smartdigimkt/x1/r;-><init>(Lcom/smartdigimkt/x1/v;)V

    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    new-instance v1, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;

    .line 101
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 103
    invoke-direct {v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;-><init>(Landroid/content/Context;)V

    .line 106
    iput-object v1, p0, Lcom/smartdigimkt/x1/v;->r:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;

    .line 108
    if-eqz v0, :cond_3

    .line 110
    iget-object v2, v0, Lcom/smartdigimkt/b3/e;->X0:Ljava/lang/String;

    .line 112
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->setAdTitle(Ljava/lang/String;)V

    .line 115
    iget-object v1, p0, Lcom/smartdigimkt/x1/v;->r:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;

    .line 117
    iget-object v2, v0, Lcom/smartdigimkt/b3/e;->W0:Ljava/lang/String;

    .line 119
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->setAdIcon(Ljava/lang/String;)V

    .line 122
    iget-object v1, p0, Lcom/smartdigimkt/x1/v;->r:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;

    .line 124
    iget-object v2, v0, Lcom/smartdigimkt/b3/e;->Y0:Ljava/lang/String;

    .line 126
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->setAdPoster(Ljava/lang/String;)V

    .line 129
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->Z0:Ljava/lang/String;

    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 137
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 139
    iget v0, v0, Lcom/smartdigimkt/b3/c;->o:I

    .line 141
    const/4 v1, 0x4

    .line 142
    if-ne v0, v1, :cond_3

    .line 144
    iget-object v0, p0, Lcom/smartdigimkt/x1/v;->r:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;

    .line 146
    iget-object v1, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 148
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    move-result-object v1

    .line 152
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 154
    const-string v4, "myoffer_rp_second_hint_link4_text"

    .line 156
    const-string v5, "string"

    .line 158
    invoke-static {v2, v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    move-result v2

    .line 162
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->setCTAText(Ljava/lang/String;)V

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/x1/v;->r:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;

    .line 172
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->setCTAText(Ljava/lang/String;)V

    .line 175
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/x1/v;->r:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RPSecondEndCardView;

    .line 177
    const-string v1, "#CC000000"

    .line 179
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 186
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 188
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 191
    move-result-object v0

    .line 192
    iget-object v1, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 194
    const-string v2, "myoffer_include_4_element"

    .line 196
    const-string v4, "layout"

    .line 198
    invoke-static {v1, v2, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    move-result v1

    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 209
    const/4 v2, -0x2

    .line 210
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 213
    const/16 v2, 0xc

    .line 215
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 218
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    new-instance v0, Lcom/smartdigimkt/i2/j;

    .line 223
    iget-object v1, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 225
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 227
    invoke-direct {v0, v1, p0}, Lcom/smartdigimkt/i2/j;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 230
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/i2/j;->a(Landroid/view/View;)V

    .line 233
    return-void
.end method
