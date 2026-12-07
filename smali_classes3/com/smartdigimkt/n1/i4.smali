.class public final Lcom/smartdigimkt/n1/i4;
.super Lcom/smartdigimkt/i0/b0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 3
    invoke-direct {p0}, Lcom/smartdigimkt/i0/b0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 255
    sget-object v0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 256
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 257
    monitor-enter p1

    const/4 v0, 0x0

    .line 258
    :try_start_0
    iput-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    .line 259
    iput-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->N:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 260
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 261
    iget-boolean v1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->l:Z

    if-nez v1, :cond_8

    .line 262
    iput-boolean v2, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->l:Z

    .line 263
    iget v1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->z:I

    .line 264
    iput v1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    .line 265
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    if-eqz p1, :cond_1

    .line 266
    invoke-interface {p1}, Lcom/smartdigimkt/q1/k;->a()V

    .line 267
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 268
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    return-void

    :catchall_0
    move-exception p0

    .line 269
    monitor-exit p1

    throw p0

    .line 270
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 271
    iget-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->H:Z

    if-nez v0, :cond_4

    .line 272
    iput-boolean v1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->I:Z

    .line 273
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 274
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/i0;->h()J

    move-result-wide v0

    long-to-int v0, v0

    .line 275
    iput v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->z:I

    .line 276
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 277
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    if-eqz v0, :cond_3

    .line 278
    iget p1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->z:I

    int-to-long v3, p1

    .line 279
    invoke-interface {v0, v3, v4}, Lcom/smartdigimkt/q1/k;->a(J)V

    .line 280
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 281
    iget v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->z:I

    int-to-float v0, v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    .line 282
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 283
    iput v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->A:I

    .line 284
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 285
    iget v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->z:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 286
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 287
    iput v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->B:I

    .line 288
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 289
    iget v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->z:I

    int-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    .line 290
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 291
    iput v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->C:I

    .line 292
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 293
    iget v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->z:I

    int-to-long v0, v0

    .line 294
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->a(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;J)V

    .line 295
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 296
    iput-boolean v2, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->H:Z

    .line 297
    :cond_4
    iget v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    if-lez v0, :cond_7

    int-to-long v0, v0

    .line 298
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 299
    iget-object p1, p1, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 300
    invoke-virtual {p1}, Lcom/smartdigimkt/i0/k;->f()J

    move-result-wide v3

    sub-long/2addr v0, v3

    .line 301
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v3, 0x1f4

    cmp-long p1, v0, v3

    if-lez p1, :cond_7

    .line 302
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 303
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 304
    iget p1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    int-to-long v3, p1

    .line 305
    iget-object p1, v0, Lcom/smartdigimkt/i0/i0;->i:Lcom/smartdigimkt/j0/c;

    .line 306
    iget-object v1, p1, Lcom/smartdigimkt/j0/c;->d:Lcom/smartdigimkt/j0/a;

    .line 307
    iget-boolean v1, v1, Lcom/smartdigimkt/j0/a;->f:Z

    if-nez v1, :cond_6

    .line 308
    invoke-virtual {p1}, Lcom/smartdigimkt/j0/c;->f()V

    .line 309
    iget-object v1, p1, Lcom/smartdigimkt/j0/c;->d:Lcom/smartdigimkt/j0/a;

    .line 310
    iput-boolean v2, v1, Lcom/smartdigimkt/j0/a;->f:Z

    .line 311
    iget-object p1, p1, Lcom/smartdigimkt/j0/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    .line 312
    :cond_5
    invoke-static {p1}, Lcom/smartdigimkt/x/d;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 313
    throw p0

    .line 314
    :cond_6
    :goto_0
    iget-object p1, v0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    invoke-virtual {p1, v3, v4}, Lcom/smartdigimkt/i0/k;->a(J)V

    .line 315
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 316
    iget-object p0, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 317
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->a()V

    :cond_8
    :goto_1
    return-void

    .line 318
    :cond_9
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 319
    iget-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->I:Z

    if-nez v0, :cond_a

    .line 320
    iput-boolean v2, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->I:Z

    .line 321
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->T:Landroid/view/View;

    if-eqz p1, :cond_a

    .line 322
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 323
    :cond_a
    iget-object p0, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 324
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 325
    invoke-virtual {p1}, Lcom/smartdigimkt/i0/i0;->h()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->a(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;J)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/i0/g;)V
    .locals 5

    .line 1
    const-string v0, "Play error and ExoPlayer have not message."

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 6
    iget v2, p1, Lcom/smartdigimkt/i0/g;->a:I

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 11
    if-eq v2, v3, :cond_1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v2, v3, :cond_0

    .line 16
    :goto_0
    move v3, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v0, "Play error, because have a UnexpectedException."

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v0, "Play error, because have a RendererException."

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string v0, "Play error, because have a SourceException."

    .line 26
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_4

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_4

    .line 46
    const-string v2, ",eception:"

    .line 48
    invoke-static {v0, v2}, Lh8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v3, v1

    .line 69
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 71
    iget-boolean v2, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->W:Z

    .line 73
    if-eqz v2, :cond_6

    .line 75
    if-eqz v3, :cond_6

    .line 77
    iput-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->a0:Ljava/lang/String;

    .line 79
    sget-object p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->TAG:Ljava/lang/String;

    .line 81
    iput-boolean v1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->W:Z

    .line 83
    iget-object p0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 85
    if-eqz p0, :cond_5

    .line 87
    invoke-interface {p0}, Lcom/smartdigimkt/q1/k;->e()V

    .line 90
    :cond_5
    iget-object p0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 92
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->u:Lcom/smartdigimkt/v0/j;

    .line 94
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i0/i0;->a(Lcom/smartdigimkt/v0/j;)V

    .line 97
    return-void

    .line 98
    :cond_6
    sget-object v1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->TAG:Ljava/lang/String;

    .line 100
    monitor-enter p1

    .line 101
    const/4 v1, 0x0

    .line 102
    :try_start_0
    iput-object v1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->L:Ljava/lang/Thread;

    .line 104
    iput-object v1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->N:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    monitor-exit p1

    .line 107
    iget-object p1, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 109
    iget-object v1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 111
    if-eqz v1, :cond_a

    .line 113
    const-wide/16 v1, 0x0

    .line 115
    :try_start_1
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->t:Lcom/smartdigimkt/i0/i0;

    .line 117
    iget-object p1, p1, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 119
    invoke-virtual {p1}, Lcom/smartdigimkt/i0/k;->f()J

    .line 122
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-wide v3, v1

    .line 125
    :goto_3
    const-string p1, "40002"

    .line 127
    cmp-long v1, v3, v1

    .line 129
    if-gtz v1, :cond_7

    .line 131
    const-string p1, "50001"

    .line 133
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    const-string v2, "videoUrl:"

    .line 137
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    iget-object v2, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 142
    iget-object v2, v2, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->x:Ljava/lang/String;

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string v2, ",readyRate:"

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    iget-object v2, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 154
    iget v2, v2, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->S:I

    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    const-string v2, ",cdRate:"

    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    iget-object v2, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 166
    iget v2, v2, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->R:I

    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    const-string v2, ",play process:"

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    iget-object v2, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 185
    iget-object v2, v2, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->a0:Ljava/lang/String;

    .line 187
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_8

    .line 193
    const-string v2, ",localFileErrorMsg:"

    .line 195
    invoke-static {v1, v2, v0}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    const-string v2, ",localFileErrorMsg:"

    .line 202
    invoke-static {v1, v2}, Lh8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    move-result-object v1

    .line 206
    iget-object v2, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 208
    iget-object v2, v2, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->a0:Ljava/lang/String;

    .line 210
    const-string v3, ",errorMsg:"

    .line 212
    invoke-static {v1, v2, v3, v0}, Lh8;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    :goto_4
    iget-object p0, p0, Lcom/smartdigimkt/n1/i4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 218
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->H:Z

    .line 220
    if-eqz v1, :cond_9

    .line 222
    const-string v1, "Video player error!"

    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    new-instance v1, Lcom/smartdigimkt/h0/g;

    .line 230
    invoke-direct {v1, p1, v0}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->a(Lcom/smartdigimkt/h0/g;)V

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    const-string v1, "Video player prepare fail!"

    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Lcom/smartdigimkt/h0/g;

    .line 245
    invoke-direct {v1, p1, v0}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->a(Lcom/smartdigimkt/h0/g;)V

    .line 251
    :cond_a
    :goto_5
    return-void

    .line 252
    :catchall_1
    move-exception p0

    .line 253
    monitor-exit p1

    .line 254
    throw p0
.end method
