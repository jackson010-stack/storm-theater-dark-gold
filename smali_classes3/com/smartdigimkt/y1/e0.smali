.class public final Lcom/smartdigimkt/y1/e0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/smartdigimkt/b3/c;

.field public final c:Lcom/smartdigimkt/a3/a;

.field public final d:Landroid/widget/RelativeLayout;

.field public final e:Landroid/view/View;

.field public final f:I

.field public final g:I

.field public final h:Lcom/smartdigimkt/y1/b;

.field public i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;

.field public j:J

.field public k:J

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Lcom/smartdigimkt/b2/e;

.field public final p:Lcom/smartdigimkt/y1/z;

.field public q:Z

.field public final r:I

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ILcom/smartdigimkt/y1/d0;Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/smartdigimkt/b2/e;Lcom/smartdigimkt/y1/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/y1/e0;->q:Z

    .line 7
    iput-object p1, p0, Lcom/smartdigimkt/y1/e0;->a:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lcom/smartdigimkt/y1/e0;->b:Lcom/smartdigimkt/b3/c;

    .line 11
    iput-object p3, p0, Lcom/smartdigimkt/y1/e0;->c:Lcom/smartdigimkt/a3/a;

    .line 13
    iput-object p6, p0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 15
    iput-object p7, p0, Lcom/smartdigimkt/y1/e0;->e:Landroid/view/View;

    .line 17
    iput p4, p0, Lcom/smartdigimkt/y1/e0;->f:I

    .line 19
    iput-object p8, p0, Lcom/smartdigimkt/y1/e0;->o:Lcom/smartdigimkt/b2/e;

    .line 21
    iput-object p9, p0, Lcom/smartdigimkt/y1/e0;->h:Lcom/smartdigimkt/y1/b;

    .line 23
    iget p1, p5, Lcom/smartdigimkt/y1/d0;->b:I

    .line 25
    iput p1, p0, Lcom/smartdigimkt/y1/e0;->g:I

    .line 27
    iget-wide p1, p5, Lcom/smartdigimkt/y1/d0;->c:J

    .line 29
    iput-wide p1, p0, Lcom/smartdigimkt/y1/e0;->l:J

    .line 31
    iget-wide p1, p5, Lcom/smartdigimkt/y1/d0;->d:J

    .line 33
    iput-wide p1, p0, Lcom/smartdigimkt/y1/e0;->k:J

    .line 35
    iget-object p1, p5, Lcom/smartdigimkt/y1/d0;->e:Ljava/lang/String;

    .line 37
    iput-object p1, p0, Lcom/smartdigimkt/y1/e0;->m:Ljava/lang/String;

    .line 39
    iget p1, p5, Lcom/smartdigimkt/y1/d0;->f:I

    .line 41
    iput p1, p0, Lcom/smartdigimkt/y1/e0;->n:I

    .line 43
    iget p1, p5, Lcom/smartdigimkt/y1/d0;->a:I

    .line 45
    iput p1, p0, Lcom/smartdigimkt/y1/e0;->r:I

    .line 47
    new-instance p1, Lcom/smartdigimkt/y1/z;

    .line 49
    invoke-direct {p1, p0, p4}, Lcom/smartdigimkt/y1/z;-><init>(Lcom/smartdigimkt/y1/e0;I)V

    .line 52
    iput-object p1, p0, Lcom/smartdigimkt/y1/e0;->p:Lcom/smartdigimkt/y1/z;

    .line 54
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0xc

    .line 5
    const/4 v3, -0x2

    .line 6
    const/4 v4, -0x1

    .line 7
    const/16 v5, 0xd

    .line 9
    if-eq p1, v5, :cond_3

    .line 11
    const/high16 v6, 0x43910000    # 290.0f

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 17
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    invoke-direct {p0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    invoke-direct {p0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    invoke-direct {p0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    invoke-direct {p0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    iget p1, p0, Lcom/smartdigimkt/y1/e0;->f:I

    .line 43
    const/high16 v0, 0x42400000    # 48.0f

    .line 45
    if-ne p1, v1, :cond_0

    .line 47
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    iget-object v1, p0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 58
    move-result v0

    .line 59
    invoke-direct {p1, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 62
    iget-object v0, p0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    move-result-object v0

    .line 68
    const/high16 v1, 0x42100000    # 36.0f

    .line 70
    invoke-static {v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 73
    move-result v0

    .line 74
    iget-object p0, p0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1, v0, v7, p0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 87
    invoke-virtual {p1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 90
    return-object p1

    .line 91
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 93
    iget-object v3, p0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    move-result-object v3

    .line 99
    const/high16 v4, 0x43960000    # 300.0f

    .line 101
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 104
    move-result v3

    .line 105
    iget-object v4, p0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 107
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 114
    move-result v0

    .line 115
    invoke-direct {p1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 118
    iget v0, p0, Lcom/smartdigimkt/y1/e0;->n:I

    .line 120
    iget-object v3, p0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 122
    if-ne v0, v1, :cond_1

    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    move-result-object v0

    .line 128
    const/high16 v1, 0x41c00000    # 24.0f

    .line 130
    invoke-static {v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 133
    move-result v0

    .line 134
    iget-object p0, p0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    move-result-object p0

    .line 140
    const/high16 v1, 0x42c00000    # 96.0f

    .line 142
    invoke-static {p0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 145
    move-result p0

    .line 146
    invoke-virtual {p1, v7, v7, v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 149
    const/16 p0, 0xb

    .line 151
    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 154
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 157
    return-object p1

    .line 158
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 165
    move-result p0

    .line 166
    invoke-virtual {p1, v7, v7, v7, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 169
    const/16 p0, 0xe

    .line 171
    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 174
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 177
    return-object p1

    .line 178
    :pswitch_4
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 180
    invoke-direct {p1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 183
    iget v3, p0, Lcom/smartdigimkt/y1/e0;->f:I

    .line 185
    if-eq v3, v1, :cond_2

    .line 187
    iget v1, p0, Lcom/smartdigimkt/y1/e0;->n:I

    .line 189
    if-ne v1, v0, :cond_2

    .line 191
    iget-object p0, p0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 200
    move-result p0

    .line 201
    invoke-virtual {p1, v7, v7, v7, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 204
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 207
    return-object p1

    .line 208
    :cond_2
    invoke-virtual {p1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 211
    return-object p1

    .line 212
    :pswitch_5
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 214
    invoke-direct {p0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 217
    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 220
    return-object p0

    .line 221
    :pswitch_6
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 223
    invoke-direct {p0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 226
    return-object p0

    .line 227
    :pswitch_7
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 229
    invoke-direct {p0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 232
    return-object p0

    .line 233
    :cond_3
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 235
    invoke-direct {p1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 238
    iget p0, p0, Lcom/smartdigimkt/y1/e0;->f:I

    .line 240
    const/4 v3, 0x3

    .line 241
    if-ne p0, v3, :cond_4

    .line 243
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 246
    return-object p1

    .line 247
    :cond_4
    if-ne p0, v1, :cond_5

    .line 249
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 252
    return-object p1

    .line 253
    :cond_5
    if-ne p0, v0, :cond_6

    .line 255
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 258
    :cond_6
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a()V
    .locals 8

    .line 259
    iget-boolean v0, p0, Lcom/smartdigimkt/y1/e0;->q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 260
    iput-boolean v0, p0, Lcom/smartdigimkt/y1/e0;->q:Z

    .line 261
    iget-wide v0, p0, Lcom/smartdigimkt/y1/e0;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 262
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/smartdigimkt/y1/e0;->j:J

    sub-long/2addr v4, v6

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smartdigimkt/y1/e0;->k:J

    .line 263
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    iget-object v1, p0, Lcom/smartdigimkt/y1/e0;->p:Lcom/smartdigimkt/y1/z;

    .line 264
    iget-object v0, v0, Lcom/smartdigimkt/q3/f;->b:Landroid/os/Handler;

    .line 265
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 266
    iget-object p0, p0, Lcom/smartdigimkt/y1/e0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;

    if-eqz p0, :cond_1

    .line 267
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->pauseAnimPlay()V

    :cond_1
    return-void
.end method
