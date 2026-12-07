.class public abstract Lcom/smartdigimkt/e/q;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/e/p;)Ljava/lang/Runnable;
    .locals 11

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 125
    iget-object v1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-eqz v1, :cond_4

    .line 126
    invoke-static {p1}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/a3/a;)Ljava/lang/String;

    move-result-object v9

    .line 127
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    if-eqz v1, :cond_3

    .line 128
    iget-object v1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-nez v1, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    iget-object v1, v1, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 130
    invoke-static {v2, v1}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 131
    :cond_1
    invoke-static {p1}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/a3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 132
    :cond_2
    :goto_0
    sget p1, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_delay_runnable_tag:I

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v0, 0x1

    .line 133
    new-array v4, v0, [Ljava/lang/Runnable;

    .line 134
    new-array v5, v0, [J

    const-wide/16 v0, -0x1

    const/4 v10, 0x0

    aput-wide v0, v5, v10

    .line 135
    new-instance v2, Lcom/smartdigimkt/e/l;

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v9}, Lcom/smartdigimkt/e/l;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;[Ljava/lang/Runnable;[JLcom/smartdigimkt/a3/a;Lcom/smartdigimkt/e/p;ZLjava/lang/String;)V

    aput-object v2, v4, v10

    .line 136
    sget p0, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_delay_runnable_tag:I

    invoke-virtual {v3, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 137
    aget-object p0, v4, v10

    const-wide/16 p1, 0x3e8

    invoke-virtual {v3, p0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    aget-object p0, v4, v10

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    if-eqz p0, :cond_1

    .line 170
    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 171
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)V
    .locals 4

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    if-eqz p0, :cond_2

    .line 158
    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 159
    :cond_1
    invoke-static {p1}, Lcom/smartdigimkt/e/q;->b(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)V

    .line 160
    invoke-static {p0}, Lcom/smartdigimkt/e/q;->a(Landroid/os/Vibrator;)V

    .line 161
    new-instance v0, Lcom/smartdigimkt/e/n;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/e/n;-><init>(Landroid/os/Vibrator;)V

    .line 162
    new-instance v1, Lcom/smartdigimkt/e/o;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/e/o;-><init>(Landroid/os/Vibrator;)V

    const-wide/16 v2, 0x514

    .line 163
    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 v2, 0xa28

    .line 164
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 165
    sget p0, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_vm_pending_runnables:I

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Runnable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p1, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;ILjava/lang/Runnable;Ljava/lang/Runnable;ILjava/lang/Runnable;)V
    .locals 8

    .line 1
    if-eqz p6, :cond_0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget v0, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_delay_runnable_tag:I

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eq v0, p6, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    if-eqz p0, :cond_8

    .line 17
    if-nez p1, :cond_1

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/smartdigimkt/e/q;->a(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    invoke-static {p1, p6}, Lcom/smartdigimkt/e/q;->b(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;Ljava/lang/Runnable;)V

    .line 30
    return-void

    .line 31
    :cond_2
    const-string v0, "myoffer_bubble_vibration_fallback_icon"

    .line 33
    const-string v1, "drawable"

    .line 35
    invoke-static {p0, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    :goto_0
    if-eqz p0, :cond_6

    .line 53
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 59
    if-lez p2, :cond_6

    .line 61
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    move-result v0

    .line 65
    if-ne v0, p2, :cond_4

    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    move-result v0

    .line 71
    if-eq v0, p2, :cond_6

    .line 73
    :cond_4
    const/4 v0, 0x1

    .line 74
    invoke-static {p0, p2, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 77
    move-result-object p2

    .line 78
    if-eq p2, p0, :cond_5

    .line 80
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 86
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 89
    :cond_5
    move-object v4, p2

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    move-object v4, p0

    .line 92
    :goto_1
    if-eqz v4, :cond_7

    .line 94
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_7

    .line 100
    new-instance v1, Lcom/smartdigimkt/e/m;

    .line 102
    move-object v3, p1

    .line 103
    move-object v5, p3

    .line 104
    move-object v6, p4

    .line 105
    move v7, p5

    .line 106
    move-object v2, p6

    .line 107
    invoke-direct/range {v1 .. v7}, Lcom/smartdigimkt/e/m;-><init>(Ljava/lang/Runnable;Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 110
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 113
    return-void

    .line 114
    :cond_7
    move-object v3, p1

    .line 115
    move-object v2, p6

    .line 116
    invoke-static {v3, v2}, Lcom/smartdigimkt/e/q;->b(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;Ljava/lang/Runnable;)V

    .line 119
    :cond_8
    :goto_2
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 120
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 121
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public static a(Landroid/os/Vibrator;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    const-wide/16 v1, 0x3e8

    .line 167
    :try_start_0
    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    .line 140
    invoke-static {p1}, Lcom/smartdigimkt/e/q;->a(Landroid/graphics/Bitmap;)V

    return-void

    .line 141
    :cond_0
    invoke-static {p0}, Lcom/smartdigimkt/e/q;->a(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 142
    invoke-static {p1}, Lcom/smartdigimkt/e/q;->a(Landroid/graphics/Bitmap;)V

    .line 143
    invoke-static {p0, p4}, Lcom/smartdigimkt/e/q;->b(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 144
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 145
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;

    if-eqz v1, :cond_2

    .line 146
    invoke-static {p1}, Lcom/smartdigimkt/e/q;->a(Landroid/graphics/Bitmap;)V

    .line 147
    invoke-static {p0, p4}, Lcom/smartdigimkt/e/q;->b(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 148
    :cond_3
    new-instance p4, Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0}, Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;-><init>(Landroid/content/Context;)V

    .line 149
    invoke-virtual {p4, p2, p3}, Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;->setClickActions(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 150
    invoke-virtual {p4, p0}, Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;->setSplashChromePassthroughHost(Landroid/view/View;)V

    .line 151
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    invoke-virtual {p4, p1}, Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationFallLayer;->startWithBitmap(Landroid/graphics/Bitmap;)V

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "myoffer_feedback_ll_id"

    const-string p3, "id"

    invoke-static {p1, p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 154
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 155
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "myoffer_splash_skip_area"

    invoke-static {p1, p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 156
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public static a(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_1

    .line 172
    :cond_0
    invoke-static {p0}, Lcom/smartdigimkt/e/q;->b(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)V

    .line 173
    sget v0, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_delay_runnable_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 174
    sget v0, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_delay_runnable_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 175
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-ne v0, p1, :cond_3

    .line 176
    sget p1, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_delay_runnable_tag:I

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 177
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 178
    sget p1, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_delay_runnable_tag:I

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static a(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;J)Z
    .locals 2

    .line 122
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->isSplashSkipCountReadyForBubbleVibration()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/smartdigimkt/e/q;->c(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-lez p0, :cond_2

    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-ltz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    sget v0, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_vm_pending_runnables:I

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, [Ljava/lang/Runnable;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    check-cast v0, [Ljava/lang/Runnable;

    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_2

    .line 20
    aget-object v3, v0, v2

    .line 22
    if-eqz v3, :cond_1

    .line 24
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget v0, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_vm_pending_runnables:I

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    return-void
.end method

.method public static b(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    sget v0, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_delay_runnable_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    .line 43
    sget p1, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_delay_runnable_tag:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_2

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_2
    return v0
.end method
