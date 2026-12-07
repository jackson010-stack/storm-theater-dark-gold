.class public final Lcom/smartdigimkt/c/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public final k:Lcom/smartdigimkt/c/e;


# direct methods
.method public constructor <init>(FFFLcom/smartdigimkt/c/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/c/k;->a:F

    .line 6
    iput p2, p0, Lcom/smartdigimkt/c/k;->b:F

    .line 8
    iput p3, p0, Lcom/smartdigimkt/c/k;->c:F

    .line 10
    iput-object p4, p0, Lcom/smartdigimkt/c/k;->k:Lcom/smartdigimkt/c/e;

    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/smartdigimkt/c/k;->d:F

    .line 15
    iput p1, p0, Lcom/smartdigimkt/c/k;->e:F

    .line 17
    iput p1, p0, Lcom/smartdigimkt/c/k;->f:F

    .line 19
    const-wide/16 p1, 0x0

    .line 21
    iput-wide p1, p0, Lcom/smartdigimkt/c/k;->g:J

    .line 23
    iput-wide p1, p0, Lcom/smartdigimkt/c/k;->h:J

    .line 25
    iput-wide p1, p0, Lcom/smartdigimkt/c/k;->i:J

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/smartdigimkt/c/k;->j:Z

    .line 30
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_14

    .line 3
    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_6

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_1

    .line 16
    iget-object p0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 18
    invoke-virtual {p0}, Landroid/hardware/Sensor;->getType()I

    .line 21
    return-void

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/smartdigimkt/c/k;->j:Z

    .line 24
    if-eqz v0, :cond_2

    .line 26
    goto/16 :goto_6

    .line 28
    :cond_2
    iget-wide v0, p0, Lcom/smartdigimkt/c/k;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const-wide/16 v2, 0x0

    .line 32
    cmp-long v4, v0, v2

    .line 34
    iget-wide v5, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 36
    if-nez v4, :cond_3

    .line 38
    :try_start_1
    iput-wide v5, p0, Lcom/smartdigimkt/c/k;->g:J

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/smartdigimkt/c/k;->h:J

    .line 46
    iget-wide v0, p0, Lcom/smartdigimkt/c/k;->i:J

    .line 48
    cmp-long p1, v0, v2

    .line 50
    if-gtz p1, :cond_14

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/smartdigimkt/c/k;->i:J

    .line 58
    return-void

    .line 59
    :cond_3
    sub-long v0, v5, v0

    .line 61
    long-to-float v0, v0

    .line 62
    const v1, 0x3089705f    # 1.0E-9f

    .line 65
    mul-float/2addr v0, v1

    .line 66
    iput-wide v5, p0, Lcom/smartdigimkt/c/k;->g:J

    .line 68
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 70
    if-eqz p1, :cond_14

    .line 72
    array-length v1, p1

    .line 73
    const/4 v4, 0x3

    .line 74
    if-ge v1, v4, :cond_4

    .line 76
    goto/16 :goto_6

    .line 78
    :cond_4
    const/4 v1, 0x0

    .line 79
    aget v4, p1, v1

    .line 81
    const/4 v5, 0x1

    .line 82
    aget v6, p1, v5

    .line 84
    const/4 v7, 0x2

    .line 85
    aget p1, p1, v7

    .line 87
    float-to-double v7, v4

    .line 88
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 91
    move-result-wide v7

    .line 92
    double-to-float v4, v7

    .line 93
    mul-float/2addr v4, v0

    .line 94
    float-to-double v6, v6

    .line 95
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 98
    move-result-wide v6

    .line 99
    double-to-float v6, v6

    .line 100
    mul-float/2addr v6, v0

    .line 101
    float-to-double v7, p1

    .line 102
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 105
    move-result-wide v7

    .line 106
    double-to-float p1, v7

    .line 107
    mul-float/2addr p1, v0

    .line 108
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 111
    move-result v0

    .line 112
    const v7, 0x3c23d70a    # 0.01f

    .line 115
    cmpg-float v0, v0, v7

    .line 117
    const/4 v8, 0x0

    .line 118
    if-gez v0, :cond_5

    .line 120
    move v4, v8

    .line 121
    :cond_5
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 124
    move-result v0

    .line 125
    cmpg-float v0, v0, v7

    .line 127
    if-gez v0, :cond_6

    .line 129
    move v6, v8

    .line 130
    :cond_6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 133
    move-result v0

    .line 134
    cmpg-float v0, v0, v7

    .line 136
    if-gez v0, :cond_7

    .line 138
    move p1, v8

    .line 139
    :cond_7
    iget v0, p0, Lcom/smartdigimkt/c/k;->d:F

    .line 141
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 144
    move-result v4

    .line 145
    add-float/2addr v0, v4

    .line 146
    iput v0, p0, Lcom/smartdigimkt/c/k;->d:F

    .line 148
    iget v0, p0, Lcom/smartdigimkt/c/k;->e:F

    .line 150
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 153
    move-result v4

    .line 154
    add-float/2addr v0, v4

    .line 155
    iput v0, p0, Lcom/smartdigimkt/c/k;->e:F

    .line 157
    iget v0, p0, Lcom/smartdigimkt/c/k;->f:F

    .line 159
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 162
    move-result p1

    .line 163
    add-float/2addr v0, p1

    .line 164
    iput v0, p0, Lcom/smartdigimkt/c/k;->f:F

    .line 166
    iget p1, p0, Lcom/smartdigimkt/c/k;->d:F

    .line 168
    const/high16 v4, 0x40a00000    # 5.0f

    .line 170
    cmpg-float p1, p1, v4

    .line 172
    if-gtz p1, :cond_8

    .line 174
    iget p1, p0, Lcom/smartdigimkt/c/k;->e:F

    .line 176
    cmpg-float p1, p1, v4

    .line 178
    if-gtz p1, :cond_8

    .line 180
    cmpg-float p1, v0, v4

    .line 182
    if-gtz p1, :cond_8

    .line 184
    iget-boolean p1, p0, Lcom/smartdigimkt/c/k;->j:Z

    .line 186
    if-nez p1, :cond_8

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    move-result-wide v6

    .line 192
    iput-wide v6, p0, Lcom/smartdigimkt/c/k;->i:J

    .line 194
    :cond_8
    iget p1, p0, Lcom/smartdigimkt/c/k;->a:F

    .line 196
    cmpg-float v0, p1, v8

    .line 198
    if-gtz v0, :cond_9

    .line 200
    iget v4, p0, Lcom/smartdigimkt/c/k;->b:F

    .line 202
    cmpg-float v4, v4, v8

    .line 204
    if-gtz v4, :cond_9

    .line 206
    iget v4, p0, Lcom/smartdigimkt/c/k;->c:F

    .line 208
    cmpg-float v4, v4, v8

    .line 210
    if-gtz v4, :cond_9

    .line 212
    goto/16 :goto_6

    .line 214
    :cond_9
    if-lez v0, :cond_b

    .line 216
    iget v0, p0, Lcom/smartdigimkt/c/k;->d:F

    .line 218
    cmpl-float p1, v0, p1

    .line 220
    if-ltz p1, :cond_a

    .line 222
    goto :goto_0

    .line 223
    :cond_a
    move p1, v1

    .line 224
    goto :goto_1

    .line 225
    :cond_b
    :goto_0
    move p1, v5

    .line 226
    :goto_1
    iget v0, p0, Lcom/smartdigimkt/c/k;->b:F

    .line 228
    cmpg-float v4, v0, v8

    .line 230
    if-lez v4, :cond_d

    .line 232
    iget v4, p0, Lcom/smartdigimkt/c/k;->e:F

    .line 234
    cmpl-float v0, v4, v0

    .line 236
    if-ltz v0, :cond_c

    .line 238
    goto :goto_2

    .line 239
    :cond_c
    move v0, v1

    .line 240
    goto :goto_3

    .line 241
    :cond_d
    :goto_2
    move v0, v5

    .line 242
    :goto_3
    iget v4, p0, Lcom/smartdigimkt/c/k;->c:F

    .line 244
    cmpg-float v6, v4, v8

    .line 246
    if-lez v6, :cond_e

    .line 248
    iget v6, p0, Lcom/smartdigimkt/c/k;->f:F

    .line 250
    cmpl-float v4, v6, v4

    .line 252
    if-ltz v4, :cond_f

    .line 254
    :cond_e
    move v1, v5

    .line 255
    :cond_f
    if-eqz p1, :cond_14

    .line 257
    if-eqz v0, :cond_14

    .line 259
    if-eqz v1, :cond_14

    .line 261
    iput-boolean v5, p0, Lcom/smartdigimkt/c/k;->j:Z

    .line 263
    iget-object p1, p0, Lcom/smartdigimkt/c/k;->k:Lcom/smartdigimkt/c/e;

    .line 265
    if-eqz p1, :cond_14

    .line 267
    invoke-static {}, Lcom/smartdigimkt/z/p;->a()Lcom/smartdigimkt/z/p;

    .line 270
    move-result-object v4

    .line 271
    iget v5, p0, Lcom/smartdigimkt/c/k;->d:F

    .line 273
    iget v6, p0, Lcom/smartdigimkt/c/k;->e:F

    .line 275
    iget v7, p0, Lcom/smartdigimkt/c/k;->f:F

    .line 277
    iget-wide v0, p0, Lcom/smartdigimkt/c/k;->h:J

    .line 279
    cmp-long p1, v0, v2

    .line 281
    if-gtz p1, :cond_10

    .line 283
    move-wide v8, v2

    .line 284
    goto :goto_4

    .line 285
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    move-result-wide v0

    .line 289
    iget-wide v8, p0, Lcom/smartdigimkt/c/k;->h:J

    .line 291
    sub-long/2addr v0, v8

    .line 292
    move-wide v8, v0

    .line 293
    :goto_4
    iget-wide v0, p0, Lcom/smartdigimkt/c/k;->i:J

    .line 295
    cmp-long p1, v0, v2

    .line 297
    if-gtz p1, :cond_11

    .line 299
    goto :goto_5

    .line 300
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    move-result-wide v0

    .line 304
    iget-wide v10, p0, Lcom/smartdigimkt/c/k;->i:J

    .line 306
    sub-long/2addr v0, v10

    .line 307
    cmp-long p1, v0, v2

    .line 309
    if-gez p1, :cond_12

    .line 311
    :goto_5
    const-wide/16 v0, 0xa

    .line 313
    :cond_12
    move-wide v10, v0

    .line 314
    invoke-virtual/range {v4 .. v11}, Lcom/smartdigimkt/z/p;->a(FFFJJ)V

    .line 317
    iget-object p0, p0, Lcom/smartdigimkt/c/k;->k:Lcom/smartdigimkt/c/e;

    .line 319
    iget-object p0, p0, Lcom/smartdigimkt/c/e;->a:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 321
    sget p1, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->t:I

    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    iget-object p0, p0, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->r:Lcom/smartdigimkt/c/f;

    .line 328
    if-eqz p0, :cond_14

    .line 330
    check-cast p0, Lcom/smartdigimkt/c/h;

    .line 332
    iget-object p0, p0, Lcom/smartdigimkt/c/h;->a:Lcom/smartdigimkt/c/j;

    .line 334
    iget-object p1, p0, Lcom/smartdigimkt/c/j;->i:Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;

    .line 336
    if-eqz p1, :cond_13

    .line 338
    invoke-virtual {p1}, Lcom/smartdigimkt/china/based/twist/TwistG2CV2View;->getTwistSensorEventListener()Lcom/smartdigimkt/c/k;

    .line 341
    :cond_13
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    .line 343
    if-eqz p0, :cond_14

    .line 345
    const/16 p1, 0x13

    .line 347
    const/16 v0, 0x32

    .line 349
    invoke-interface {p0, p1, v0}, Lcom/smartdigimkt/b2/e;->a(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 352
    :catchall_0
    :cond_14
    :goto_6
    return-void
.end method
