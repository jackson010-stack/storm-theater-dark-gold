.class public final Lcom/smartdigimkt/c/j;
.super Lcom/smartdigimkt/b2/f;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

.field public final j:Lcom/smartdigimkt/c/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b2/f;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/c/g;

    .line 6
    invoke-direct {v0, p0}, Lcom/smartdigimkt/c/g;-><init>(Lcom/smartdigimkt/c/j;)V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/c/j;->j:Lcom/smartdigimkt/c/g;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 271
    iget-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    if-eqz v0, :cond_0

    .line 272
    iget-object v1, p0, Lcom/smartdigimkt/c/j;->j:Lcom/smartdigimkt/c/g;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 273
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/b2/f;->e:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    if-nez v0, :cond_2

    goto :goto_0

    .line 274
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_0

    .line 275
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-nez v1, :cond_4

    goto :goto_0

    .line 277
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/smartdigimkt/b2/v;->b(Landroid/view/ViewGroup;)V

    .line 280
    :cond_5
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 281
    iget-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 282
    iget-object v1, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    :catchall_0
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    if-eqz v0, :cond_7

    .line 284
    invoke-virtual {v0}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->release()V

    const/4 v0, 0x0

    .line 285
    iput-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    :cond_7
    return-void
.end method

.method public final a(ILjava/util/HashMap;)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 267
    :pswitch_0
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/c/j;->a(Ljava/util/HashMap;)V

    return-void

    .line 268
    :pswitch_1
    invoke-static {p2}, Lcom/smartdigimkt/i2/s;->a(Ljava/util/HashMap;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 269
    invoke-virtual {p0}, Lcom/smartdigimkt/c/j;->a()V

    return-void

    .line 270
    :pswitch_2
    invoke-virtual {p0}, Lcom/smartdigimkt/c/j;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x70
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-boolean v1, v0, Lcom/smartdigimkt/a3/a;->t:Z

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    iget v1, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eq v1, v4, :cond_1

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq v1, v6, :cond_1

    .line 26
    const/4 v6, 0x3

    .line 27
    if-eq v1, v6, :cond_1

    .line 29
    if-eq v1, v5, :cond_1

    .line 31
    if-eq v1, v3, :cond_1

    .line 33
    if-ne v1, v2, :cond_d

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    .line 37
    if-nez v1, :cond_2

    .line 39
    goto/16 :goto_2

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 43
    if-nez v1, :cond_3

    .line 45
    goto/16 :goto_2

    .line 47
    :cond_3
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 49
    if-nez v0, :cond_4

    .line 51
    goto/16 :goto_2

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 55
    const/4 v1, 0x0

    .line 56
    if-nez v0, :cond_5

    .line 58
    new-instance v0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 60
    iget-object v6, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    .line 62
    invoke-direct {v0, v6}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;-><init>(Landroid/content/Context;)V

    .line 65
    iput-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 67
    iget v6, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 69
    invoke-virtual {v0, v6, v1}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->initView(II)V

    .line 72
    iget v0, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 74
    if-ne v0, v5, :cond_5

    .line 76
    iget-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 78
    invoke-virtual {p0}, Lcom/smartdigimkt/c/j;->b()Lcom/smartdigimkt/n1/a0;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v0, v6}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->applyBannerForegroundProfile(Lcom/smartdigimkt/n1/a0;)V

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 87
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 89
    iget v6, v0, Lcom/smartdigimkt/b3/e;->U1:F

    .line 91
    iget v7, v0, Lcom/smartdigimkt/b3/e;->V1:F

    .line 93
    iget v0, v0, Lcom/smartdigimkt/b3/e;->W1:F

    .line 95
    iget-object v8, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 97
    new-instance v9, Lcom/smartdigimkt/c/h;

    .line 99
    invoke-direct {v9, p0}, Lcom/smartdigimkt/c/h;-><init>(Lcom/smartdigimkt/c/j;)V

    .line 102
    invoke-virtual {v8, v6, v7, v0, v9}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->setTwistConfig(FFFLcom/smartdigimkt/c/f;)V

    .line 105
    iget v0, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 107
    if-ne v0, v5, :cond_6

    .line 109
    iget-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 114
    iget-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 119
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 121
    if-nez v0, :cond_7

    .line 123
    goto/16 :goto_2

    .line 125
    :cond_7
    iget v1, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 127
    if-eq v1, v3, :cond_a

    .line 129
    if-ne v1, v2, :cond_8

    .line 131
    goto :goto_0

    .line 132
    :cond_8
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->f:Landroid/widget/RelativeLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    iget-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 136
    const/4 v1, -0x1

    .line 137
    if-eqz p1, :cond_9

    .line 139
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_c

    .line 145
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 147
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 150
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->f:Landroid/widget/RelativeLayout;

    .line 152
    iget-object v1, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 154
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    iget-object p1, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 162
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 164
    if-ne p1, v5, :cond_c

    .line 166
    iget-object p1, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 168
    new-instance v0, Lcom/smartdigimkt/c/i;

    .line 170
    invoke-direct {v0, p0}, Lcom/smartdigimkt/c/i;-><init>(Lcom/smartdigimkt/c/j;)V

    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 176
    goto :goto_1

    .line 177
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 180
    move-result-object p1

    .line 181
    if-nez p1, :cond_c

    .line 183
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 185
    iget-object v0, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 187
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 189
    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 192
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    goto :goto_1

    .line 196
    :cond_a
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 198
    invoke-static {v0, v1, p1, v2}, Lcom/smartdigimkt/b2/v;->a(Landroid/view/ViewGroup;ILjava/util/HashMap;Lcom/smartdigimkt/a3/a;)Landroid/view/ViewGroup;

    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_b

    .line 204
    const-string p0, "native_ad_event_listener"

    .line 206
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object p0

    .line 210
    instance-of p1, p0, Lcom/smartdigimkt/j1/u;

    .line 212
    if-eqz p1, :cond_d

    .line 214
    check-cast p0, Lcom/smartdigimkt/j1/u;

    .line 216
    invoke-interface {p0, v4}, Lcom/smartdigimkt/j1/u;->a(I)V

    .line 219
    return-void

    .line 220
    :cond_b
    iget-object p1, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 225
    move-result-object p1

    .line 226
    if-nez p1, :cond_c

    .line 228
    invoke-static {v0}, Lcom/smartdigimkt/b2/v;->b(Landroid/view/ViewGroup;)V

    .line 231
    invoke-static {v0}, Lcom/smartdigimkt/b2/v;->a(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_c

    .line 237
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    const/4 v1, -0x2

    .line 240
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 243
    const/16 v1, 0x51

    .line 245
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 247
    iget-object v1, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 249
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    :cond_c
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 254
    iget-object v0, p0, Lcom/smartdigimkt/c/j;->j:Lcom/smartdigimkt/c/g;

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 259
    iget-object p1, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 261
    iget-object p0, p0, Lcom/smartdigimkt/c/j;->j:Lcom/smartdigimkt/c/g;

    .line 263
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    :catchall_0
    :cond_d
    :goto_2
    return-void
.end method

.method public final b()Lcom/smartdigimkt/n1/a0;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 3
    const/16 v0, 0x140

    .line 5
    if-eqz p0, :cond_2

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 9
    if-eqz p0, :cond_2

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->n:Ljava/lang/String;

    .line 13
    const-string v1, "320x90"

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x5a

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "300x250"

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const/16 v0, 0x12c

    .line 34
    const/16 v2, 0xfa

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, "728x90"

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 45
    const/16 v0, 0x2d0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/16 v2, 0x32

    .line 50
    :goto_0
    const/4 p0, 0x2

    .line 51
    invoke-static {v0, v2, p0}, Lcom/smartdigimkt/n1/a0;->a(III)Lcom/smartdigimkt/n1/a0;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
