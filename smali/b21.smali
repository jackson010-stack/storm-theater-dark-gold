.class public final synthetic Lb21;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb21;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lb21;->a:B

    .line 2
    .line 3
    const/16 v0, 0xbb8

    .line 4
    .line 5
    const/16 v1, 0x1770

    .line 6
    .line 7
    const/16 v2, 0x5dc

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x6d6

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    sget-object v9, Lxr1;->a:Lxr1;

    .line 18
    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    sget-object p0, Landroidx/savedstate/serialization/SavedStateConfigurationKt;->a:Lze1;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p0, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;

    .line 30
    .line 31
    invoke-static {p1}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljm0;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/MutableStateFlowSerializer;-><init>(Ljm0;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 42
    .line 43
    sget-object p0, Landroidx/compose/ui/layout/RootMeasurePolicy;->INSTANCE:Landroidx/compose/ui/layout/RootMeasurePolicy;

    .line 44
    .line 45
    return-object v9

    .line 46
    :pswitch_1
    check-cast p1, Lxr1;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lya0;

    .line 55
    .line 56
    invoke-interface {p1}, Lya0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 61
    .line 62
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_4
    move-object v1, p1

    .line 66
    check-cast v1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;

    .line 72
    .line 73
    new-instance v0, Landroidx/compose/animation/core/Animatable;

    .line 74
    .line 75
    sget-object p1, Lo80;->a:Lo80;

    .line 76
    .line 77
    invoke-static {p1}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Lo80;)Landroidx/compose/animation/core/TwoWayConverter;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v5, 0xc

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Ljava/lang/String;ILfz;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0}, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;-><init>(Landroidx/compose/animation/core/Animatable;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 94
    .line 95
    sget-object p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->INSTANCE:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    .line 96
    .line 97
    sget-object p0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const v1, -0x800001

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 127
    .line 128
    .line 129
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 130
    .line 131
    .line 132
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v6, v7}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 139
    .line 140
    .line 141
    return-object v9

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    invoke-static {p0, v6, v7}, Lwa0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 149
    .line 150
    sget-object p0, Landroidx/camera/camera2/pipe/core/PruningProcessingQueue;->Companion:Landroidx/camera/camera2/pipe/core/PruningProcessingQueue$Companion;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    return-object v9

    .line 156
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 157
    .line 158
    sget-object p0, Landroidx/camera/camera2/pipe/core/PruningProcessingQueue;->Companion:Landroidx/camera/camera2/pipe/core/PruningProcessingQueue$Companion;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    return-object v9

    .line 164
    :pswitch_8
    check-cast p1, Lxr1;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_9
    check-cast p1, Landroidx/tracing/Pool;

    .line 173
    .line 174
    const/16 p0, 0x20

    .line 175
    .line 176
    new-array v0, p0, [Landroidx/tracing/TraceEvent;

    .line 177
    .line 178
    move v1, v8

    .line 179
    :goto_0
    if-ge v1, p0, :cond_0

    .line 180
    .line 181
    new-instance v2, Landroidx/tracing/TraceEvent;

    .line 182
    .line 183
    invoke-direct {v2}, Landroidx/tracing/TraceEvent;-><init>()V

    .line 184
    .line 185
    .line 186
    aput-object v2, v0, v1

    .line 187
    .line 188
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    new-instance p0, Landroidx/tracing/PooledTracePacketArray;

    .line 192
    .line 193
    invoke-direct {p0, p1, v0, v8}, Landroidx/tracing/PooledTracePacketArray;-><init>(Landroidx/tracing/Pool;[Landroidx/tracing/TraceEvent;I)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 198
    .line 199
    sget-object p0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->Companion:Landroidx/compose/ui/semantics/ProgressBarRangeInfo$Companion;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo$Companion;->getIndeterminate()Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    .line 206
    .line 207
    .line 208
    return-object v9

    .line 209
    :pswitch_b
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 210
    .line 211
    sget p0, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 212
    .line 213
    invoke-virtual {p1, v6}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->setDurationMillis(I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const/16 v0, 0x384

    .line 221
    .line 222
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 227
    .line 228
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1, p0, v6}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 236
    .line 237
    .line 238
    return-object v9

    .line 239
    :pswitch_c
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 240
    .line 241
    sget p0, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 242
    .line 243
    invoke-virtual {p1, v6}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->setDurationMillis(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const/16 v0, 0x28a

    .line 251
    .line 252
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 257
    .line 258
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p1, p0, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 266
    .line 267
    .line 268
    return-object v9

    .line 269
    :pswitch_d
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 270
    .line 271
    sget p0, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 272
    .line 273
    invoke-virtual {p1, v1}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->setDurationMillis(I)V

    .line 274
    .line 275
    .line 276
    const/high16 p0, 0x42b40000    # 90.0f

    .line 277
    .line 278
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    const/16 v3, 0x12c

    .line 283
    .line 284
    invoke-virtual {p1, p0, v3}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v4, Landroidx/compose/material3/tokens/MotionTokens;->INSTANCE:Landroidx/compose/material3/tokens/MotionTokens;

    .line 289
    .line 290
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/MotionTokens;->getEasingEmphasizedDecelerateCubicBezier()Landroidx/compose/animation/core/CubicBezierEasing;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {p1, v3, v4}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, p0, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 298
    .line 299
    .line 300
    const/high16 p0, 0x43340000    # 180.0f

    .line 301
    .line 302
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    const/16 v2, 0x708

    .line 307
    .line 308
    invoke-virtual {p1, p0, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 312
    .line 313
    .line 314
    const/high16 p0, 0x43870000    # 270.0f

    .line 315
    .line 316
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    const/16 v0, 0xce4

    .line 321
    .line 322
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 323
    .line 324
    .line 325
    const/16 v0, 0x1194

    .line 326
    .line 327
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 328
    .line 329
    .line 330
    const/high16 p0, 0x43b40000    # 360.0f

    .line 331
    .line 332
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    const/16 v0, 0x12c0

    .line 337
    .line 338
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, p0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 342
    .line 343
    .line 344
    return-object v9

    .line 345
    :pswitch_e
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 346
    .line 347
    sget p0, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->setDurationMillis(I)V

    .line 350
    .line 351
    .line 352
    const p0, 0x3f5eb852    # 0.87f

    .line 353
    .line 354
    .line 355
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->f:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 364
    .line 365
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 366
    .line 367
    .line 368
    const p0, 0x3dcccccd    # 0.1f

    .line 369
    .line 370
    .line 371
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-virtual {p1, p0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 376
    .line 377
    .line 378
    return-object v9

    .line 379
    :pswitch_f
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 380
    .line 381
    sget p0, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 382
    .line 383
    invoke-virtual {p1, v6}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->setDurationMillis(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    const/16 v0, 0xfa

    .line 391
    .line 392
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 397
    .line 398
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 399
    .line 400
    .line 401
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    const/16 v0, 0x4e2

    .line 406
    .line 407
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 408
    .line 409
    .line 410
    return-object v9

    .line 411
    :pswitch_10
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 412
    .line 413
    sget p0, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 414
    .line 415
    invoke-virtual {p1, v6}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->setDurationMillis(I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-virtual {p1, p0, v8}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 427
    .line 428
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 429
    .line 430
    .line 431
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    const/16 v0, 0x3e8

    .line 436
    .line 437
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 438
    .line 439
    .line 440
    return-object v9

    .line 441
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 442
    .line 443
    sget-object p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->Companion:Landroidx/camera/camera2/pipe/core/ProcessingQueue$Companion;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    return-object v9

    .line 449
    :pswitch_12
    check-cast p1, Landroid/content/Context;

    .line 450
    .line 451
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->INSTANCE:Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    new-instance v0, Landroid/content/Intent;

    .line 461
    .line 462
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string v1, "android.intent.action.PROCESS_TEXT"

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const-string v1, "text/plain"

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {p0, v0, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    new-instance v0, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    .line 489
    .line 490
    move-object v1, p0

    .line 491
    check-cast v1, Ljava/util/Collection;

    .line 492
    .line 493
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    :goto_1
    if-ge v8, v1, :cond_3

    .line 498
    .line 499
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move-object v3, v2

    .line 504
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 505
    .line 506
    sget-object v4, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->INSTANCE:Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 516
    .line 517
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-nez v4, :cond_1

    .line 524
    .line 525
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 526
    .line 527
    iget-boolean v4, v3, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 528
    .line 529
    if-eqz v4, :cond_2

    .line 530
    .line 531
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 532
    .line 533
    if-eqz v3, :cond_1

    .line 534
    .line 535
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-nez v3, :cond_2

    .line 540
    .line 541
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 545
    .line 546
    goto :goto_1

    .line 547
    :cond_3
    return-object v0

    .line 548
    :pswitch_13
    check-cast p1, Ljava/lang/Void;

    .line 549
    .line 550
    invoke-static {}, Landroidx/camera/lifecycle/ProcessCameraProvider;->access$getSAppInstance$cp()Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    return-object p0

    .line 555
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/window/PopupLayout;

    .line 556
    .line 557
    sget p0, Landroidx/compose/ui/window/PopupLayout;->$stable:I

    .line 558
    .line 559
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    if-eqz p0, :cond_4

    .line 564
    .line 565
    invoke-virtual {p1}, Landroidx/compose/ui/window/PopupLayout;->updatePosition()V

    .line 566
    .line 567
    .line 568
    :cond_4
    return-object v9

    .line 569
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 570
    .line 571
    sget-object p0, Landroidx/compose/ui/layout/PlaceableKt;->a:Lb21;

    .line 572
    .line 573
    return-object v9

    .line 574
    :pswitch_16
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 575
    .line 576
    return-object v9

    .line 577
    :pswitch_17
    sget p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->$stable:I

    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    check-cast p1, Landroidx/compose/ui/node/OwnerScope;

    .line 583
    .line 584
    invoke-interface {p1}, Landroidx/compose/ui/node/OwnerScope;->isValidOwnerScope()Z

    .line 585
    .line 586
    .line 587
    move-result p0

    .line 588
    xor-int/2addr p0, v7

    .line 589
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 595
    .line 596
    sget p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->$stable:I

    .line 597
    .line 598
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isValidOwnerScope()Z

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    if-eqz p0, :cond_5

    .line 603
    .line 604
    invoke-static {p1, v8, v7, v3}, Landroidx/compose/ui/node/LayoutNode;->requestLookaheadRelayout$ui$default(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_5
    return-object v9

    .line 608
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 609
    .line 610
    sget p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->$stable:I

    .line 611
    .line 612
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isValidOwnerScope()Z

    .line 613
    .line 614
    .line 615
    move-result p0

    .line 616
    if-eqz p0, :cond_6

    .line 617
    .line 618
    invoke-static {p1, v8, v7, v3}, Landroidx/compose/ui/node/LayoutNode;->requestLookaheadRelayout$ui$default(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_6
    return-object v9

    .line 622
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 623
    .line 624
    sget p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->$stable:I

    .line 625
    .line 626
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isValidOwnerScope()Z

    .line 627
    .line 628
    .line 629
    move-result p0

    .line 630
    if-eqz p0, :cond_7

    .line 631
    .line 632
    invoke-static {p1, v8, v7, v3}, Landroidx/compose/ui/node/LayoutNode;->requestRelayout$ui$default(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_7
    return-object v9

    .line 636
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 637
    .line 638
    sget p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->$stable:I

    .line 639
    .line 640
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isValidOwnerScope()Z

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    if-eqz p0, :cond_8

    .line 645
    .line 646
    invoke-static {p1, v8, v7, v3}, Landroidx/compose/ui/node/LayoutNode;->requestRelayout$ui$default(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_8
    return-object v9

    .line 650
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 651
    .line 652
    sget p0, Landroidx/compose/ui/node/OwnerSnapshotObserver;->$stable:I

    .line 653
    .line 654
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isValidOwnerScope()Z

    .line 655
    .line 656
    .line 657
    move-result p0

    .line 658
    if-eqz p0, :cond_9

    .line 659
    .line 660
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->invalidateSemantics$ui()V

    .line 661
    .line 662
    .line 663
    :cond_9
    return-object v9

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
