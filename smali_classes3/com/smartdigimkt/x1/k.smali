.class public final Lcom/smartdigimkt/x1/k;
.super Lcom/smartdigimkt/x1/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/smartdigimkt/x1/d;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;ILandroid/view/ViewGroup;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 261
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/x1/d;->a(J)V

    .line 262
    iget-wide p1, p0, Lcom/smartdigimkt/x1/d;->l:J

    iget-wide v0, p0, Lcom/smartdigimkt/x1/d;->m:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    .line 263
    iget-object p1, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    new-instance p2, Lcom/smartdigimkt/x1/j;

    invoke-direct {p2, p0}, Lcom/smartdigimkt/x1/j;-><init>(Lcom/smartdigimkt/x1/k;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/widget/RelativeLayout;)V
    .locals 7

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
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 17
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 19
    iget v0, v0, Lcom/smartdigimkt/b3/e;->S0:I

    .line 21
    div-int/lit8 v2, v0, 0xa

    .line 23
    iput v2, p0, Lcom/smartdigimkt/x1/k;->q:I

    .line 25
    rem-int/lit8 v0, v0, 0xa

    .line 27
    iput v0, p0, Lcom/smartdigimkt/x1/k;->r:I

    .line 29
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 31
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 33
    invoke-direct {v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;-><init>(Landroid/content/Context;)V

    .line 36
    iput-object v0, p0, Lcom/smartdigimkt/x1/k;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 38
    new-instance v0, Lcom/smartdigimkt/i2/j;

    .line 40
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 42
    iget-object v3, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 44
    invoke-direct {v0, v2, v3}, Lcom/smartdigimkt/i2/j;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 47
    iget-object v2, p0, Lcom/smartdigimkt/x1/k;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 49
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/i2/j;->a(Landroid/view/View;)V

    .line 52
    iget-object v0, p0, Lcom/smartdigimkt/x1/k;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 54
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 56
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 58
    iget v2, v2, Lcom/smartdigimkt/b3/e;->R0:I

    .line 60
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->setOpenIconClickClickAction(I)V

    .line 63
    iget-object v0, p0, Lcom/smartdigimkt/x1/k;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 65
    new-instance v2, Lcom/smartdigimkt/x1/i;

    .line 67
    invoke-direct {v2, p0}, Lcom/smartdigimkt/x1/i;-><init>(Lcom/smartdigimkt/x1/k;)V

    .line 70
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->setRedPacketClickListener(Lcom/smartdigimkt/i2/k;)V

    .line 73
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 75
    if-eqz v0, :cond_5

    .line 77
    iget-object v2, v0, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 79
    instance-of v3, v0, Lcom/smartdigimkt/b3/b;

    .line 81
    if-eqz v3, :cond_1

    .line 83
    check-cast v0, Lcom/smartdigimkt/b3/b;

    .line 85
    iget-object v0, v0, Lcom/smartdigimkt/b3/l;->X:Ljava/lang/String;

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 93
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 95
    check-cast v0, Lcom/smartdigimkt/b3/b;

    .line 97
    iget-object v2, v0, Lcom/smartdigimkt/b3/l;->X:Ljava/lang/String;

    .line 99
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v0

    .line 103
    const-string v3, ""

    .line 105
    if-nez v0, :cond_3

    .line 107
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 109
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 111
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->N0:Ljava/lang/String;

    .line 113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_2

    .line 119
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 121
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 123
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->N0:Ljava/lang/String;

    .line 125
    const-string v2, "{__sender__}"

    .line 127
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    move-result-object v0

    .line 138
    iget-object v4, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 140
    const-string v5, "myoffer_red_packet_title_text"

    .line 142
    const-string v6, "string"

    .line 144
    invoke-static {v4, v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    move-result v4

    .line 148
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    goto :goto_0

    .line 157
    :cond_3
    move-object v0, v3

    .line 158
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/x1/k;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 160
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->setAdTitle(Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lcom/smartdigimkt/x1/k;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 165
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 167
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 169
    iget-object v2, v2, Lcom/smartdigimkt/b3/e;->O0:Ljava/lang/String;

    .line 171
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->setAdBless(Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 176
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 178
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    move-result v0

    .line 182
    iget-object v2, p0, Lcom/smartdigimkt/x1/k;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 184
    if-nez v0, :cond_4

    .line 186
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 188
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 190
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->setAdIconUrl(Ljava/lang/String;)V

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 196
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 198
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->setAdIconUrl(Ljava/lang/String;)V

    .line 201
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/x1/k;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 203
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 205
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 207
    iget-object v2, v2, Lcom/smartdigimkt/b3/e;->Q0:Ljava/lang/String;

    .line 209
    iget-object v4, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 211
    iget v4, v4, Lcom/smartdigimkt/b3/c;->o:I

    .line 213
    invoke-virtual {v0, v2, v4}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->setAdNotice(Ljava/lang/String;I)V

    .line 216
    iget-object v0, p0, Lcom/smartdigimkt/x1/k;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 218
    iget-object v2, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 220
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;->setCTAText(Ljava/lang/String;)V

    .line 228
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/x1/k;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 230
    const/4 v2, -0x1

    .line 231
    invoke-virtual {p1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 234
    iget-object p1, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 236
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 238
    iget-wide v2, p1, Lcom/smartdigimkt/b3/e;->L0:J

    .line 240
    invoke-virtual {p0, v2, v3}, Lcom/smartdigimkt/x1/d;->b(J)V

    .line 243
    iget-object p1, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 245
    if-eqz p1, :cond_6

    .line 247
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 249
    invoke-static {p1, v1, v0, v1}, Lcom/smartdigimkt/i2/l;->a(Lcom/smartdigimkt/n1/j3;ZLcom/smartdigimkt/a3/a;Z)F

    .line 252
    :cond_6
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->h:Lcom/smartdigimkt/n1/c1;

    .line 254
    if-eqz p0, :cond_7

    .line 256
    const/4 p1, 0x1

    .line 257
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/n1/c1;->a(Z)V

    .line 260
    :cond_7
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->h:Lcom/smartdigimkt/n1/c1;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/n1/c1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_0

    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 30
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 33
    iget-object p0, p0, Lcom/smartdigimkt/n1/c1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 35
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 37
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 39
    if-le v0, v1, :cond_0

    .line 41
    add-int/2addr v0, v1

    .line 42
    sub-int v1, v0, v1

    .line 44
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 49
    :cond_0
    return-void
.end method
