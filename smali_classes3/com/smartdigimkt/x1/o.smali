.class public final Lcom/smartdigimkt/x1/o;
.super Lcom/smartdigimkt/x1/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

.field public q:Lcom/smartdigimkt/i2/j;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/smartdigimkt/x1/d;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;ILandroid/view/ViewGroup;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/smartdigimkt/x1/o;->r:I

    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 235
    iput-boolean v0, p0, Lcom/smartdigimkt/x1/o;->t:Z

    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 236
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/x1/d;->a(J)V

    .line 237
    iget-wide p1, p0, Lcom/smartdigimkt/x1/d;->l:J

    iget-wide v0, p0, Lcom/smartdigimkt/x1/d;->m:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    .line 238
    iget-object p1, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    iget-object p2, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Lcom/smartdigimkt/i2/l;->a(Lcom/smartdigimkt/n1/j3;ZLcom/smartdigimkt/a3/a;Z)F

    .line 239
    iget-object p1, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    new-instance p2, Lcom/smartdigimkt/x1/n;

    invoke-direct {p2, p0}, Lcom/smartdigimkt/x1/n;-><init>(Lcom/smartdigimkt/x1/o;)V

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
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/x1/d;->a(Z)V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->g:Landroid/view/ViewGroup;

    .line 17
    iput-object v0, p0, Lcom/smartdigimkt/x1/o;->u:Landroid/view/View;

    .line 19
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 21
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 23
    iget v0, v0, Lcom/smartdigimkt/b3/e;->T0:I

    .line 25
    iput v0, p0, Lcom/smartdigimkt/x1/o;->r:I

    .line 27
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 29
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 31
    invoke-direct {v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;-><init>(Landroid/content/Context;)V

    .line 34
    iput-object v0, p0, Lcom/smartdigimkt/x1/o;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 36
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 38
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->setAdTitle(Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/smartdigimkt/x1/o;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 45
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 47
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->setAdDesc(Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 54
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/smartdigimkt/x1/o;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 62
    if-nez v0, :cond_1

    .line 64
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 66
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 68
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->setAdIcon(Ljava/lang/String;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 74
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 76
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->setAdIcon(Ljava/lang/String;)V

    .line 79
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 81
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/smartdigimkt/x1/o;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 89
    if-nez v0, :cond_2

    .line 91
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 93
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 95
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->setCTAText(Ljava/lang/String;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 101
    iget-object v3, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 103
    invoke-static {v0, v3}, Lcom/smartdigimkt/z/c0;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)I

    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->setCTAText(Ljava/lang/String;)V

    .line 114
    :goto_1
    iget v0, p0, Lcom/smartdigimkt/x1/d;->f:I

    .line 116
    const/4 v2, 0x1

    .line 117
    if-eq v0, v2, :cond_3

    .line 119
    move v0, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v0, v1

    .line 122
    :goto_2
    iput-boolean v0, p0, Lcom/smartdigimkt/x1/o;->s:Z

    .line 124
    iget-object v3, p0, Lcom/smartdigimkt/x1/o;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 126
    xor-int/2addr v0, v2

    .line 127
    invoke-virtual {v3, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->addComplianceElements(Z)V

    .line 130
    iget-boolean v0, p0, Lcom/smartdigimkt/x1/o;->s:Z

    .line 132
    if-nez v0, :cond_4

    .line 134
    iget-object v0, p0, Lcom/smartdigimkt/x1/o;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 136
    const-string v2, "#CC000000"

    .line 138
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 145
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->h:Lcom/smartdigimkt/n1/c1;

    .line 147
    if-eqz v0, :cond_5

    .line 149
    iget-object v0, v0, Lcom/smartdigimkt/n1/c1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 151
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 153
    if-eqz v0, :cond_5

    .line 155
    instance-of v2, v0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 157
    if-eqz v2, :cond_5

    .line 159
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 161
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->getSubCloseView()Landroid/view/View;

    .line 164
    move-result-object v0

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    const/4 v0, 0x0

    .line 167
    :goto_3
    if-nez v0, :cond_6

    .line 169
    invoke-virtual {p0}, Lcom/smartdigimkt/x1/d;->b()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 172
    move-result-object v0

    .line 173
    :cond_6
    if-eqz v0, :cond_9

    .line 175
    instance-of v2, v0, Landroid/widget/TextView;

    .line 177
    if-eqz v2, :cond_7

    .line 179
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 181
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 183
    iget-object v2, v2, Lcom/smartdigimkt/b3/e;->d1:Ljava/lang/String;

    .line 185
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_7

    .line 191
    move-object v2, v0

    .line 192
    check-cast v2, Landroid/widget/TextView;

    .line 194
    iget-object v3, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 196
    const-string v4, "myoffer_sub_close_default_skip_text"

    .line 198
    const-string v5, "string"

    .line 200
    invoke-static {v3, v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    move-result v3

    .line 204
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 207
    :cond_7
    instance-of v2, v0, Landroid/widget/ImageView;

    .line 209
    if-eqz v2, :cond_8

    .line 211
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 213
    const-string v3, "myoffer_base_skip_icon"

    .line 215
    const-string v4, "drawable"

    .line 217
    invoke-static {v2, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    move-result v2

    .line 221
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 224
    :cond_8
    new-instance v2, Lcom/smartdigimkt/x1/m;

    .line 226
    invoke-direct {v2, p0, p1}, Lcom/smartdigimkt/x1/m;-><init>(Lcom/smartdigimkt/x1/o;Landroid/widget/RelativeLayout;)V

    .line 229
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    :cond_9
    iput-boolean v1, p0, Lcom/smartdigimkt/x1/o;->t:Z

    .line 234
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/x1/o;->u:Landroid/view/View;

    .line 3
    return-object p0
.end method
