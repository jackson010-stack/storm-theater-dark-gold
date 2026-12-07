.class public final Lcom/smartdigimkt/z/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/ref/WeakReference;

.field public final synthetic e:Ljava/lang/ref/WeakReference;

.field public final synthetic f:Lcom/smartdigimkt/z/n;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z/n;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/Runnable;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/z/l;->f:Lcom/smartdigimkt/z/n;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/z/l;->a:Ljava/lang/ref/WeakReference;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/z/l;->b:Ljava/lang/ref/WeakReference;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/z/l;->c:Ljava/lang/Runnable;

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/z/l;->d:Ljava/lang/ref/WeakReference;

    .line 11
    iput-object p6, p0, Lcom/smartdigimkt/z/l;->e:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/z/l;->a:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/smartdigimkt/sdk/basead/ui/MCView;

    .line 11
    iget-object v2, v0, Lcom/smartdigimkt/z/l;->b:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/app/Activity;

    .line 19
    if-eqz v1, :cond_9

    .line 21
    if-nez v2, :cond_0

    .line 23
    goto/16 :goto_4

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [I

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 38
    move-result v4

    .line 39
    const-wide/16 v5, 0xc8

    .line 41
    if-lez v3, :cond_8

    .line 43
    if-gtz v4, :cond_1

    .line 45
    goto/16 :goto_3

    .line 47
    :cond_1
    iget-object v7, v0, Lcom/smartdigimkt/z/l;->d:Ljava/lang/ref/WeakReference;

    .line 49
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Landroid/view/View;

    .line 55
    iget-object v8, v0, Lcom/smartdigimkt/z/l;->e:Ljava/lang/ref/WeakReference;

    .line 57
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Landroid/view/View;

    .line 63
    invoke-static {v7}, Lcom/smartdigimkt/z/n;->a(Landroid/view/View;)Landroid/graphics/Rect;

    .line 66
    move-result-object v7

    .line 67
    invoke-static {v8}, Lcom/smartdigimkt/z/n;->a(Landroid/view/View;)Landroid/graphics/Rect;

    .line 70
    move-result-object v8

    .line 71
    const/4 v9, 0x1

    .line 72
    invoke-virtual {v1, v9}, Lcom/smartdigimkt/sdk/basead/ui/MCView;->handleMC(Z)V

    .line 75
    iget-object v1, v0, Lcom/smartdigimkt/z/l;->f:Lcom/smartdigimkt/z/n;

    .line 77
    iget-object v10, v0, Lcom/smartdigimkt/z/l;->a:Ljava/lang/ref/WeakReference;

    .line 79
    iget-object v12, v0, Lcom/smartdigimkt/z/l;->b:Ljava/lang/ref/WeakReference;

    .line 81
    const/4 v11, 0x0

    .line 82
    aget v13, v2, v11

    .line 84
    aget v2, v2, v9

    .line 86
    iget-object v0, v0, Lcom/smartdigimkt/z/l;->c:Ljava/lang/Runnable;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Landroid/app/Activity;

    .line 97
    if-nez v9, :cond_3

    .line 99
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/smartdigimkt/sdk/basead/ui/MCView;

    .line 105
    if-eqz v1, :cond_2

    .line 107
    invoke-virtual {v1, v11}, Lcom/smartdigimkt/sdk/basead/ui/MCView;->handleMC(Z)V

    .line 110
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v5, v6, v0}, Lcom/smartdigimkt/q3/f;->a(JLjava/lang/Runnable;)V

    .line 117
    return-void

    .line 118
    :cond_3
    if-eqz v8, :cond_4

    .line 120
    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_4

    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    goto/16 :goto_1

    .line 131
    :cond_4
    const v5, 0x3f19999a    # 0.6f

    .line 134
    const v6, 0x3dcccccd    # 0.1f

    .line 137
    const v8, 0x3f666666    # 0.9f

    .line 140
    if-eqz v7, :cond_5

    .line 142
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    .line 145
    move-result v10

    .line 146
    if-nez v10, :cond_5

    .line 148
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 151
    move-result v2

    .line 152
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 155
    move-result v3

    .line 156
    new-instance v4, Landroid/graphics/Rect;

    .line 158
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 160
    int-to-float v2, v2

    .line 161
    mul-float/2addr v6, v2

    .line 162
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 165
    move-result v6

    .line 166
    add-int/2addr v6, v10

    .line 167
    iget v10, v7, Landroid/graphics/Rect;->top:I

    .line 169
    int-to-float v3, v3

    .line 170
    mul-float/2addr v5, v3

    .line 171
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 174
    move-result v5

    .line 175
    add-int/2addr v5, v10

    .line 176
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 178
    mul-float/2addr v2, v8

    .line 179
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 182
    move-result v2

    .line 183
    add-int/2addr v2, v10

    .line 184
    iget v10, v7, Landroid/graphics/Rect;->top:I

    .line 186
    mul-float/2addr v3, v8

    .line 187
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 190
    move-result v3

    .line 191
    add-int/2addr v3, v10

    .line 192
    invoke-direct {v4, v6, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    :goto_0
    move-object v8, v4

    .line 199
    goto :goto_1

    .line 200
    :cond_5
    new-instance v7, Landroid/graphics/Rect;

    .line 202
    add-int/2addr v3, v13

    .line 203
    add-int/2addr v4, v2

    .line 204
    invoke-direct {v7, v13, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 207
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 210
    move-result v2

    .line 211
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 214
    move-result v3

    .line 215
    new-instance v4, Landroid/graphics/Rect;

    .line 217
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 219
    int-to-float v2, v2

    .line 220
    mul-float/2addr v6, v2

    .line 221
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 224
    move-result v6

    .line 225
    add-int/2addr v6, v10

    .line 226
    iget v10, v7, Landroid/graphics/Rect;->top:I

    .line 228
    int-to-float v3, v3

    .line 229
    mul-float/2addr v5, v3

    .line 230
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 233
    move-result v5

    .line 234
    add-int/2addr v5, v10

    .line 235
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 237
    mul-float/2addr v2, v8

    .line 238
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 241
    move-result v2

    .line 242
    add-int/2addr v2, v10

    .line 243
    iget v10, v7, Landroid/graphics/Rect;->top:I

    .line 245
    mul-float/2addr v3, v8

    .line 246
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 249
    move-result v3

    .line 250
    add-int/2addr v3, v10

    .line 251
    invoke-direct {v4, v6, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 254
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    goto :goto_0

    .line 258
    :goto_1
    iget v2, v8, Landroid/graphics/Rect;->left:I

    .line 260
    int-to-float v2, v2

    .line 261
    iget-object v3, v1, Lcom/smartdigimkt/z/n;->a:Ljava/util/Random;

    .line 263
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 266
    move-result v3

    .line 267
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 270
    move-result v4

    .line 271
    int-to-float v4, v4

    .line 272
    mul-float/2addr v3, v4

    .line 273
    add-float v15, v3, v2

    .line 275
    iget v2, v8, Landroid/graphics/Rect;->top:I

    .line 277
    int-to-float v2, v2

    .line 278
    iget-object v3, v1, Lcom/smartdigimkt/z/n;->a:Ljava/util/Random;

    .line 280
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 283
    move-result v3

    .line 284
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 287
    move-result v4

    .line 288
    int-to-float v4, v4

    .line 289
    mul-float/2addr v3, v4

    .line 290
    add-float v16, v3, v2

    .line 292
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 295
    move-result-wide v13

    .line 296
    const/16 v17, 0x0

    .line 298
    const/16 v20, 0x0

    .line 300
    move/from16 v18, v15

    .line 302
    move/from16 v19, v16

    .line 304
    move-wide v15, v13

    .line 305
    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 308
    move-result-object v2

    .line 309
    if-nez v2, :cond_6

    .line 311
    goto :goto_2

    .line 312
    :cond_6
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_7

    .line 318
    invoke-virtual {v3}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 321
    move-result-object v4

    .line 322
    if-eqz v4, :cond_7

    .line 324
    invoke-virtual {v3}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 327
    move-result-object v3

    .line 328
    invoke-interface {v3, v2}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 331
    goto :goto_2

    .line 332
    :cond_7
    invoke-virtual {v9, v2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 335
    :goto_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 338
    iget-object v1, v1, Lcom/smartdigimkt/z/n;->a:Ljava/util/Random;

    .line 340
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 343
    move-result v1

    .line 344
    const/high16 v2, 0x42c80000    # 100.0f

    .line 346
    mul-float/2addr v1, v2

    .line 347
    float-to-long v1, v1

    .line 348
    const-wide/16 v3, 0x32

    .line 350
    add-long/2addr v1, v3

    .line 351
    new-instance v11, Lcom/smartdigimkt/z/m;

    .line 353
    move-object/from16 v17, v0

    .line 355
    move/from16 v15, v18

    .line 357
    move/from16 v16, v19

    .line 359
    invoke-direct/range {v11 .. v17}, Lcom/smartdigimkt/z/m;-><init>(Ljava/lang/ref/WeakReference;JFFLjava/lang/Runnable;)V

    .line 362
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0, v1, v2, v11}, Lcom/smartdigimkt/q3/f;->a(JLjava/lang/Runnable;)V

    .line 369
    return-void

    .line 370
    :cond_8
    :goto_3
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 373
    move-result-object v1

    .line 374
    iget-object v0, v0, Lcom/smartdigimkt/z/l;->c:Ljava/lang/Runnable;

    .line 376
    invoke-virtual {v1, v5, v6, v0}, Lcom/smartdigimkt/q3/f;->a(JLjava/lang/Runnable;)V

    .line 379
    return-void

    .line 380
    :cond_9
    :goto_4
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 383
    move-result-object v1

    .line 384
    iget-object v0, v0, Lcom/smartdigimkt/z/l;->c:Ljava/lang/Runnable;

    .line 386
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 389
    return-void
.end method
