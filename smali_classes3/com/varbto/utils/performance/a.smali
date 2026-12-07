.class public final Lcom/varbto/utils/performance/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;

.field public final synthetic b:J

.field public final synthetic c:Lcom/varbto/utils/performance/b;


# direct methods
.method public constructor <init>(Lcom/varbto/utils/performance/b;Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/varbto/utils/performance/a;->a:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;

    .line 6
    iput-wide p3, p0, Lcom/varbto/utils/performance/a;->b:J

    .line 8
    iput-object p1, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 3
    iget-boolean v0, v0, Lcom/varbto/utils/performance/b;->d:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_9

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 11
    iget-object v0, v0, Lcom/varbto/utils/performance/b;->m:Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 13
    invoke-static {}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c()F

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v2, v0, v1

    .line 20
    if-ltz v2, :cond_2

    .line 22
    const/high16 v2, 0x42c80000    # 100.0f

    .line 24
    cmpl-float v2, v0, v2

    .line 26
    if-lez v2, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v5, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    move v5, v1

    .line 32
    :goto_1
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 34
    iget-object v0, v0, Lcom/varbto/utils/performance/b;->m:Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 36
    invoke-static {}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->b()F

    .line 39
    move-result v6

    .line 40
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 42
    iget-object v0, v0, Lcom/varbto/utils/performance/b;->m:Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 44
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 46
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 49
    iget-object v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a:Landroid/content/Context;

    .line 51
    const-string v3, "activity"

    .line 53
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/app/ActivityManager;

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_6

    .line 68
    :cond_3
    :goto_2
    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 70
    const-wide/16 v7, 0x0

    .line 72
    cmp-long v0, v3, v7

    .line 74
    if-gtz v0, :cond_4

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    iget-wide v0, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 79
    sub-long v0, v3, v0

    .line 81
    long-to-float v0, v0

    .line 82
    long-to-float v1, v3

    .line 83
    div-float v1, v0, v1

    .line 85
    :goto_3
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 87
    iput v5, v0, Lcom/varbto/utils/performance/b;->g:F

    .line 89
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 91
    iput v1, v0, Lcom/varbto/utils/performance/b;->h:F

    .line 93
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    move-result-wide v2

    .line 99
    iput-wide v2, v0, Lcom/varbto/utils/performance/b;->f:J

    .line 101
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 103
    iget-object v0, v0, Lcom/varbto/utils/performance/b;->m:Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 105
    iget-object v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a:Landroid/content/Context;

    .line 107
    const-string v2, "power"

    .line 109
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/os/PowerManager;

    .line 115
    iget-object v2, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 117
    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    .line 120
    move-result v0

    .line 121
    iput v0, v2, Lcom/varbto/utils/performance/b;->i:I

    .line 123
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 125
    iget v0, v0, Lcom/varbto/utils/performance/b;->g:F

    .line 127
    invoke-static {v0}, Lcom/varbto/utils/performance/b;->a(F)I

    .line 130
    move-result v0

    .line 131
    iget-object v2, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 133
    iget v2, v2, Lcom/varbto/utils/performance/b;->h:F

    .line 135
    invoke-static {v2}, Lcom/varbto/utils/performance/b;->d(F)I

    .line 138
    move-result v2

    .line 139
    iget-object v3, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 141
    iget v3, v3, Lcom/varbto/utils/performance/b;->i:I

    .line 143
    const/4 v4, 0x0

    .line 144
    packed-switch v3, :pswitch_data_0

    .line 147
    const/16 v3, 0x64

    .line 149
    goto :goto_4

    .line 150
    :pswitch_0
    move v3, v4

    .line 151
    goto :goto_4

    .line 152
    :pswitch_1
    const/4 v3, 0x5

    .line 153
    goto :goto_4

    .line 154
    :pswitch_2
    const/16 v3, 0xa

    .line 156
    goto :goto_4

    .line 157
    :pswitch_3
    const/16 v3, 0x19

    .line 159
    goto :goto_4

    .line 160
    :pswitch_4
    const/16 v3, 0x32

    .line 162
    goto :goto_4

    .line 163
    :pswitch_5
    const/16 v3, 0x50

    .line 165
    :goto_4
    iget-object v9, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 167
    iget v9, v9, Lcom/varbto/utils/performance/b;->k:I

    .line 169
    if-le v0, v9, :cond_5

    .line 171
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 173
    iget v0, v0, Lcom/varbto/utils/performance/b;->k:I

    .line 175
    if-le v2, v0, :cond_5

    .line 177
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 179
    iget v0, v0, Lcom/varbto/utils/performance/b;->k:I

    .line 181
    if-le v3, v0, :cond_5

    .line 183
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 185
    invoke-virtual {v0}, Lcom/varbto/utils/performance/b;->e()Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 191
    :cond_5
    const/4 v4, 0x1

    .line 192
    :cond_6
    if-eqz v4, :cond_7

    .line 194
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 196
    iget-boolean v0, v0, Lcom/varbto/utils/performance/b;->j:Z

    .line 198
    if-nez v0, :cond_7

    .line 200
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    move-result-wide v2

    .line 206
    const-wide/16 v7, 0x1388

    .line 208
    add-long/2addr v2, v7

    .line 209
    iput-wide v2, v0, Lcom/varbto/utils/performance/b;->e:J

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    if-nez v4, :cond_8

    .line 214
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 216
    iput-wide v7, v0, Lcom/varbto/utils/performance/b;->e:J

    .line 218
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 220
    iput-boolean v4, v0, Lcom/varbto/utils/performance/b;->j:Z

    .line 222
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->a:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;

    .line 224
    if-eqz v0, :cond_9

    .line 226
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 228
    iget v8, v0, Lcom/varbto/utils/performance/b;->i:I

    .line 230
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 232
    iget-object v0, v0, Lcom/varbto/utils/performance/b;->m:Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 234
    iget-object v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->g:Landroid/os/Handler;

    .line 236
    iget-object v4, p0, Lcom/varbto/utils/performance/a;->a:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;

    .line 238
    new-instance v3, Lgv1;

    .line 240
    move v7, v1

    .line 241
    invoke-direct/range {v3 .. v8}, Lgv1;-><init>(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;FFFI)V

    .line 244
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 247
    :cond_9
    sget-boolean v0, Li13;->a:Z

    .line 249
    if-eqz v0, :cond_a

    .line 251
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 253
    iget v0, v0, Lcom/varbto/utils/performance/b;->g:F

    .line 255
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 257
    iget v0, v0, Lcom/varbto/utils/performance/b;->h:F

    .line 259
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 261
    iget v0, v0, Lcom/varbto/utils/performance/b;->i:I

    .line 263
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 265
    invoke-virtual {v0}, Lcom/varbto/utils/performance/b;->c()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    :cond_a
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 270
    iget-boolean v0, v0, Lcom/varbto/utils/performance/b;->d:Z

    .line 272
    if-eqz v0, :cond_c

    .line 274
    goto :goto_8

    .line 275
    :goto_6
    :try_start_1
    sget-boolean v1, Li13;->a:Z

    .line 277
    if-eqz v1, :cond_b

    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 282
    goto :goto_7

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    goto :goto_a

    .line 285
    :cond_b
    :goto_7
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 287
    iget-boolean v0, v0, Lcom/varbto/utils/performance/b;->d:Z

    .line 289
    if-eqz v0, :cond_c

    .line 291
    :goto_8
    iget-object v0, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 293
    invoke-virtual {v0}, Lcom/varbto/utils/performance/b;->b()Landroid/os/Handler;

    .line 296
    move-result-object v0

    .line 297
    iget-wide v1, p0, Lcom/varbto/utils/performance/a;->b:J

    .line 299
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 302
    :cond_c
    :goto_9
    return-void

    .line 303
    :goto_a
    iget-object v1, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 305
    iget-boolean v1, v1, Lcom/varbto/utils/performance/b;->d:Z

    .line 307
    if-eqz v1, :cond_d

    .line 309
    iget-object v1, p0, Lcom/varbto/utils/performance/a;->c:Lcom/varbto/utils/performance/b;

    .line 311
    invoke-virtual {v1}, Lcom/varbto/utils/performance/b;->b()Landroid/os/Handler;

    .line 314
    move-result-object v1

    .line 315
    iget-wide v2, p0, Lcom/varbto/utils/performance/a;->b:J

    .line 317
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 320
    :cond_d
    throw v0

    .line 321
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
